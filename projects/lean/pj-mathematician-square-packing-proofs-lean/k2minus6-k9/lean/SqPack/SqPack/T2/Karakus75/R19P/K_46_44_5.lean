import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_44_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1004,3,1,19,77,1,15,8,4,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,4,0,0,0,9,1,1,0,5,3,1,4,4,4,0,8,0,2,5,23,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,0,3,18,0,19,1,1,6,12,21,16,1,4,7,5,6,0,3,1,4,16,19,13,0,15,5,1,4,6,3,2,20,5,2,1,32,3,25,23,9,10,4,2,20,3,6,19,5,5,0,5,9,0,0,2,4,6,6,1,7,0,2,4,4,9,1,4,1,1,0,1,1,0,4,0,0,4,0,0,1,4,0,4,0,1,1,6,0,1,8,4,2,4,3,1,2,0,1,0,0,6,10,2,2,3,4,0,6,2,6,1,0,2,3,1,0,0,3,1,0,0,9,0,0,2,4,0,5,2,3,0,0,3,7,0,6,2,4,11,0,0,0,0,5,3,1,1,0,0,3,9,9,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,6,2,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,0,19,5,9,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,4,1,1,0,0,2,1,2,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,9,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12]
def images : List ℕ := [4,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,7,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,1,1,1,1,1,1,1,1,1,3,1,6,1,2,1,1,1,3,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,22,0,6,0,10,0,10,0,2,0,6,0,4,0,0,0,2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,4,0,0,2,0,0,0,2,0,2,0,1,0,2,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,1,1,1,3,4,2,3,5,4,1,1,2,4,1,3,4,1,1,1,1,1,3,1,1,3,1,1,1,1,3,1,3,1,11,2,2,1,1,1,3,2,2,1,3,1,3,5,2,1,1,1,3,2,6,1,1,2,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,0,0,3,15,9,2,2,0,11,2,0,22,0,0,0,2,0,6,3,0,10,0,4,0,2,0,0,0,6,0,9,0,1,14,0,0,0,0,0,2,0,4,0,8,0,0,0,1,0,0,4,1,3,0,0,0,5,4,0,0,1,0,0,3,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,6,0,3,4,7,0,5,2,4,1,1,0,3,3,0,0,0,0,1,1,1,7,0,1,0,0,1,3,0,0,0,1,1,4,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [256,9,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,6,1,0,1,4,2,5,3,20,2,32,0,11,9,6,8,20,4,2,1,6,9,0,4,0,1,0,0,1,3,0,0,2,0,1,1,0,1,1,1,1,0,1,0,1,2,1,1,0,2,3,1,4,1,1,0,1,1,0,0,0,0,0,0,2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [201]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,10,0,14,10,5,2,0,1,0,37,69,14,6,0,4,8,0,0,0,1,0,2,1,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [175,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1,1,0,0,0,2,2,13,3,0,0,0,1,0,0,0,1,0,0,0,10,0,1,0,4,0,8,0,6,0,0,0,0,0,0,0,6,0,2,0,10,0,4,0,2,0,0,0,6,0,9,0,0,0,14,0,0,0,0,0,2,0,4,0,8,0,0,0,0,0,0,0,2,0,0,1,2,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,8,4,6,3,3,1,1,13,7,3,2,1,1,5,4,1,5,3,1,0,1,1,1,1,1,1,1,1,1,5,1,0,1,0,0,1,2,0,0,0,0,1,0,0,1,0,0,0,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [20,2,24,0,0,0,22,0,11,49,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,8,0,32,14,7,0,1,0,0,0,0,0,1,0,1,1,0,0,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,2,1,1,19,4,0,6,0,7,16,15,8,25,0,4,4,0,0,4,0,0,1,0,1,3,0,0,4,1,0,0,0,1,2,1,1,0,1,0,6,2,0,1,0,0,1,1,0,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,1,113,26,0,0,0,1,0,0,2,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,9,1,5,20,0,8,0,7,0,2,28,0,16,16,5,0,0,1,11,4,0,0,0,1,0,1,1,2]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [136,1,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,12,1,1,2,13,0,4,0,6,0,6,0,2,0,2,0,0,0,2,3,15,8,2,0,16,0,3,0,0,7,0,0,0,4,3,8,1,1,1,16,6,2,0,0,0,0,0,1,0,0,0]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [11,0,1,0,0,20,0,0,0,2,0,4,0,0,0,52,7,0,0,0,1,3,0,2,0,0,0,0,0,0,4,0,5,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [118,0,0,0,2,1,2,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,58,8,10,0,12,1,0,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [112]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,5,11,8,60,2,0,1,6,2,0,1,1,37,2,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [0,1,30,0,0,0,2,0,4,0,0,0,87,1,0,0,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [88,18,17,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,14,12,0,0,15,6,14,1,10,3,0,1,1,4,26]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [111]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,100,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [10,1,0,0,0,4,47,3,7,1,0,1,2,11,0,0,0,1,4,1,0,0,0,0,0,0,0,2,1,4,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [97,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,13,0,0,1,0,2,0,12,0,6,0,0,0,8,0,4,0,2,0,2,0,0,0,4,32,0,8,7,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,0,0,2,0,9,16,8,14,7,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av026 := keep p026 av007
def p027 : List ℕ := [16,19,0,0,0,0,0,2,0,6,0,0,0,6,44,0,0,0,0,0,0,0,0,0,3,0,42,6,1,1,0,0,0,0,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,15,0,0,1,1,0,2,0,51,1,0,0,0,3,0,0,1,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,2,23,0,70,22,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,6,0,1,22,15,8,24,0,1,2,0,0,1,0,0,0,0,0,0,0,0,17,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,3,2,54,2,32]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,3,5,11,10,15,18,2,1,9,0,1,4,2,24,0,0]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [8,0,65,7,0,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [82]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [61,1,9,33,0,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [104,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [72,13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [8,2,0,0,0,0,1,0,7,12,15,8,9,1,0,0,0,5,1,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,11]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [4,39,31,1,1,0,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [89]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [86,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [22,5,15,11,7,3,6,0,0,0,1,0,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [80,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [53,26,0,1]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [3,4,18,18,1,7,6,0,8,0,5,1,0,1,0,1,11,20,22,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av027
def p046 : List ℕ := [0,0,0,25,0,4,3,0,87,0,0,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [25,0,0,0,0,40,1,0,0,0,2,0,2,8,27,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9,60,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [101]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,3,3,9,0,3,14,3,0,2,2,43,0,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [9,0,0,47,6,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,7,4,0,0,0,0,29,6,3,1,0,0,3,40,0,0]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [2,102,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9,51,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [101]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [27,0,3,14,3,2,4,44]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [57]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,31,7]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [42]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,17,19,0,2,2,5,0,2,0,1,8]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [2,6,47,0,1,4,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,37]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,3,12,3,10,1,0,1,6,38,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [84]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,29,0,7,10]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [13,0,0,0,0,5,19,19,0,2,0,0,1,0,1,3,0,1,0,0,2,0,0,1,8]
noncomputable def av066 := keep p066 av045
def p067 : List ℕ := [2,6,0,0,0,1,38,12,0,1,3,0,1,0,0,0,0,0,0,0,0,17,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,30,3,10,1,0,0,4,25,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,9,1,2,19,3,10,1,0,1,6,1,0,1,4,2,24,0,0]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [9,0,43,6,0,0,0,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [75]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,9,4,29,0,4,33,0]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [20,3,54,0,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [77]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,0,68]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [7,0,19,3,3,0,3,2,0,1,7,0,0,0,0,0,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [8,7,11,7,0,0,0,0,0,2,0,6,0,0,0,41,1,0,1,4,0,0,0,0,0,0,0,0,0,47,8,1,0,0,0,0,0,0]
noncomputable def av077 := keep p077 av026
def p078 : List ℕ := [29,0,0,0,0,0,0,0,2,0,48,1,0,0,0,0,0,1,42]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,2,118,0,0,0,0,0,0,0,0,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,21,0,15,28,0,0,1,37,0,0,0,0,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,0,3,59,0,0,1,2,0,0,0,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,0,0,75,22,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,67,0,1,0,0,17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,61,4,23]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [95]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,34,36]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [0,0,0,10,7,9,8,6,8,3,2,1,3,4,15,22,0,0]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [98,0,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,53,0,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,42,9,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [6,0,0,17,19,0,0,2,9,0,0,1,3,0,0,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [60,21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [43,9,4,0,0,21]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [12,1,1,15,1,0,28,8,4,0,0,42,0,0,0,0]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [10,0,58,0,0,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,0,0,101,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [6,33,24,0,0,1,0,0,0,4,23,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [63,2,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,17,6,14,1,34,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [85]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [32,6,0,14,9,0,1,32]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [6,57,0,0,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [63,25]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [49,2,36]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [14,9,19,5,2,16,22,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [88]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,37,14,0,26]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [8,0,17,7,6,0,6,5,1,1,7,0,1,0,0,0,0,0,0]
noncomputable def av108 := keep p108 av095
def p109 : List ℕ := [59,26]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,0,0,16,9,7,6,0,6,2,2,1,1,24,22,0,0,0,0]
noncomputable def av110 := keep p110 av094
def p111 : List ℕ := [96,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [57,0,37,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,48]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [57,0,37,0,0]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [8,48]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,0,35,0,1,9,0,0,0,0]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [6,45,0,2,0,0,0,26,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [22,3,10,1,0,3,34]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [38,1,0,3,6,0,0,0,30]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [6,43,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [73]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [23,3,11,38]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [76]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,37,1]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [12,0,0,1,0,0,15,0,0,0,7,6,0,6,5,0,1,1,3,3,0,0,0,0,0,0,0,0,0]
noncomputable def av126 := keep p126 av078
def p127 : List ℕ := [10,0,35,0,6,4,1,0,0,0,0,1,0,0,1,0,0,0,0,0,18,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,1,47,2,0,0,0,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [68,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,36,0,8,1,0,3]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [61]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [61]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [10,5,30,26,0,0,0,0,0,1,0,0,1]
noncomputable def av133 := keep p133 av127
def p134 : List ℕ := [72]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [72,1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [10,0,35,0,2,8,0,0,0,0,0,0,0,0,27,0,0]
noncomputable def av136 := keep p136 av126
def p137 : List ℕ := [8,0,45,0,1,0,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [6,66,0,0,0,1,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [74]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [74]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [7,0,4,25,1,0,0,0,3,1,3,0,0,0,0,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [5,0,30,7,0,1,0,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,0,3,33,0,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [51]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [45,5]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [3,11,0,9,14,1,0,0,0,2,0,30,0,0,0,0,0,0,0]
noncomputable def av146 := keep p146 av136
def p147 : List ℕ := [44,0,1,0,0,0,0,18,0,0,0,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,15,17,0,24,0,0]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [67,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [48,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [3,12,7,19,0,0,0,7,6,0,6,2,2,0,1,0,0,0,2,11,20,23,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av151 := keep p151 av077
def p152 : List ℕ := [0,0,0,23,0,0,0,0,0,0,0,2,0,82,0,0,0,0,0,0,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [47,0,8,1,0,46,0,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [2,100]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [56,0,0,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [58,38]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [47,10]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [95]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [96]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [17,9,3,12,2,5,47,0]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [39,1,8,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,1,8,0]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [13,14,3,12,2,8,0,0,2]
noncomputable def av163 := keep p163 av153
def p164 : List ℕ := [2,7,43,0,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [8,6,32,2,0,0,1,4,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [55]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,1,28,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [8,29,1,10,0,0,1,5]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [38,6,34]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,3,22,1,0,5,0,42]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [10,2,33,0,37,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10,36,38]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [84]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [9,0,20,6,6]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [28,3,14,0,1,6,49]
noncomputable def av176 := keep p176 av152
def p177 : List ℕ := [101,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,50,0,0,0,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [53,1,39]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [53,41]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [54]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [54]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [17,22,1,0,6,43,0]
noncomputable def av183 := keep p183 av178
def p184 : List ℕ := [18,22,1,0,0,5,49,0,0]
noncomputable def av184 := keep p184 av177
def p185 : List ℕ := [2,44]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13,4,22,1,0,0,5,1,1,0,0,0]
noncomputable def av186 := keep p186 av176
def p187 : List ℕ := [10,36,1,39,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,43,0,0,1]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [8,73]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,73]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [7,0,2,31,1,0,1]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [7,38]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [12,5,18,6,41,0]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [82]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [43]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,19,11,0]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [78]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [24]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [10,2,33,41,0,0]
noncomputable def av199 := keep p199 av186
def p200 : List ℕ := [2,42,0,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [82]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [7,0,1,5,25,1]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [31,8,0,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [43]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [40]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [17,18,5,0,42,0]
noncomputable def av206 := keep p206 av199
def p207 : List ℕ := [82]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [25,4,10,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [39]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [39]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [14,0,0,4,19,3,10,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0]
noncomputable def av211 := keep p211 av151
def p212 : List ℕ := [13,8,0,31,0,0,38]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [10,0,0,8,0,0,0,0,0,2,0,21,0,0,0,1,0,1,0,0,0,2,23,0,0,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,1,65,0,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [43,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,0,4,20,30]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [63]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [10,11,8,4,0,1,8,2]
noncomputable def av218 := keep p218 av213
def p219 : List ℕ := [11,0,0,5,1,0,0,0,0,0,2,0,21,0,0,0,34,0,0,0,0]
noncomputable def av219 := keep p219 av212
def p220 : List ℕ := [0,0,0,71,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [7,23,5,0,3,0,0,26,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [25,8,29]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [62]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [62]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [31,4,0,0,1,30]
noncomputable def av225 := keep p225 av220
def p226 : List ℕ := [7,30,0,0,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [61]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,18,3,35]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [17,3,0,1,1,39]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [61,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [7,19,1,3,0,0,0]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [55]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [19,34]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [9,0,9,0,2,0,1,1,0,3,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def av234 := keep p234 av219
def p235 : List ℕ := [53]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [29,0,22]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [14,5,28,1,45,0,0,0,0]
noncomputable def av237 := keep p237 av211
def p238 : List ℕ := [0,0,0,10,0,37,0,0,1,35,0,0,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [15,0,0,0,0,0,0,0,2,0,56,0,0,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [8,0,17,4,3,0,0,6]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [65]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [20,44]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [9,12,0,3,7,0,0,0,1,5]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [36,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [17,4,5,34]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [60]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [7,0,0,1,0,0,14,0,2,0,1,1,0,3,0,0,0,0,0,0,1,2,0,0,0,2]
noncomputable def av247 := keep p247 av238
def p248 : List ℕ := [24,12,2,16]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [6,0,1,0,11,0,0,0,7,1,21]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [9,0,36]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [45]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [0,0,0,10,6,0,11,3,0,1,1,7,0,0,39,0,0,0]
noncomputable def av252 := keep p252 av237
def p253 : List ℕ := [16,0,0,0,0,0,2,0,52,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [10,20,0,37,0,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [67]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [9,57]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [9,57]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [8,0,0,10,0,4,2,1,1]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [58]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [58]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [15,15,0,37,0,0]
noncomputable def av261 := keep p261 av253
def p262 : List ℕ := [67]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,12]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [11,9,0]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [8,0,0,0,7,0,0,0,4,2,0]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [20,0,3]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [11,0,43]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [8,0,0,0,1,1,11,0,0,0,0,0,3,0,0,0,0,0,0,0]
noncomputable def av268 := keep p268 av252
def p269 : List ℕ := [7,0,0,7,6,0,3,0,0,26,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [25,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [19]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [49,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [48,0,0]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [10,0,2,0,0,0,3,0,1,0,1,30]
noncomputable def av274 := keep p274 av268
def p275 : List ℕ := [7,2,0,7,0,0,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [16,0,22]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [12,27]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [15]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [8,5,0,31]
noncomputable def av279 := keep p279 av274
def p280 : List ℕ := [16,27,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [7,1,0,5,27]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [40,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [40,0]
noncomputable def av283 := keep p283 av281
end State
namespace L000
def region : Geom := ⟨20,8,46,47,44,45,4,5⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,65024),(0,4032),(0,458736),(0,131008),(0,36028762935918611),(0,63),(0,2046),(0,16376),(0,523776),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,134217600),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,4294934528),(0,8386560),(0,67010560),(0,256000),(0,6400)]
noncomputable def ver := Physical.table [(33,57344),(0,64768),(0,32256),(0,15360),(0,3968),(0,65456),(0,8160),(0,13510782113153043),(0,31),(0,2046),(0,16380),(0,131064),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179868992),(0,2147483264),(0,2147475456),(0,67107840),(0,2147479552),(0,524032),(0,1047040),(0,32288),(0,128),(0,16),(0,962072936464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104722065 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,47,44,45,10,11⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,134217600),(0,4294941504),(0,2147475456),(0,536862720),(0,67107840),(0,2147450880),(0,8386560),(0,33456128),(0,124928),(0,7936)]
noncomputable def ver := Physical.table [(33,26624),(0,65280),(0,32256),(0,15872),(0,3968),(0,65520),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,17179868992),(0,2147483264),(0,1610604544),(0,67107840),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,962072936464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122851703 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,46,47,44,45,22,23⟩
noncomputable def hor := Physical.table [(32,31744),(0,15360),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,1073741568),(0,137438952448),(0,134216576),(0,4294949696),(0,2147475456),(0,536862720),(0,67107840),(0,2147450880),(0,8386560),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,26624),(0,65280),(0,32256),(0,7680),(0,3968),(0,65520),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,962072936464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132784701 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,46,47,44,45,23,24⟩
noncomputable def hor := Physical.table [(31,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048496),(0,131008),(0,36028762935918611),(0,63),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,8386560),(0,33456128),(0,124928),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7168),(0,3968),(0,32688),(0,8128),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536865664),(0,67107840),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,248),(0,16),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136548088 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,46,47,44,45,24,25⟩
noncomputable def hor := Physical.table [(31,14336),(0,31744),(0,15360),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294941504),(0,2147475456),(0,536862720),(0,67107840),(0,2147450880),(0,2095104),(0,33521664),(0,129024),(0,7936),(0,32)]
noncomputable def ver := Physical.table [(32,56320),(0,30720),(0,65280),(0,32256),(0,7680),(0,3968),(0,65520),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536866816),(0,67107840),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143721626 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,92,93,88,90,25,26⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,134212480),(0,4294939456),(0,268427264),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,4032),(0,32752),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536863616),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144443587 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,93,94,88,90,25,26⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048560),(0,131008),(0,36028762935918611),(0,63),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,33521664),(0,124928),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,1073741568),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536866688),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(0,16),(0,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150432724 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,184,186,176,178,13,14⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146953919 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,184,186,178,180,26,27⟩
noncomputable def hor := Physical.table [(31,14336),(0,130048),(0,31744),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,2147475456),(0,536862720),(0,67107840),(0,2147450880),(0,2095104),(0,8355840),(0,130048),(0,8064),(0,32)]
noncomputable def ver := Physical.table [(32,121856),(0,30720),(0,65280),(0,7680),(0,15872),(0,3968),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,524032),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140060396 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,184,186,178,180,27,28⟩
noncomputable def hor := Physical.table [(31,14336),(0,130048),(0,31744),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096832),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294950720),(0,2147475456),(0,536862720),(0,67107840),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,1920),(0,32)]
noncomputable def ver := Physical.table [(32,56320),(0,14336),(0,65280),(0,7680),(0,15872),(0,3968),(0,65520),(0,8160),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,1048320),(0,4161536),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143935914 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,186,188,176,178,26,27⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048560),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,3584),(0,7680),(0,896),(0,32688),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153461938 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,186,188,176,178,54,55⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048560),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,3584),(0,7680),(0,896),(0,32688),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155558168 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,186,188,176,178,55,56⟩
noncomputable def hor := Physical.table [(30,14336),(0,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048560),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,3584),(0,7680),(0,896),(0,32688),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156435567 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,186,188,178,180,26,27⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7168),(0,3968),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150758227 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,186,188,178,180,27,28⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,523816),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,8386560),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153063305 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,184,186,176,178,56,57⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149222438 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,184,186,176,178,57,58⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150451286 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,368,370,352,356,58,59⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148733840 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,368,370,352,356,59,60⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,2061584564243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149494884 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,740,744,704,708,29,30⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,15360),(0,3840),(0,3584),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153699598 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,740,744,708,712,29,30⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294939456),(0,268427264),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,4032),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151628541 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,184,186,178,180,56,57⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,31744),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096832),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294949696),(0,2147475456),(0,536862720),(0,67107840),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,3968),(0,32)]
noncomputable def ver := Physical.table [(32,23552),(0,14336),(0,65280),(0,7680),(0,15872),(0,3968),(0,65520),(0,8160),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,64512),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145456375 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,184,186,178,180,57,58⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,31744),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097024),(0,4294967168),(0,2147483392),(0,137438952448),(0,402652032),(0,4294950720),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896),(0,32)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364560654355),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,31744),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147247110 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,184,186,178,180,58,59⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896),(0,32)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149055686 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,184,186,178,180,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,7040),(0,32)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149387075 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,372,374,352,356,56,57⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048560),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,805298176),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,3584),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153635845 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,372,374,352,356,57,58⟩
noncomputable def hor := Physical.table [(30,14336),(0,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,1048560),(0,131040),(0,36028763070136339),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294960896),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,1073733632),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,3584),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,25164800),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155050524 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,748,752,704,708,28,29⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157322801 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,748,752,708,712,28,29⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159220898 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,744,748,704,708,58,59⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,3584),(0,896),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154818392 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,744,748,704,708,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,3584),(0,3584),(0,896),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155940972 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,748,752,704,708,58,59⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157213490 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1496,1500,1408,1416,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156287910 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1500,1504,1408,1416,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156684752 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,744,748,708,712,58,59⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156560074 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,744,748,708,712,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157045744 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,2992,3008,2832,2844,29,30⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159499301 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,2992,3008,2844,2848,29,30⟩
noncomputable def hor := Physical.table [(31,12288),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160300227 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,372,374,356,360,28,29⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536866688),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154367336 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,374,376,356,360,28,29⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158106322 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,372,374,356,360,58,59⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536867712),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,13056700842003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155382044 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,372,374,356,360,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155969164 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,748,752,712,716,58,59⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161259294 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,748,752,712,716,59,60⟩
noncomputable def hor := Physical.table [(31,12288),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161700481 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,748,752,716,720,29,30⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159405896 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,736,740,704,708,60,61⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151419555 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1472,1476,1408,1416,61,62⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,4503591448346643),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150867763 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1476,1480,1408,1416,61,62⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152779720 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,736,740,708,712,30,31⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148339804 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,740,744,704,708,60,61⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154572735 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,740,744,704,708,61,62⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154747655 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,740,744,708,712,120,123⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154021415 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,740,744,708,712,123,124⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154663430 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1472,1476,1408,1416,62,63⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151552143 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1476,1480,1408,1416,124,125⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,3584),(0,1984),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153243822 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1476,1480,1408,1416,125,126⟩
noncomputable def hor := Physical.table [(30,14336),(0,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147481344),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,12032),(0,7680),(0,3584),(0,1984),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155155779 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1472,1476,1408,1416,126,127⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152133436 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1472,1476,1408,1416,127,128⟩
noncomputable def hor := Physical.table [(30,14336),(0,14336),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028788839940115),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(32,31744),(0,15360),(0,65280),(0,7680),(0,7680),(0,4064),(0,65520),(0,8160),(0,18014390330458131),(0,31),(0,2046),(0,16380),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152841440 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1476,1480,1408,1416,126,127⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147481344),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,4032),(0,32752),(0,8160),(0,13510782113153043),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154765527 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1476,1480,1408,1416,127,128⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154338987 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,736,740,708,712,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149593237 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,736,740,708,712,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151046798 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,740,744,704,708,124,125⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155012966 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,740,744,704,708,125,126⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,7680),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155385152 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1480,1488,1408,1412,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294962944),(0,2147473152),(0,137438891008),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,31744)]
noncomputable def ver := Physical.table [(33,3072),(0,16128),(0,3584),(0,3584),(0,960),(0,65520),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154559124 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1480,1488,1412,1416,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,7680),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155385152 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1480,1484,1416,1424,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153940454 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1484,1488,1416,1424,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147481344),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,12032),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155927233 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1480,1484,1416,1424,126,127⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154058056 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1480,1484,1416,1424,127,128⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134212480),(0,4294941504),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,31744),(0,128)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155354227 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,2968,2976,2832,2840,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156966508 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2968,2976,2840,2848,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155979218 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,736,740,712,716,30,31⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148453743 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,736,740,716,720,60,61⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,15872),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149941811 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,736,740,716,720,61,62⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,31744),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028763070136339),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294950720),(0,2147475456),(0,536862720),(0,67107840),(0,2147459072),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(32,23552),(0,14336),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014364560654355),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,128),(1,30648886886419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149941811 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,370,372,356,360,60,61⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151209433 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,370,372,356,360,61,62⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152145223 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,736,740,712,716,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149431076 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,736,740,712,716,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,65520),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149431076 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,736,740,716,720,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150629309 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,736,740,716,720,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151109627 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,736,740,716,720,127,128⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152012441 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,370,372,356,360,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536863104),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153237191 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,740,744,712,716,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153891257 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,740,744,716,720,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,65456),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536862720),(0,67107840),(0,2147479552),(0,2096896),(0,4161536),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154273400 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,744,748,704,708,60,61⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155756083 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,744,748,704,708,122,123⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156018157 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,744,748,704,708,123,124⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155726058 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,748,752,704,708,60,61⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156612323 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,748,752,704,708,61,62⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156612323 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,744,748,708,712,120,121⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147481344),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,7680),(0,7680),(0,896),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157872933 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,744,748,708,712,121,122⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147481344),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,12032),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158550945 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1488,1492,1416,1424,61,62⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,3072),(0,12032),(0,3584),(0,7680),(0,1984),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157579077 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1492,1496,1416,1424,61,62⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,12032),(0,7680),(0,7680),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,13056700842003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159673820 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1496,1504,1416,1420,60,61⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159937631 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1496,1504,1420,1424,60,61⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160391473 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2992,3008,2832,2844,61,62⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159637350 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2992,3008,2844,2848,61,62⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160392525 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1488,1492,1408,1416,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,1342169088),(0,536862720),(0,41940992),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155144332 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1488,1492,1408,1416,126,127⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,1046528),(0,4161536),(0,96256),(0,256)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,805305984),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155144332 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1488,1492,1408,1416,127,128⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,134210176),(0,4294939456),(0,268427264),(0,536862720),(0,8386560),(0,2147450880),(0,522240),(0,4161536),(0,30720)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,134217600),(0,4294967104),(0,268435072),(0,536870784),(0,8387584),(0,2147479552),(0,524032),(0,4192768),(0,31744),(0,128),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155144332 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1492,1496,1408,1416,31,32⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,4260607819795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155654915 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,748,752,704,708,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156515782 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,748,752,704,708,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156327959 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1488,1496,1416,1420,124,125⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157865730 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1488,1496,1416,1420,125,126⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157865730 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2976,2992,2840,2844,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,57088),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159027836 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2976,2992,2844,2848,62,63⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,12032),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159656296 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1496,1504,1416,1420,124,125⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159902893 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1496,1504,1416,1420,125,126⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158376885 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1496,1504,1420,1424,124,125⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160995417 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1496,1504,1420,1424,125,126⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160390225 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,2976,2984,2832,2840,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,3072),(0,3840),(0,3584),(0,3584),(0,960),(0,32752),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157250841 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2984,2992,2832,2840,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8160),(0,4503582858412051),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157674398 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2976,2992,2840,2844,63,64⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158666035 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2976,2992,2844,2848,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159760002 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2976,2992,2844,2848,127,128⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159529837 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1496,1504,1416,1420,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158314369 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1496,1504,1420,1424,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160380356 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1496,1504,1420,1424,127,128⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160380356 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1488,1492,1424,1432,30,31⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155908076 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1492,1496,1424,1432,60,61⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157740098 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1492,1496,1424,1432,61,62⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159652055 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,744,748,716,720,30,31⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155892190 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1488,1492,1424,1432,62,63⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157169577 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1492,1496,1424,1432,124,125⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,1920),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160322252 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1492,1496,1424,1432,125,126⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097024),(0,4294960896),(0,2147473152),(0,137438906368),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,6144),(0,44800),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160322252 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1488,1492,1424,1432,126,127⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,262136),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157847936 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1488,1492,1424,1432,127,128⟩
noncomputable def hor := Physical.table [(31,12288),(0,130048),(0,64512),(0,65280),(0,32256),(0,65024),(0,4032),(0,524272),(0,131040),(0,36028780250005523),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,15360),(0,65280),(0,7680),(0,7680),(0,4032),(0,65520),(0,8160),(0,18014381740523539),(0,31),(0,2046),(0,16376),(0,524280),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158428450 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,2984,2992,2848,2856,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967040),(0,2147473152),(0,137438899200),(0,536865408),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,7680),(0,7680),(0,896),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161641526 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2984,2992,2856,2864,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161774400 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2984,2992,2856,2864,127,128⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160844979 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,744,748,716,720,62,63⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158150849 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,744,748,716,720,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158664946 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,748,752,712,716,120,121⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162515563 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,748,752,712,716,121,122⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147481344),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,10240),(0,12032),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163032951 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1496,1500,1424,1432,61,62⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097024),(0,4294960896),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,6144),(0,3840),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162001636 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1500,1504,1424,1432,122,123⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147481344),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,12032),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163533420 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1500,1504,1424,1432,123,124⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,1792)]
noncomputable def ver := Physical.table [(33,2048),(0,12032),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163956977 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,748,752,716,720,60,61⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,8386560),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161671121 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1496,1504,1432,1436,122,123⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,8386560),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162622077 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1496,1504,1432,1436,123,124⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,33521664),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164534034 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1496,1504,1436,1440,61,62⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,2147475456),(0,134215680),(0,4294934528),(0,8386560),(0,33521664),(0,129024),(0,7936),(0,32)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,8589934400),(0,2147483264),(0,2147483520),(0,134216704),(0,4294963200),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161716374 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1496,1504,1424,1428,124,125⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162682656 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1496,1504,1424,1428,125,126⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162682656 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1496,1504,1428,1432,124,125⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164306777 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1496,1504,1428,1432,125,126⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164306777 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1496,1504,1424,1428,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162309599 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,1496,1504,1424,1428,127,128⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162330740 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,2992,3000,2856,2864,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294967040),(0,2147473152),(0,137438899200),(0,536865408),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,7680),(0,7680),(0,896),(0,65456),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163473296 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,3000,3008,2856,2864,63,64⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,3840),(0,3584),(0,3584),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164275480 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1496,1500,1432,1440,62,63⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161719822 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1500,1504,1432,1440,124,125⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,7936)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164680732 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1500,1504,1432,1440,125,126⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294960896),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,1792)]
noncomputable def ver := Physical.table [(33,14336),(0,12032),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165374997 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1496,1500,1432,1440,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162520976 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,1496,1500,1432,1440,254,255⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162807848 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,256,1496,1500,1432,1440,255,256⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536865664),(0,4294941504),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,130048),(0,896)]
noncomputable def ver := Physical.table [(33,14336),(0,65280),(0,7680),(0,7680),(0,3968),(0,65456),(0,8128),(0,18014364426436627),(0,31),(0,2046),(0,16376),(0,524152),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163135404 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1500,1504,1432,1440,126,127⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294954880),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,12550144),(0,129024),(0,768),(0,32)]
noncomputable def ver := Physical.table [(33,6144),(0,28416),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,4503565544325139),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,1073741696),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165455637 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,256,1500,1504,1432,1440,254,255⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,13510764799066131),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165884666 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,256,1500,1504,1432,1440,255,256⟩
noncomputable def hor := Physical.table [(31,8192),(0,121856),(0,63488),(0,65280),(0,32256),(0,65024),(0,3968),(0,524208),(0,131008),(0,36028762935918611),(0,31),(0,2046),(0,16376),(0,524152),(0,2096768),(0,4294952704),(0,2147473152),(0,137438889984),(0,536863360),(0,4294939456),(0,2147475456),(0,536862720),(0,67106816),(0,2147450880),(0,2095104),(0,4161536),(0,129024),(0,768)]
noncomputable def ver := Physical.table [(33,2048),(0,3840),(0,3584),(0,7680),(0,896),(0,32688),(0,8128),(0,13510764799066131),(0,31),(0,2046),(0,16376),(0,262008),(0,2097088),(0,4294967168),(0,2147483392),(0,137438952448),(0,536870784),(0,4294967104),(0,2147483264),(0,536870784),(0,67107840),(0,2147479552),(0,2096896),(0,4192768),(0,130048),(0,896),(1,35046933397523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165884666 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L159
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,46,47,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62137634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,46,47,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62137634 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62137634 97412437 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 97412437 104722065 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62137634 97412437 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 97412437 104722065 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 97412437 118976185 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,44,45,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 118976185 122851703 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,44,45,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 118976185 132784701 = true) ∧ (PieceCheck.feeOK ⟨20,32,46,47,44,45,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 132784701 136548088 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 97412437 118976185 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,44,45,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 118976185 122851703 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,44,45,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 118976185 132784701 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,46,47,44,45,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p006 State.av005 132784701 136548088 = true := And.right (And.right (And.right (G002.all)))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 62137634 95551117 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 62137634 95551117 = true := G003.all
end F007
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 95551117 110520741 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,44,45,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 110520741 130580720 = true) ∧ (PieceCheck.feeOK ⟨20,32,46,47,44,45,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 130580720 143721626 = true) ∧ (PieceCheck.feeOK ⟨20,32,46,47,44,45,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av009 130580720 144443587 = true) := by decide +kernel
end G004
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 95551117 110520741 = true := And.left (G004.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,44,45,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 110520741 130580720 = true := And.left (And.right (G004.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,32,46,47,44,45,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 130580720 143721626 = true := And.left (And.right (And.right (G004.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,32,46,47,44,45,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av009 130580720 144443587 = true := And.right (And.right (And.right (G004.all)))
end F011
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,93,94,88,90,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av011 144443587 150432724 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av008 110520741 125315219 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 125315219 134454988 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 134454988 146953919 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av014 134454988 140060396 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,178,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av016 140060396 143935914 = true) := by decide +kernel
end G005
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,88,90,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p012 State.av011 144443587 150432724 = true := And.left (G005.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p013 State.av008 110520741 125315219 = true := And.left (And.right (G005.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av013 125315219 134454988 = true := And.left (And.right (And.right (G005.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av014 134454988 146953919 = true := And.left (And.right (And.right (And.right (G005.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av014 134454988 140060396 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,178,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p017 State.av016 140060396 143935914 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F017
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 125315219 139711029 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 139711029 148637627 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,176,178,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 148637627 153461938 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,176,178,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 148637627 154435588 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,176,178,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 154435588 155558168 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,176,178,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p023 State.av021 154435588 156435567 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av018 139711029 150758227 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,178,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 150758227 153063305 = true) := by decide +kernel
end G006
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av013 125315219 139711029 = true := And.left (G006.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 139711029 148637627 = true := And.left (And.right (G006.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,176,178,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 148637627 153461938 = true := And.left (And.right (And.right (G006.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,176,178,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 148637627 154435588 = true := And.left (And.right (And.right (And.right (G006.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,176,178,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av021 154435588 155558168 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,176,178,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p023 State.av021 154435588 156435567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av018 139711029 150758227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,178,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 150758227 153063305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F025
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av007 95551117 117182546 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,44,45,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 117182546 125983995 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,88,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 125983995 129564090 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 129564090 141875755 = true) := by decide +kernel
end G007
namespace F026
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av007 95551117 117182546 = true := And.left (G007.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,44,45,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 117182546 125983995 = true := And.left (And.right (G007.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,88,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 125983995 129564090 = true := And.left (And.right (And.right (G007.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 129564090 141875755 = true := And.right (And.right (And.right (G007.all)))
end F029
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,184,186,176,178,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 141875755 149222438 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,186,176,178,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p031 State.av030 149222438 150451286 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,176,178,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av029 141875755 147019135 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av032 147019135 148733840 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,370,352,356,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av033 148733840 149494884 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av032 147019135 150331295 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av035 150331295 153699598 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av035 150331295 151628541 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av028 129564090 137411439 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,178,180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 137411439 141580857 = true) := by decide +kernel
end G008
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,176,178,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 141875755 149222438 = true := And.left (G008.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,176,178,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p031 State.av030 149222438 150451286 = true := And.left (And.right (G008.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,176,178,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p032 State.av029 141875755 147019135 = true := And.left (And.right (And.right (G008.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p033 State.av032 147019135 148733840 = true := And.left (And.right (And.right (And.right (G008.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,368,370,352,356,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p034 State.av033 148733840 149494884 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av032 147019135 150331295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av035 150331295 153699598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p037 State.av035 150331295 151628541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av028 129564090 137411439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,178,180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 137411439 141580857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F039
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,184,186,178,180,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 141580857 145456375 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,186,178,180,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av039 141580857 147247110 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,178,180,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av038 137411439 142267694 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,186,178,180,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 142267694 149055686 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,186,178,180,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p044 State.av042 142267694 149387075 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,88,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av027 125983995 140870952 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 140870952 145704428 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,176,178,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 145704428 152161776 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 152161776 153635845 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,352,356,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p049 State.av048 153635845 155050524 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av047 152161776 157322801 = true) := by decide +kernel
end G009
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,178,180,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 141580857 145456375 = true := And.left (G009.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,178,180,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av039 141580857 147247110 = true := And.left (And.right (G009.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,178,180,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av038 137411439 142267694 = true := And.left (And.right (And.right (G009.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,178,180,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 142267694 149055686 = true := And.left (And.right (And.right (And.right (G009.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,64,184,186,178,180,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p044 State.av042 142267694 149387075 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,88,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av027 125983995 140870952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 140870952 145704428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,176,178,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av046 145704428 152161776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 152161776 153635845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,352,356,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p049 State.av048 153635845 155050524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av047 152161776 157322801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F050
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 157322801 159220898 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,176,178,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av046 145704428 150997450 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,352,354,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 150997450 152969332 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 152969332 154818392 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av054 154818392 155940972 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av053 152969332 155687482 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,704,708,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 155687482 157213490 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av056 155687482 156287910 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1408,1416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p059 State.av058 156287910 156684752 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,354,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av052 150997450 154453225 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av060 154453225 156560074 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,708,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p062 State.av061 156560074 157045744 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av060 154453225 158376721 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2992,3008,2832,2844,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 158376721 159499301 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2992,3008,2844,2848,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av063 158376721 160300227 = true) := by decide +kernel
end G010
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 157322801 159220898 = true := And.left (G010.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,176,178,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av046 145704428 150997450 = true := And.left (And.right (G010.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,352,354,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av052 150997450 152969332 = true := And.left (And.right (And.right (G010.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 152969332 154818392 = true := And.left (And.right (And.right (And.right (G010.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av054 154818392 155940972 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av053 152969332 155687482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,704,708,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 155687482 157213490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p058 State.av056 155687482 156287910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1408,1416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p059 State.av058 156287910 156684752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,354,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p060 State.av052 150997450 154453225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av060 154453225 156560074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,708,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p062 State.av061 156560074 157045744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av060 154453225 158376721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,32,2992,3008,2832,2844,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 158376721 159499301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,32,2992,3008,2844,2848,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av063 158376721 160300227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F065
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,186,188,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av045 140870952 146812519 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,178,180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 146812519 154367336 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,356,360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 154367336 158106322 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,178,180,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av066 146812519 152563682 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 152563682 155382044 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,356,360,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p071 State.av070 155382044 155969164 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av069 152563682 155020125 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 155020125 159844615 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,712,716,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 159844615 161259294 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,712,716,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p075 State.av073 159844615 161700481 = true) := by decide +kernel
end G011
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av045 140870952 146812519 = true := And.left (G011.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,178,180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 146812519 154367336 = true := And.left (And.right (G011.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,356,360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 154367336 158106322 = true := And.left (And.right (And.right (G011.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,178,180,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av066 146812519 152563682 = true := And.left (And.right (And.right (And.right (G011.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 152563682 155382044 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,356,360,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p071 State.av070 155382044 155969164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av069 152563682 155020125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 155020125 159844615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,712,716,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 159844615 161259294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,712,716,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p075 State.av073 159844615 161700481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F075
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,716,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av072 155020125 159405896 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,44,45,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av026 117182546 125644548 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,88,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 125644548 127287153 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 127287153 136583984 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 136583984 144690620 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 144690620 147618428 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 147618428 149047442 = true) := by decide +kernel
end G012
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,716,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av072 155020125 159405896 = true := And.left (G012.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,44,45,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av026 117182546 125644548 = true := And.left (And.right (G012.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,88,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 125644548 127287153 = true := And.left (And.right (And.right (G012.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 127287153 136583984 = true := And.left (And.right (And.right (And.right (G012.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 136583984 144690620 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p081 State.av080 144690620 147618428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 147618428 149047442 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F082
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,736,740,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 149047442 151419555 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p084 State.av082 149047442 150867763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p085 State.av084 150867763 152779720 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p086 State.av081 147618428 148339804 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av080 144690620 148389562 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 148389562 153054036 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 153054036 154572735 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p090 State.av088 153054036 154747655 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p091 State.av087 148389562 152578280 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,708,712,120,123⟩ (180262381/250000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 152578280 154021415 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,708,712,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p093 State.av091 152578280 154663430 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av079 136583984 142598464 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 142598464 145646557 = true) := by decide +kernel
end G013
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 149047442 151419555 = true := And.left (G013.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p084 State.av082 149047442 150867763 = true := And.left (And.right (G013.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p085 State.av084 150867763 152779720 = true := And.left (And.right (And.right (G013.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p086 State.av081 147618428 148339804 = true := And.left (And.right (And.right (And.right (G013.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p087 State.av080 144690620 148389562 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 148389562 153054036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 153054036 154572735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p090 State.av088 153054036 154747655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p091 State.av087 148389562 152578280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,708,712,120,123⟩ (180262381/250000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 152578280 154021415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,708,712,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p093 State.av091 152578280 154663430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av079 136583984 142598464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 142598464 145646557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F095
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,736,740,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av095 145646557 148027101 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p097 State.av096 148027101 150892369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p098 State.av097 150892369 151552143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av097 150892369 153243822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1476,1480,1408,1416,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p100 State.av099 153243822 155155779 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p101 State.av096 148027101 149475113 = true) ∧ (PieceCheck.feeOK ⟨640,64,1472,1476,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p102 State.av101 149475113 150509709 = true) ∧ (PieceCheck.feeOK ⟨640,128,1472,1476,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p103 State.av102 150509709 152133436 = true) ∧ (PieceCheck.feeOK ⟨640,128,1472,1476,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p104 State.av102 150509709 152841440 = true) ∧ (PieceCheck.feeOK ⟨640,64,1476,1480,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p105 State.av101 149475113 152853570 = true) ∧ (PieceCheck.feeOK ⟨640,128,1476,1480,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p106 State.av105 152853570 154765527 = true) ∧ (PieceCheck.feeOK ⟨640,128,1476,1480,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p107 State.av105 152853570 154338987 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av095 145646557 149593237 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p109 State.av108 149593237 151046798 = true) := by decide +kernel
end G014
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av095 145646557 148027101 = true := And.left (G014.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p097 State.av096 148027101 150892369 = true := And.left (And.right (G014.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p098 State.av097 150892369 151552143 = true := And.left (And.right (And.right (G014.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av097 150892369 153243822 = true := And.left (And.right (And.right (And.right (G014.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1476,1480,1408,1416,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p100 State.av099 153243822 155155779 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p101 State.av096 148027101 149475113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1472,1476,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p102 State.av101 149475113 150509709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1472,1476,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p103 State.av102 150509709 152133436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1472,1476,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p104 State.av102 150509709 152841440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1476,1480,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p105 State.av101 149475113 152853570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1476,1480,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p106 State.av105 152853570 154765527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1476,1480,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p107 State.av105 152853570 154338987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p108 State.av095 145646557 149593237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p109 State.av108 149593237 151046798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F109
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,370,372,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av094 142598464 147938276 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av110 147938276 149551244 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av111 149551244 154559124 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,704,708,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av112 154559124 155012966 = true) ∧ (PieceCheck.feeOK ⟨320,128,740,744,704,708,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p114 State.av112 154559124 155385152 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p115 State.av111 149551244 154559124 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1488,1412,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p116 State.av115 154559124 155385152 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av110 147938276 151344101 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 151344101 153940454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1416,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p119 State.av118 153940454 155927233 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av117 151344101 153023460 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1484,1416,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p121 State.av120 153023460 154058056 = true) ∧ (PieceCheck.feeOK ⟨640,128,1480,1484,1416,1424,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p122 State.av121 154058056 155354227 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1416,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p123 State.av120 153023460 155054551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2968,2976,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av123 155054551 156966508 = true) := by decide +kernel
end G015
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p110 State.av094 142598464 147938276 = true := And.left (G015.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av110 147938276 149551244 = true := And.left (And.right (G015.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av111 149551244 154559124 = true := And.left (And.right (And.right (G015.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,704,708,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av112 154559124 155012966 = true := And.left (And.right (And.right (And.right (G015.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,740,744,704,708,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p114 State.av112 154559124 155385152 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p115 State.av111 149551244 154559124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1488,1412,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p116 State.av115 154559124 155385152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av110 147938276 151344101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 151344101 153940454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1416,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p119 State.av118 153940454 155927233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p120 State.av117 151344101 153023460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1484,1416,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p121 State.av120 153023460 154058056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1480,1484,1416,1424,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p122 State.av121 154058056 155354227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1416,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p123 State.av120 153023460 155054551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,2968,2976,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av123 155054551 156966508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F124
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2968,2976,2840,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p125 State.av123 155054551 155979218 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av078 127287153 135261721 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,178,180,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 135261721 139630090 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 139630090 142787490 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 142787490 148453743 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p130 State.av128 142787490 148151076 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,716,720,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 148151076 149941811 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,716,720,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p132 State.av130 148151076 149941811 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av127 139630090 149239803 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,356,360,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 149239803 151209433 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,356,360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p135 State.av133 149239803 152145223 = true) := by decide +kernel
end G016
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2968,2976,2840,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p125 State.av123 155054551 155979218 = true := And.left (G016.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av078 127287153 135261721 = true := And.left (And.right (G016.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,178,180,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 135261721 139630090 = true := And.left (And.right (And.right (G016.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 139630090 142787490 = true := And.left (And.right (And.right (And.right (G016.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 142787490 148453743 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p130 State.av128 142787490 148151076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,716,720,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 148151076 149941811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,716,720,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p132 State.av130 148151076 149941811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av127 139630090 149239803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,356,360,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av133 149239803 151209433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,356,360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p135 State.av133 149239803 152145223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,184,186,178,180,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av126 135261721 137835239 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 137835239 139240881 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av137 139240881 147461446 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,712,716,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 147461446 149431076 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p140 State.av138 147461446 149431076 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av137 139240881 146061700 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 146061700 150629309 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av141 146061700 149318892 = true) ∧ (PieceCheck.feeOK ⟨320,128,736,740,716,720,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av143 149318892 151109627 = true) ∧ (PieceCheck.feeOK ⟨320,128,736,740,716,720,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p145 State.av143 149318892 152012441 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av136 137835239 148503049 = true) ∧ (PieceCheck.feeOK ⟨160,64,370,372,356,360,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 148503049 153237191 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,178,180,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av126 135261721 137835239 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 137835239 139240881 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av137 139240881 147461446 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,712,716,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 147461446 149431076 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p140 State.av138 147461446 149431076 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p141 State.av137 139240881 146061700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p142 State.av141 146061700 150629309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av141 146061700 149318892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,736,740,716,720,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av143 149318892 151109627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,736,740,716,720,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p145 State.av143 149318892 152012441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av136 137835239 148503049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,356,360,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p147 State.av146 148503049 153237191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F147
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,370,372,356,360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p148 State.av146 148503049 151829462 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av148 151829462 153891257 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p150 State.av148 151829462 154273400 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,88,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av077 125644548 139184004 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 139184004 146374393 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 146374393 151270192 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,352,354,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 151270192 151827395 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 151827395 152815396 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 152815396 155756083 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p157 State.av155 152815396 154603478 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,704,708,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p158 State.av157 154603478 156018157 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,704,708,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p159 State.av157 154603478 155726058 = true) := by decide +kernel
end G018
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,370,372,356,360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p148 State.av146 148503049 151829462 = true := And.left (G018.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p149 State.av148 151829462 153891257 = true := And.left (And.right (G018.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p150 State.av148 151829462 154273400 = true := And.left (And.right (And.right (G018.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,88,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av077 125644548 139184004 = true := And.left (And.right (And.right (And.right (G018.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 139184004 146374393 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 146374393 151270192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,352,354,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 151270192 151827395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 151827395 152815396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 152815396 155756083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p157 State.av155 152815396 154603478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,704,708,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p158 State.av157 154603478 156018157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,704,708,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p159 State.av157 154603478 155726058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av154 151827395 155359511 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 155359511 156612323 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av160 155359511 156612323 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,354,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av153 151270192 152973237 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 152973237 154959933 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 154959933 157545377 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,708,712,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 157545377 157872933 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,708,712,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p167 State.av165 157545377 158550945 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av164 154959933 157579077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1416,1424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p169 State.av168 157579077 159673820 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av163 152973237 156393795 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 156393795 159937631 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1420,1424,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 159937631 160391473 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p173 State.av170 156393795 158514770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3008,2832,2844,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p174 State.av173 158514770 159637350 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p160 State.av154 151827395 155359511 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 155359511 156612323 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av160 155359511 156612323 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,354,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av153 151270192 152973237 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 152973237 154959933 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 154959933 157545377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,708,712,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 157545377 157872933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,708,712,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p167 State.av165 157545377 158550945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av164 154959933 157579077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1416,1424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p169 State.av168 157579077 159673820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av163 152973237 156393795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 156393795 159937631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1420,1424,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 159937631 160391473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p173 State.av170 156393795 158514770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3008,2832,2844,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p174 State.av173 158514770 159637350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F174
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2992,3008,2844,2848,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p175 State.av173 158514770 160392525 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av152 146374393 148402193 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,352,354,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 148402193 151770496 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 151770496 152658565 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 152658565 155144332 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p180 State.av178 152658565 153618324 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av180 153618324 155144332 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p182 State.av180 153618324 155144332 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av178 152658565 155654915 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av177 151770496 156327959 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 156327959 156515782 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,354,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av176 148402193 150768994 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,376,354,356,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 150768994 154636843 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av187 154636843 156988331 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1496,1416,1420,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 156988331 157865730 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1496,1416,1420,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p190 State.av188 156988331 157865730 = true) := by decide +kernel
end G020
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3008,2844,2848,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p175 State.av173 158514770 160392525 = true := And.left (G020.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av152 146374393 148402193 = true := And.left (And.right (G020.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,352,354,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 148402193 151770496 = true := And.left (And.right (And.right (G020.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 151770496 152658565 = true := And.left (And.right (And.right (And.right (G020.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 152658565 155144332 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p180 State.av178 152658565 153618324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p181 State.av180 153618324 155144332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p182 State.av180 153618324 155144332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av178 152658565 155654915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av177 151770496 156327959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 156327959 156515782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,354,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av176 148402193 150768994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,372,376,354,356,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 150768994 154636843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av187 154636843 156988331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1496,1416,1420,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 156988331 157865730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1496,1416,1420,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p190 State.av188 156988331 157865730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F190
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1488,1496,1420,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av188 156988331 159027836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2976,2992,2844,2848,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 159027836 159656296 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av187 154636843 157254305 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 157254305 158376885 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1416,1420,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av194 158376885 159902893 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1420,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av193 157254305 159872837 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 159872837 160995417 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p198 State.av196 159872837 160390225 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,376,354,356,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av186 150768994 154636151 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 154636151 157250841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av200 157250841 157674398 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1496,1420,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av200 157250841 158666035 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2976,2992,2844,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av202 158666035 159384160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2976,2992,2844,2848,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av203 159384160 159760002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2976,2992,2844,2848,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p205 State.av203 159384160 159529837 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av199 154636151 157191789 = true) := by decide +kernel
end G021
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1496,1420,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av188 156988331 159027836 = true := And.left (G021.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2976,2992,2844,2848,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 159027836 159656296 = true := And.left (And.right (G021.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av187 154636843 157254305 = true := And.left (And.right (And.right (G021.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 157254305 158376885 = true := And.left (And.right (And.right (And.right (G021.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1416,1420,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av194 158376885 159902893 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1420,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av193 157254305 159872837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 159872837 160995417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p198 State.av196 159872837 160390225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,372,376,354,356,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av186 150768994 154636151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 154636151 157250841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av200 157250841 157674398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1496,1420,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p202 State.av200 157250841 158666035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2976,2992,2844,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av202 158666035 159384160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,2976,2992,2844,2848,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av203 159384160 159760002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2976,2992,2844,2848,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p205 State.av203 159384160 159529837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av199 154636151 157191789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F206
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1496,1504,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 157191789 158314369 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1420,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p208 State.av206 157191789 158854348 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av208 158854348 160380356 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p210 State.av208 158854348 160380356 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av151 139184004 143124833 = true) ∧ (PieceCheck.feeOK ⟨160,16,372,374,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 143124833 145856181 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 145856181 153104960 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 153104960 155574571 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 155574571 155908076 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av214 155574571 157740098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av216 157740098 159652055 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av213 153104960 155892190 = true) := by decide +kernel
end G022
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 157191789 158314369 = true := And.left (G022.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1420,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p208 State.av206 157191789 158854348 = true := And.left (And.right (G022.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av208 158854348 160380356 = true := And.left (And.right (And.right (G022.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1420,1424,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p210 State.av208 158854348 160380356 = true := And.left (And.right (And.right (And.right (G022.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av151 139184004 143124833 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,372,374,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 143124833 145856181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 145856181 153104960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 153104960 155574571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 155574571 155908076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av214 155574571 157740098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av216 157740098 159652055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av213 153104960 155892190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F218
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,374,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av212 145856181 152227280 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 152227280 154410650 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,712,716,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 154410650 157169577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1424,1432,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 157169577 158410295 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1424,1432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 158410295 160322252 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1424,1432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p224 State.av222 158410295 160322252 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av220 154410650 155517169 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1424,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av225 155517169 156551765 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1424,1432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av226 156551765 157847936 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1424,1432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p228 State.av226 156551765 158428450 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1424,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av225 155517169 158273223 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,2848,2856,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p230 State.av229 158273223 161641526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av229 158273223 159862443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2992,2856,2864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 159862443 161774400 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2992,2856,2864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av231 159862443 160844979 = true) := by decide +kernel
end G023
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av212 145856181 152227280 = true := And.left (G023.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 152227280 154410650 = true := And.left (And.right (G023.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,712,716,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 154410650 157169577 = true := And.left (And.right (And.right (G023.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1424,1432,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 157169577 158410295 = true := And.left (And.right (And.right (And.right (G023.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1424,1432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 158410295 160322252 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1424,1432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p224 State.av222 158410295 160322252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av220 154410650 155517169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1424,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av225 155517169 156551765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1424,1432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av226 156551765 157847936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1424,1432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p228 State.av226 156551765 158428450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1424,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av225 155517169 158273223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2848,2856,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p230 State.av229 158273223 161641526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av229 158273223 159862443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2992,2856,2864,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 159862443 161774400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2992,2856,2864,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av231 159862443 160844979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F233
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,744,748,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av219 152227280 157024844 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av234 157024844 158150849 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av234 157024844 158664946 = true) ∧ (PieceCheck.feeOK ⟨160,16,374,376,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av211 143124833 147896338 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 147896338 152835095 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p239 State.av238 152835095 158193807 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,712,716,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 158193807 161100884 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,712,716,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 161100884 162515563 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,712,716,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p242 State.av240 161100884 163032951 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,712,716,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av239 158193807 161298238 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p244 State.av243 161298238 162001636 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av243 161298238 163533420 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1424,1432,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p246 State.av245 163533420 163956977 = true) := by decide +kernel
end G024
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av219 152227280 157024844 = true := And.left (G024.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p235 State.av234 157024844 158150849 = true := And.left (And.right (G024.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av234 157024844 158664946 = true := And.left (And.right (And.right (G024.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,374,376,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av211 143124833 147896338 = true := And.left (And.right (And.right (And.right (G024.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 147896338 152835095 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p239 State.av238 152835095 158193807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,712,716,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 158193807 161100884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,712,716,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 161100884 162515563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,712,716,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p242 State.av240 161100884 163032951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,712,716,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av239 158193807 161298238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p244 State.av243 161298238 162001636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av243 161298238 163533420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1424,1432,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p246 State.av245 163533420 163956977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F246
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p247 State.av238 152835095 159057131 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,716,720,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 159057131 161671121 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,716,720,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p249 State.av247 159057131 161716374 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1432,1436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p250 State.av249 161716374 162622077 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1432,1436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p251 State.av250 162622077 164534034 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av237 147896338 152987680 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 152987680 155195986 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,712,716,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av253 155195986 160390578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1424,1428,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 160390578 161805257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 161805257 162682656 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p257 State.av255 161805257 162682656 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1428,1432,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av254 160390578 162892098 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1428,1432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 162892098 164306777 = true) := by decide +kernel
end G025
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p247 State.av238 152835095 159057131 = true := And.left (G025.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,716,720,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 159057131 161671121 = true := And.left (And.right (G025.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,716,720,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p249 State.av247 159057131 161716374 = true := And.left (And.right (And.right (G025.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1432,1436,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p250 State.av249 161716374 162622077 = true := And.left (And.right (And.right (And.right (G025.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1432,1436,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p251 State.av250 162622077 164534034 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av237 147896338 152987680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 152987680 155195986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,712,716,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av253 155195986 160390578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1424,1428,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 160390578 161805257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 161805257 162682656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p257 State.av255 161805257 162682656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1428,1432,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av254 160390578 162892098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1428,1432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 162892098 164306777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F259
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1496,1504,1428,1432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 162892098 164306777 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av253 155195986 160232818 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1424,1428,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 160232818 161647497 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 161647497 162309599 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p264 State.av262 161647497 162330740 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,1428,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av261 160232818 162787555 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3000,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av265 162787555 163473296 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p267 State.av265 162787555 164275480 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av252 152987680 158479288 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 158479288 161205725 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1432,1440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 161205725 161719822 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1432,1440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 161205725 162006694 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 162006694 164680732 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p273 State.av271 162006694 165374997 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p274 State.av268 158479288 159464674 = true) := by decide +kernel
end G026
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1428,1432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 162892098 164306777 = true := And.left (G026.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av253 155195986 160232818 = true := And.left (And.right (G026.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1424,1428,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 160232818 161647497 = true := And.left (And.right (And.right (G026.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 161647497 162309599 = true := And.left (And.right (And.right (And.right (G026.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1504,1424,1428,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p264 State.av262 161647497 162330740 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,1428,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av261 160232818 162787555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av265 162787555 163473296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p267 State.av265 162787555 164275480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av252 152987680 158479288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 158479288 161205725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1432,1440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 161205725 161719822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1432,1440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 161205725 162006694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 162006694 164680732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p273 State.av271 162006694 165374997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p274 State.av268 158479288 159464674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F274
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1496,1500,1432,1440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p275 State.av274 159464674 160710708 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1432,1440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p276 State.av275 160710708 162520976 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1432,1440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p277 State.av275 160710708 162807848 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,1432,1440,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p278 State.av277 162807848 163135404 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1432,1440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av274 159464674 161711492 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av279 161711492 165455637 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p281 State.av279 161711492 163210628 = true) ∧ (PieceCheck.feeOK ⟨640,256,1500,1504,1432,1440,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p282 State.av281 163210628 165884666 = true) ∧ (PieceCheck.feeOK ⟨640,256,1500,1504,1432,1440,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p283 State.av281 163210628 165884666 = true) := by decide +kernel
end G027
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1432,1440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p275 State.av274 159464674 160710708 = true := And.left (G027.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1432,1440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p276 State.av275 160710708 162520976 = true := And.left (And.right (G027.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1432,1440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p277 State.av275 160710708 162807848 = true := And.left (And.right (And.right (G027.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,1432,1440,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p278 State.av277 162807848 163135404 = true := And.left (And.right (And.right (And.right (G027.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1432,1440,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av274 159464674 161711492 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av279 161711492 165455637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1432,1440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p281 State.av279 161711492 163210628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,256,1500,1504,1432,1440,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p282 State.av281 163210628 165884666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,256,1500,1504,1432,1440,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p283 State.av281 163210628 165884666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F283
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,4,5⟩ State.av002 104722065 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,4,5⟩ State.av001 97412437 := PieceCheck.fee F002.valid n0005
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,10,11⟩ State.av004 122851703 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,10,11⟩ State.av003 118976185 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,22,23⟩ State.av005 132784701 := L002.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,23,24⟩ State.av006 136548088 := L003.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,23,24⟩ State.av005 132784701 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,11,12⟩ State.av005 132784701 := PieceCheck.cutT 2 (by decide) 23 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,11,12⟩ State.av003 118976185 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,5,6⟩ State.av003 118976185 := PieceCheck.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,5,6⟩ State.av001 97412437 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,44,45,2,3⟩ State.av001 97412437 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,44,45,2,3⟩ State.av000 62137634 := PieceCheck.fee F001.valid n0003
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,24,25⟩ State.av010 143721626 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,24,25⟩ State.av009 130580720 := PieceCheck.fee F010.valid n0022
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,92,93,88,90,25,26⟩ State.av011 144443587 := L005.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,88,90,25,26⟩ State.av012 150432724 := L006.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,88,90,25,26⟩ State.av011 144443587 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,25,26⟩ State.av011 144443587 := PieceCheck.cutX 2 (by decide) 93 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,32,46,47,44,45,25,26⟩ State.av009 130580720 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,12,13⟩ State.av009 130580720 := PieceCheck.cutT 2 (by decide) 25 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,12,13⟩ State.av008 110520741 := PieceCheck.fee F009.valid n0020
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,176,178,13,14⟩ State.av015 146953919 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,176,178,13,14⟩ State.av014 134454988 := PieceCheck.fee F015.valid n0033
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,26,27⟩ State.av016 140060396 := L008.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,27,28⟩ State.av017 143935914 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,27,28⟩ State.av016 140060396 := PieceCheck.fee F017.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,178,180,13,14⟩ State.av016 140060396 := PieceCheck.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,178,180,13,14⟩ State.av014 134454988 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,88,90,13,14⟩ State.av014 134454988 := PieceCheck.cutY 2 (by decide) 178 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,88,90,13,14⟩ State.av013 125315219 := PieceCheck.fee F014.valid n0031
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,26,27⟩ State.av020 153461938 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,26,27⟩ State.av019 148637627 := PieceCheck.fee F020.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,176,178,54,55⟩ State.av022 155558168 := L011.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,176,178,54,55⟩ State.av021 154435588 := PieceCheck.fee F022.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,176,178,55,56⟩ State.av023 156435567 := L012.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,176,178,55,56⟩ State.av021 154435588 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,27,28⟩ State.av021 154435588 := PieceCheck.cutT 2 (by decide) 55 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,27,28⟩ State.av019 148637627 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,176,178,13,14⟩ State.av019 148637627 := PieceCheck.cutT 2 (by decide) 27 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,176,178,13,14⟩ State.av018 139711029 := PieceCheck.fee F019.valid n0042
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,26,27⟩ State.av024 150758227 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,27,28⟩ State.av025 153063305 := L014.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,27,28⟩ State.av024 150758227 := PieceCheck.fee F025.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,178,180,13,14⟩ State.av024 150758227 := PieceCheck.cutT 2 (by decide) 27 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,178,180,13,14⟩ State.av018 139711029 := PieceCheck.fee F024.valid n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,88,90,13,14⟩ State.av018 139711029 := PieceCheck.cutY 2 (by decide) 178 n0041 n0051
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,88,90,13,14⟩ State.av013 125315219 := PieceCheck.fee F018.valid n0040
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,13,14⟩ State.av013 125315219 := PieceCheck.cutX 2 (by decide) 93 n0030 n0039
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,13,14⟩ State.av008 110520741 := PieceCheck.fee F013.valid n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,6,7⟩ State.av008 110520741 := PieceCheck.cutT 2 (by decide) 13 n0019 n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,6,7⟩ State.av007 95551117 := PieceCheck.fee F008.valid n0018
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,176,178,56,57⟩ State.av030 149222438 := L015.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,176,178,57,58⟩ State.av031 150451286 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,176,178,57,58⟩ State.av030 149222438 := PieceCheck.fee F031.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,28,29⟩ State.av030 149222438 := PieceCheck.cutT 2 (by decide) 57 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,28,29⟩ State.av029 141875755 := PieceCheck.fee F030.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,352,356,58,59⟩ State.av033 148733840 := L017.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,352,356,59,60⟩ State.av034 149494884 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,64,368,370,352,356,59,60⟩ State.av033 148733840 := PieceCheck.fee F034.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,352,356,29,30⟩ State.av033 148733840 := PieceCheck.cutT 2 (by decide) 59 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,352,356,29,30⟩ State.av032 147019135 := PieceCheck.fee F033.valid n0072
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,704,708,29,30⟩ State.av036 153699598 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,704,708,29,30⟩ State.av035 150331295 := PieceCheck.fee F036.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,708,712,29,30⟩ State.av037 151628541 := L020.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,708,712,29,30⟩ State.av035 150331295 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,352,356,29,30⟩ State.av035 150331295 := PieceCheck.cutY 2 (by decide) 708 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,352,356,29,30⟩ State.av032 147019135 := PieceCheck.fee F035.valid n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,29,30⟩ State.av032 147019135 := PieceCheck.cutX 2 (by decide) 370 n0071 n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,29,30⟩ State.av029 141875755 := PieceCheck.fee F032.valid n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,176,178,14,15⟩ State.av029 141875755 := PieceCheck.cutT 2 (by decide) 29 n0064 n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,176,178,14,15⟩ State.av028 129564090 := PieceCheck.fee F029.valid n0063
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,56,57⟩ State.av040 145456375 := L021.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,56,57⟩ State.av039 141580857 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,57,58⟩ State.av041 147247110 := L022.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,57,58⟩ State.av039 141580857 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,28,29⟩ State.av039 141580857 := PieceCheck.cutT 2 (by decide) 57 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,28,29⟩ State.av038 137411439 := PieceCheck.fee F039.valid n0085
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,58,59⟩ State.av043 149055686 := L023.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,58,59⟩ State.av042 142267694 := PieceCheck.fee F043.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,59,60⟩ State.av044 149387075 := L024.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,184,186,178,180,59,60⟩ State.av042 142267694 := PieceCheck.fee F044.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,29,30⟩ State.av042 142267694 := PieceCheck.cutT 2 (by decide) 59 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,29,30⟩ State.av038 137411439 := PieceCheck.fee F042.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,178,180,14,15⟩ State.av038 137411439 := PieceCheck.cutT 2 (by decide) 29 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,178,180,14,15⟩ State.av028 129564090 := PieceCheck.fee F038.valid n0083
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,88,90,14,15⟩ State.av028 129564090 := PieceCheck.cutY 2 (by decide) 178 n0062 n0082
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,88,90,14,15⟩ State.av027 125983995 := PieceCheck.fee F028.valid n0061
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,352,356,56,57⟩ State.av048 153635845 := L025.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,352,356,57,58⟩ State.av049 155050524 := L026.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,352,356,57,58⟩ State.av048 153635845 := PieceCheck.fee F049.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,352,356,28,29⟩ State.av048 153635845 := PieceCheck.cutT 2 (by decide) 57 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,352,356,28,29⟩ State.av047 152161776 := PieceCheck.fee F048.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,28,29⟩ State.av050 157322801 := L027.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,708,712,28,29⟩ State.av051 159220898 := L028.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,708,712,28,29⟩ State.av050 157322801 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,352,356,28,29⟩ State.av050 157322801 := PieceCheck.cutY 2 (by decide) 708 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,352,356,28,29⟩ State.av047 152161776 := PieceCheck.fee F050.valid n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,28,29⟩ State.av047 152161776 := PieceCheck.cutX 2 (by decide) 374 n0102 n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,28,29⟩ State.av046 145704428 := PieceCheck.fee F047.valid n0101
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,58,59⟩ State.av054 154818392 := L029.paid State.av054
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,59,60⟩ State.av055 155940972 := L030.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,59,60⟩ State.av054 154818392 := PieceCheck.fee F055.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,704,708,29,30⟩ State.av054 154818392 := PieceCheck.cutT 2 (by decide) 59 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,704,708,29,30⟩ State.av053 152969332 := PieceCheck.fee F054.valid n0117
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,58,59⟩ State.av057 157213490 := L031.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,58,59⟩ State.av056 155687482 := PieceCheck.fee F057.valid n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1408,1416,59,60⟩ State.av058 156287910 := L032.paid State.av058
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1408,1416,59,60⟩ State.av059 156684752 := L033.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1408,1416,59,60⟩ State.av058 156287910 := PieceCheck.fee F059.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,59,60⟩ State.av058 156287910 := PieceCheck.cutX 2 (by decide) 1500 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,59,60⟩ State.av056 155687482 := PieceCheck.fee F058.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,29,30⟩ State.av056 155687482 := PieceCheck.cutT 2 (by decide) 59 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,29,30⟩ State.av053 152969332 := PieceCheck.fee F056.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,352,354,29,30⟩ State.av053 152969332 := PieceCheck.cutX 2 (by decide) 748 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,352,354,29,30⟩ State.av052 150997450 := PieceCheck.fee F053.valid n0115
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,58,59⟩ State.av061 156560074 := L034.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,59,60⟩ State.av062 157045744 := L035.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,59,60⟩ State.av061 156560074 := PieceCheck.fee F062.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,708,712,29,30⟩ State.av061 156560074 := PieceCheck.cutT 2 (by decide) 59 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,708,712,29,30⟩ State.av060 154453225 := PieceCheck.fee F061.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,32,2992,3008,2832,2844,29,30⟩ State.av064 159499301 := L036.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,32,2992,3008,2832,2844,29,30⟩ State.av063 158376721 := PieceCheck.fee F064.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,32,2992,3008,2844,2848,29,30⟩ State.av065 160300227 := L037.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,32,2992,3008,2844,2848,29,30⟩ State.av063 158376721 := PieceCheck.fee F065.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,708,712,29,30⟩ State.av063 158376721 := PieceCheck.cutY 4 (by decide) 2844 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,708,712,29,30⟩ State.av060 154453225 := PieceCheck.fee F063.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,354,356,29,30⟩ State.av060 154453225 := PieceCheck.cutX 2 (by decide) 748 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,354,356,29,30⟩ State.av052 150997450 := PieceCheck.fee F060.valid n0131
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,29,30⟩ State.av052 150997450 := PieceCheck.cutY 2 (by decide) 354 n0114 n0130
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,29,30⟩ State.av046 145704428 := PieceCheck.fee F052.valid n0113
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,176,178,14,15⟩ State.av046 145704428 := PieceCheck.cutT 2 (by decide) 29 n0100 n0112
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,176,178,14,15⟩ State.av045 140870952 := PieceCheck.fee F046.valid n0099
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,28,29⟩ State.av067 154367336 := L038.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,28,29⟩ State.av068 158106322 := L039.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,28,29⟩ State.av067 154367336 := PieceCheck.fee F068.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,28,29⟩ State.av067 154367336 := PieceCheck.cutX 2 (by decide) 374 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,28,29⟩ State.av066 146812519 := PieceCheck.fee F067.valid n0146
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,356,360,58,59⟩ State.av070 155382044 := L040.paid State.av070
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,356,360,59,60⟩ State.av071 155969164 := L041.paid State.av071
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,356,360,59,60⟩ State.av070 155382044 := PieceCheck.fee F071.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,29,30⟩ State.av070 155382044 := PieceCheck.cutT 2 (by decide) 59 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,29,30⟩ State.av069 152563682 := PieceCheck.fee F070.valid n0153
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,58,59⟩ State.av074 161259294 := L042.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,58,59⟩ State.av073 159844615 := PieceCheck.fee F074.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,59,60⟩ State.av075 161700481 := L043.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,59,60⟩ State.av073 159844615 := PieceCheck.fee F075.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,712,716,29,30⟩ State.av073 159844615 := PieceCheck.cutT 2 (by decide) 59 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,712,716,29,30⟩ State.av072 155020125 := PieceCheck.fee F073.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,716,720,29,30⟩ State.av076 159405896 := L044.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,716,720,29,30⟩ State.av072 155020125 := PieceCheck.fee F076.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,29,30⟩ State.av072 155020125 := PieceCheck.cutY 2 (by decide) 716 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,29,30⟩ State.av069 152563682 := PieceCheck.fee F072.valid n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,29,30⟩ State.av069 152563682 := PieceCheck.cutX 2 (by decide) 374 n0152 n0157
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,178,180,29,30⟩ State.av066 146812519 := PieceCheck.fee F069.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,178,180,14,15⟩ State.av066 146812519 := PieceCheck.cutT 2 (by decide) 29 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,178,180,14,15⟩ State.av045 140870952 := PieceCheck.fee F066.valid n0144
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,88,90,14,15⟩ State.av045 140870952 := PieceCheck.cutY 2 (by decide) 178 n0098 n0143
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,88,90,14,15⟩ State.av027 125983995 := PieceCheck.fee F045.valid n0097
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,14,15⟩ State.av027 125983995 := PieceCheck.cutX 2 (by decide) 93 n0060 n0096
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,14,15⟩ State.av026 117182546 := PieceCheck.fee F027.valid n0059
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,60,61⟩ State.av083 151419555 := L045.paid State.av083
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,60,61⟩ State.av082 149047442 := PieceCheck.fee F083.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,1408,1416,61,62⟩ State.av084 150867763 := L046.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,1408,1416,61,62⟩ State.av085 152779720 := L047.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,1408,1416,61,62⟩ State.av084 150867763 := PieceCheck.fee F085.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,61,62⟩ State.av084 150867763 := PieceCheck.cutX 2 (by decide) 1476 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,61,62⟩ State.av082 149047442 := PieceCheck.fee F084.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,704,708,30,31⟩ State.av082 149047442 := PieceCheck.cutT 2 (by decide) 61 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,704,708,30,31⟩ State.av081 147618428 := PieceCheck.fee F082.valid n0178
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,708,712,30,31⟩ State.av086 148339804 := L048.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,708,712,30,31⟩ State.av081 147618428 := PieceCheck.fee F086.valid n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,352,356,30,31⟩ State.av081 147618428 := PieceCheck.cutY 2 (by decide) 708 n0177 n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,352,356,30,31⟩ State.av080 144690620 := PieceCheck.fee F081.valid n0176
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,60,61⟩ State.av089 154572735 := L049.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,60,61⟩ State.av088 153054036 := PieceCheck.fee F089.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,61,62⟩ State.av090 154747655 := L050.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,61,62⟩ State.av088 153054036 := PieceCheck.fee F090.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,704,708,30,31⟩ State.av088 153054036 := PieceCheck.cutT 2 (by decide) 61 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,704,708,30,31⟩ State.av087 148389562 := PieceCheck.fee F088.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,708,712,120,123⟩ State.av092 154021415 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,708,712,120,123⟩ State.av091 152578280 := PieceCheck.fee F092.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,708,712,123,124⟩ State.av093 154663430 := L052.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,708,712,123,124⟩ State.av091 152578280 := PieceCheck.fee F093.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,708,712,30,31⟩ State.av091 152578280 := PieceCheck.cutT 4 (by decide) 123 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,708,712,30,31⟩ State.av087 148389562 := PieceCheck.fee F091.valid n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,352,356,30,31⟩ State.av087 148389562 := PieceCheck.cutY 2 (by decide) 708 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,352,356,30,31⟩ State.av080 144690620 := PieceCheck.fee F087.valid n0189
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,30,31⟩ State.av080 144690620 := PieceCheck.cutX 2 (by decide) 370 n0175 n0188
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,30,31⟩ State.av079 136583984 := PieceCheck.fee F080.valid n0174
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,1408,1416,62,63⟩ State.av098 151552143 := L053.paid State.av098
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,1408,1416,62,63⟩ State.av097 150892369 := PieceCheck.fee F098.valid n0211
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,124,125⟩ State.av099 153243822 := L054.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,125,126⟩ State.av100 155155779 := L055.paid State.av100
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,125,126⟩ State.av099 153243822 := PieceCheck.fee F100.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,1408,1416,62,63⟩ State.av099 153243822 := PieceCheck.cutT 2 (by decide) 125 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,1408,1416,62,63⟩ State.av097 150892369 := PieceCheck.fee F099.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,62,63⟩ State.av097 150892369 := PieceCheck.cutX 2 (by decide) 1476 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,62,63⟩ State.av096 148027101 := PieceCheck.fee F097.valid n0209
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,1408,1416,126,127⟩ State.av103 152133436 := L056.paid State.av103
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,1408,1416,126,127⟩ State.av102 150509709 := PieceCheck.fee F103.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,1408,1416,127,128⟩ State.av104 152841440 := L057.paid State.av104
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1472,1476,1408,1416,127,128⟩ State.av102 150509709 := PieceCheck.fee F104.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,1408,1416,63,64⟩ State.av102 150509709 := PieceCheck.cutT 2 (by decide) 127 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1472,1476,1408,1416,63,64⟩ State.av101 149475113 := PieceCheck.fee F102.valid n0220
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,126,127⟩ State.av106 154765527 := L058.paid State.av106
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,126,127⟩ State.av105 152853570 := PieceCheck.fee F106.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,127,128⟩ State.av107 154338987 := L059.paid State.av107
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1476,1480,1408,1416,127,128⟩ State.av105 152853570 := PieceCheck.fee F107.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,1408,1416,63,64⟩ State.av105 152853570 := PieceCheck.cutT 2 (by decide) 127 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1476,1480,1408,1416,63,64⟩ State.av101 149475113 := PieceCheck.fee F105.valid n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,63,64⟩ State.av101 149475113 := PieceCheck.cutX 2 (by decide) 1476 n0219 n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,704,708,63,64⟩ State.av096 148027101 := PieceCheck.fee F101.valid n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,704,708,31,32⟩ State.av096 148027101 := PieceCheck.cutT 2 (by decide) 63 n0208 n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,704,708,31,32⟩ State.av095 145646557 := PieceCheck.fee F096.valid n0207
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,708,712,62,63⟩ State.av108 149593237 := L060.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,708,712,63,64⟩ State.av109 151046798 := L061.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,708,712,63,64⟩ State.av108 149593237 := PieceCheck.fee F109.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,708,712,31,32⟩ State.av108 149593237 := PieceCheck.cutT 2 (by decide) 63 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,708,712,31,32⟩ State.av095 145646557 := PieceCheck.fee F108.valid n0232
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,352,356,31,32⟩ State.av095 145646557 := PieceCheck.cutY 2 (by decide) 708 n0206 n0231
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,352,356,31,32⟩ State.av094 142598464 := PieceCheck.fee F095.valid n0205
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,704,708,124,125⟩ State.av113 155012966 := L062.paid State.av113
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,704,708,124,125⟩ State.av112 154559124 := PieceCheck.fee F113.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,704,708,125,126⟩ State.av114 155385152 := L063.paid State.av114
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,740,744,704,708,125,126⟩ State.av112 154559124 := PieceCheck.fee F114.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,62,63⟩ State.av112 154559124 := PieceCheck.cutT 2 (by decide) 125 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,62,63⟩ State.av111 149551244 := PieceCheck.fee F112.valid n0241
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1488,1408,1412,63,64⟩ State.av115 154559124 := L064.paid State.av115
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1488,1412,1416,63,64⟩ State.av116 155385152 := L065.paid State.av116
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1488,1412,1416,63,64⟩ State.av115 154559124 := PieceCheck.fee F116.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,63,64⟩ State.av115 154559124 := PieceCheck.cutY 2 (by decide) 1412 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,704,708,63,64⟩ State.av111 149551244 := PieceCheck.fee F115.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,704,708,31,32⟩ State.av111 149551244 := PieceCheck.cutT 2 (by decide) 63 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,704,708,31,32⟩ State.av110 147938276 := PieceCheck.fee F111.valid n0239
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,1416,1424,62,63⟩ State.av118 153940454 := L066.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1416,1424,62,63⟩ State.av119 155927233 := L067.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1416,1424,62,63⟩ State.av118 153940454 := PieceCheck.fee F119.valid n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,708,712,62,63⟩ State.av118 153940454 := PieceCheck.cutX 2 (by decide) 1484 n0255 n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,708,712,62,63⟩ State.av117 151344101 := PieceCheck.fee F118.valid n0254
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,1416,1424,126,127⟩ State.av121 154058056 := L068.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,1416,1424,127,128⟩ State.av122 155354227 := L069.paid State.av122
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,1416,1424,127,128⟩ State.av121 154058056 := PieceCheck.fee F122.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,1416,1424,63,64⟩ State.av121 154058056 := PieceCheck.cutT 2 (by decide) 127 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,1416,1424,63,64⟩ State.av120 153023460 := PieceCheck.fee F121.valid n0261
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2976,2832,2840,63,64⟩ State.av124 156966508 := L070.paid State.av124
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2976,2832,2840,63,64⟩ State.av123 155054551 := PieceCheck.fee F124.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2976,2840,2848,63,64⟩ State.av125 155979218 := L071.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2976,2840,2848,63,64⟩ State.av123 155054551 := PieceCheck.fee F125.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1416,1424,63,64⟩ State.av123 155054551 := PieceCheck.cutY 2 (by decide) 2840 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1416,1424,63,64⟩ State.av120 153023460 := PieceCheck.fee F123.valid n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,708,712,63,64⟩ State.av120 153023460 := PieceCheck.cutX 2 (by decide) 1484 n0260 n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,708,712,63,64⟩ State.av117 151344101 := PieceCheck.fee F120.valid n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,708,712,31,32⟩ State.av117 151344101 := PieceCheck.cutT 2 (by decide) 63 n0253 n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,708,712,31,32⟩ State.av110 147938276 := PieceCheck.fee F117.valid n0252
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,352,356,31,32⟩ State.av110 147938276 := PieceCheck.cutY 2 (by decide) 708 n0238 n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,352,356,31,32⟩ State.av094 142598464 := PieceCheck.fee F110.valid n0237
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,31,32⟩ State.av094 142598464 := PieceCheck.cutX 2 (by decide) 370 n0204 n0236
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,176,178,31,32⟩ State.av079 136583984 := PieceCheck.fee F094.valid n0203
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,176,178,15,16⟩ State.av079 136583984 := PieceCheck.cutT 2 (by decide) 31 n0173 n0202
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,176,178,15,16⟩ State.av078 127287153 := PieceCheck.fee F079.valid n0172
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,712,716,30,31⟩ State.av129 148453743 := L072.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,712,716,30,31⟩ State.av128 142787490 := PieceCheck.fee F129.valid n0278
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,60,61⟩ State.av131 149941811 := L073.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,60,61⟩ State.av130 148151076 := PieceCheck.fee F131.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,61,62⟩ State.av132 149941811 := L074.paid State.av132
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,61,62⟩ State.av130 148151076 := PieceCheck.fee F132.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,716,720,30,31⟩ State.av130 148151076 := PieceCheck.cutT 2 (by decide) 61 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,716,720,30,31⟩ State.av128 142787490 := PieceCheck.fee F130.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,356,360,30,31⟩ State.av128 142787490 := PieceCheck.cutY 2 (by decide) 716 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,356,360,30,31⟩ State.av127 139630090 := PieceCheck.fee F128.valid n0276
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,60,61⟩ State.av134 151209433 := L075.paid State.av134
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,60,61⟩ State.av133 149239803 := PieceCheck.fee F134.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,61,62⟩ State.av135 152145223 := L076.paid State.av135
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,61,62⟩ State.av133 149239803 := PieceCheck.fee F135.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,356,360,30,31⟩ State.av133 149239803 := PieceCheck.cutT 2 (by decide) 61 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,356,360,30,31⟩ State.av127 139630090 := PieceCheck.fee F133.valid n0286
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,30,31⟩ State.av127 139630090 := PieceCheck.cutX 2 (by decide) 370 n0275 n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,30,31⟩ State.av126 135261721 := PieceCheck.fee F127.valid n0274
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,712,716,62,63⟩ State.av139 149431076 := L077.paid State.av139
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,712,716,62,63⟩ State.av138 147461446 := PieceCheck.fee F139.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,712,716,63,64⟩ State.av140 149431076 := L078.paid State.av140
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,712,716,63,64⟩ State.av138 147461446 := PieceCheck.fee F140.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,712,716,31,32⟩ State.av138 147461446 := PieceCheck.cutT 2 (by decide) 63 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,712,716,31,32⟩ State.av137 139240881 := PieceCheck.fee F138.valid n0296
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,62,63⟩ State.av142 150629309 := L079.paid State.av142
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,62,63⟩ State.av141 146061700 := PieceCheck.fee F142.valid n0304
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,736,740,716,720,126,127⟩ State.av144 151109627 := L080.paid State.av144
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,736,740,716,720,126,127⟩ State.av143 149318892 := PieceCheck.fee F144.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,736,740,716,720,127,128⟩ State.av145 152012441 := L081.paid State.av145
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,736,740,716,720,127,128⟩ State.av143 149318892 := PieceCheck.fee F145.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,63,64⟩ State.av143 149318892 := PieceCheck.cutT 2 (by decide) 127 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,716,720,63,64⟩ State.av141 146061700 := PieceCheck.fee F143.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,716,720,31,32⟩ State.av141 146061700 := PieceCheck.cutT 2 (by decide) 63 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,716,720,31,32⟩ State.av137 139240881 := PieceCheck.fee F141.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,356,360,31,32⟩ State.av137 139240881 := PieceCheck.cutY 2 (by decide) 716 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,356,360,31,32⟩ State.av136 137835239 := PieceCheck.fee F137.valid n0294
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,62,63⟩ State.av147 153237191 := L082.paid State.av147
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,62,63⟩ State.av146 148503049 := PieceCheck.fee F147.valid n0314
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,712,716,63,64⟩ State.av149 153891257 := L083.paid State.av149
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,712,716,63,64⟩ State.av148 151829462 := PieceCheck.fee F149.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,716,720,63,64⟩ State.av150 154273400 := L084.paid State.av150
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,716,720,63,64⟩ State.av148 151829462 := PieceCheck.fee F150.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,63,64⟩ State.av148 151829462 := PieceCheck.cutY 2 (by decide) 716 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,370,372,356,360,63,64⟩ State.av146 148503049 := PieceCheck.fee F148.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,356,360,31,32⟩ State.av146 148503049 := PieceCheck.cutT 2 (by decide) 63 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,356,360,31,32⟩ State.av136 137835239 := PieceCheck.fee F146.valid n0312
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,31,32⟩ State.av136 137835239 := PieceCheck.cutX 2 (by decide) 370 n0293 n0311
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,178,180,31,32⟩ State.av126 135261721 := PieceCheck.fee F136.valid n0292
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,178,180,15,16⟩ State.av126 135261721 := PieceCheck.cutT 2 (by decide) 31 n0273 n0291
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,178,180,15,16⟩ State.av078 127287153 := PieceCheck.fee F126.valid n0272
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,88,90,15,16⟩ State.av078 127287153 := PieceCheck.cutY 2 (by decide) 178 n0171 n0271
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,88,90,15,16⟩ State.av077 125644548 := PieceCheck.fee F078.valid n0170
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,60,61⟩ State.av156 155756083 := L085.paid State.av156
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,60,61⟩ State.av155 152815396 := PieceCheck.fee F156.valid n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,704,708,122,123⟩ State.av158 156018157 := L086.paid State.av158
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,704,708,122,123⟩ State.av157 154603478 := PieceCheck.fee F158.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,704,708,123,124⟩ State.av159 155726058 := L087.paid State.av159
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,704,708,123,124⟩ State.av157 154603478 := PieceCheck.fee F159.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,61,62⟩ State.av157 154603478 := PieceCheck.cutT 2 (by decide) 123 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,704,708,61,62⟩ State.av155 152815396 := PieceCheck.fee F157.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,704,708,30,31⟩ State.av155 152815396 := PieceCheck.cutT 2 (by decide) 61 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,704,708,30,31⟩ State.av154 151827395 := PieceCheck.fee F155.valid n0330
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,60,61⟩ State.av161 156612323 := L088.paid State.av161
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,60,61⟩ State.av160 155359511 := PieceCheck.fee F161.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,61,62⟩ State.av162 156612323 := L089.paid State.av162
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,61,62⟩ State.av160 155359511 := PieceCheck.fee F162.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,30,31⟩ State.av160 155359511 := PieceCheck.cutT 2 (by decide) 61 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,30,31⟩ State.av154 151827395 := PieceCheck.fee F160.valid n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,352,354,30,31⟩ State.av154 151827395 := PieceCheck.cutX 2 (by decide) 748 n0329 n0339
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,352,354,30,31⟩ State.av153 151270192 := PieceCheck.fee F154.valid n0328
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,708,712,120,121⟩ State.av166 157872933 := L090.paid State.av166
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,708,712,120,121⟩ State.av165 157545377 := PieceCheck.fee F166.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,708,712,121,122⟩ State.av167 158550945 := L091.paid State.av167
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,708,712,121,122⟩ State.av165 157545377 := PieceCheck.fee F167.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,60,61⟩ State.av165 157545377 := PieceCheck.cutT 2 (by decide) 121 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,60,61⟩ State.av164 154959933 := PieceCheck.fee F165.valid n0350
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1416,1424,61,62⟩ State.av168 157579077 := L092.paid State.av168
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1416,1424,61,62⟩ State.av169 159673820 := L093.paid State.av169
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1416,1424,61,62⟩ State.av168 157579077 := PieceCheck.fee F169.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,61,62⟩ State.av168 157579077 := PieceCheck.cutX 2 (by decide) 1492 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,61,62⟩ State.av164 154959933 := PieceCheck.fee F168.valid n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,708,712,30,31⟩ State.av164 154959933 := PieceCheck.cutT 2 (by decide) 61 n0349 n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,708,712,30,31⟩ State.av163 152973237 := PieceCheck.fee F164.valid n0348
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1416,1420,60,61⟩ State.av171 159937631 := L094.paid State.av171
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1420,1424,60,61⟩ State.av172 160391473 := L095.paid State.av172
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1420,1424,60,61⟩ State.av171 159937631 := PieceCheck.fee F172.valid n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,60,61⟩ State.av171 159937631 := PieceCheck.cutY 2 (by decide) 1420 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,60,61⟩ State.av170 156393795 := PieceCheck.fee F171.valid n0363
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3008,2832,2844,61,62⟩ State.av174 159637350 := L096.paid State.av174
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3008,2832,2844,61,62⟩ State.av173 158514770 := PieceCheck.fee F174.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3008,2844,2848,61,62⟩ State.av175 160392525 := L097.paid State.av175
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3008,2844,2848,61,62⟩ State.av173 158514770 := PieceCheck.fee F175.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,61,62⟩ State.av173 158514770 := PieceCheck.cutY 4 (by decide) 2844 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,61,62⟩ State.av170 156393795 := PieceCheck.fee F173.valid n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,708,712,30,31⟩ State.av170 156393795 := PieceCheck.cutT 2 (by decide) 61 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,708,712,30,31⟩ State.av163 152973237 := PieceCheck.fee F170.valid n0361
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,354,356,30,31⟩ State.av163 152973237 := PieceCheck.cutX 2 (by decide) 748 n0347 n0360
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,354,356,30,31⟩ State.av153 151270192 := PieceCheck.fee F163.valid n0346
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,30,31⟩ State.av153 151270192 := PieceCheck.cutY 2 (by decide) 354 n0327 n0345
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,30,31⟩ State.av152 146374393 := PieceCheck.fee F153.valid n0326
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1408,1416,62,63⟩ State.av179 155144332 := L098.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1408,1416,62,63⟩ State.av178 152658565 := PieceCheck.fee F179.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1408,1416,126,127⟩ State.av181 155144332 := L099.paid State.av181
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1408,1416,126,127⟩ State.av180 153618324 := PieceCheck.fee F181.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1408,1416,127,128⟩ State.av182 155144332 := L100.paid State.av182
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1408,1416,127,128⟩ State.av180 153618324 := PieceCheck.fee F182.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1408,1416,63,64⟩ State.av180 153618324 := PieceCheck.cutT 2 (by decide) 127 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1408,1416,63,64⟩ State.av178 152658565 := PieceCheck.fee F180.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1408,1416,31,32⟩ State.av178 152658565 := PieceCheck.cutT 2 (by decide) 63 n0380 n0382
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,1408,1416,31,32⟩ State.av183 155654915 := L101.paid State.av183
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,1408,1416,31,32⟩ State.av178 152658565 := PieceCheck.fee F183.valid n0389
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,704,708,31,32⟩ State.av178 152658565 := PieceCheck.cutX 2 (by decide) 1492 n0379 n0388
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,704,708,31,32⟩ State.av177 151770496 := PieceCheck.fee F178.valid n0378
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,62,63⟩ State.av185 156515782 := L102.paid State.av185
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,62,63⟩ State.av184 156327959 := PieceCheck.fee F185.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,704,708,63,64⟩ State.av184 156327959 := L103.paid State.av184
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,31,32⟩ State.av184 156327959 := PieceCheck.cutT 2 (by decide) 63 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,704,708,31,32⟩ State.av177 151770496 := PieceCheck.fee F184.valid n0391
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,352,354,31,32⟩ State.av177 151770496 := PieceCheck.cutX 2 (by decide) 748 n0377 n0390
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,352,354,31,32⟩ State.av176 148402193 := PieceCheck.fee F177.valid n0376
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1496,1416,1420,124,125⟩ State.av189 157865730 := L104.paid State.av189
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1496,1416,1420,124,125⟩ State.av188 156988331 := PieceCheck.fee F189.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1496,1416,1420,125,126⟩ State.av190 157865730 := L105.paid State.av190
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1496,1416,1420,125,126⟩ State.av188 156988331 := PieceCheck.fee F190.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1496,1416,1420,62,63⟩ State.av188 156988331 := PieceCheck.cutT 2 (by decide) 125 n0402 n0404
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2992,2840,2844,62,63⟩ State.av191 159027836 := L106.paid State.av191
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2992,2844,2848,62,63⟩ State.av192 159656296 := L107.paid State.av192
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2992,2844,2848,62,63⟩ State.av191 159027836 := PieceCheck.fee F192.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1496,1420,1424,62,63⟩ State.av191 159027836 := PieceCheck.cutY 2 (by decide) 2844 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1496,1420,1424,62,63⟩ State.av188 156988331 := PieceCheck.fee F191.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,62,63⟩ State.av188 156988331 := PieceCheck.cutY 2 (by decide) 1420 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,62,63⟩ State.av187 154636843 := PieceCheck.fee F188.valid n0400
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1416,1420,124,125⟩ State.av195 159902893 := L108.paid State.av195
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1416,1420,124,125⟩ State.av194 158376885 := PieceCheck.fee F195.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1416,1420,125,126⟩ State.av194 158376885 := L109.paid State.av194
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1416,1420,62,63⟩ State.av194 158376885 := PieceCheck.cutT 2 (by decide) 125 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1416,1420,62,63⟩ State.av193 157254305 := PieceCheck.fee F194.valid n0414
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,124,125⟩ State.av197 160995417 := L110.paid State.av197
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,124,125⟩ State.av196 159872837 := PieceCheck.fee F197.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,125,126⟩ State.av198 160390225 := L111.paid State.av198
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,125,126⟩ State.av196 159872837 := PieceCheck.fee F198.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1420,1424,62,63⟩ State.av196 159872837 := PieceCheck.cutT 2 (by decide) 125 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1420,1424,62,63⟩ State.av193 157254305 := PieceCheck.fee F196.valid n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,62,63⟩ State.av193 157254305 := PieceCheck.cutY 2 (by decide) 1420 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,62,63⟩ State.av187 154636843 := PieceCheck.fee F193.valid n0412
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,354,356,62,63⟩ State.av187 154636843 := PieceCheck.cutX 2 (by decide) 748 n0399 n0411
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,354,356,62,63⟩ State.av186 150768994 := PieceCheck.fee F187.valid n0398
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2984,2832,2840,63,64⟩ State.av200 157250841 := L112.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2832,2840,63,64⟩ State.av201 157674398 := L113.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2832,2840,63,64⟩ State.av200 157250841 := PieceCheck.fee F201.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1496,1416,1420,63,64⟩ State.av200 157250841 := PieceCheck.cutX 2 (by decide) 2984 n0429 n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2992,2840,2844,63,64⟩ State.av202 158666035 := L114.paid State.av202
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2992,2844,2848,126,127⟩ State.av204 159760002 := L115.paid State.av204
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2992,2844,2848,126,127⟩ State.av203 159384160 := PieceCheck.fee F204.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2992,2844,2848,127,128⟩ State.av205 159529837 := L116.paid State.av205
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2992,2844,2848,127,128⟩ State.av203 159384160 := PieceCheck.fee F205.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2992,2844,2848,63,64⟩ State.av203 159384160 := PieceCheck.cutT 2 (by decide) 127 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2992,2844,2848,63,64⟩ State.av202 158666035 := PieceCheck.fee F203.valid n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1496,1420,1424,63,64⟩ State.av202 158666035 := PieceCheck.cutY 2 (by decide) 2844 n0434 n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1496,1420,1424,63,64⟩ State.av200 157250841 := PieceCheck.fee F202.valid n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,63,64⟩ State.av200 157250841 := PieceCheck.cutY 2 (by decide) 1420 n0428 n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,708,712,63,64⟩ State.av199 154636151 := PieceCheck.fee F200.valid n0427
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1416,1420,63,64⟩ State.av207 158314369 := L117.paid State.av207
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1416,1420,63,64⟩ State.av206 157191789 := PieceCheck.fee F207.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,126,127⟩ State.av209 160380356 := L118.paid State.av209
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,126,127⟩ State.av208 158854348 := PieceCheck.fee F209.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,127,128⟩ State.av210 160380356 := L119.paid State.av210
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1420,1424,127,128⟩ State.av208 158854348 := PieceCheck.fee F210.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1420,1424,63,64⟩ State.av208 158854348 := PieceCheck.cutT 2 (by decide) 127 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1420,1424,63,64⟩ State.av206 157191789 := PieceCheck.fee F208.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,63,64⟩ State.av206 157191789 := PieceCheck.cutY 2 (by decide) 1420 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,708,712,63,64⟩ State.av199 154636151 := PieceCheck.fee F206.valid n0442
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,354,356,63,64⟩ State.av199 154636151 := PieceCheck.cutX 2 (by decide) 748 n0426 n0441
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,372,376,354,356,63,64⟩ State.av186 150768994 := PieceCheck.fee F199.valid n0425
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,354,356,31,32⟩ State.av186 150768994 := PieceCheck.cutT 2 (by decide) 63 n0397 n0424
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,354,356,31,32⟩ State.av176 148402193 := PieceCheck.fee F186.valid n0396
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,31,32⟩ State.av176 148402193 := PieceCheck.cutY 2 (by decide) 354 n0375 n0395
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,176,178,31,32⟩ State.av152 146374393 := PieceCheck.fee F176.valid n0374
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,176,178,15,16⟩ State.av152 146374393 := PieceCheck.cutT 2 (by decide) 31 n0325 n0373
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,176,178,15,16⟩ State.av151 139184004 := PieceCheck.fee F152.valid n0324
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1424,1432,30,31⟩ State.av215 155908076 := L120.paid State.av215
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1424,1432,30,31⟩ State.av214 155574571 := PieceCheck.fee F215.valid n0460
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,60,61⟩ State.av216 157740098 := L121.paid State.av216
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,61,62⟩ State.av217 159652055 := L122.paid State.av217
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,61,62⟩ State.av216 157740098 := PieceCheck.fee F217.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,1424,1432,30,31⟩ State.av216 157740098 := PieceCheck.cutT 2 (by decide) 61 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,1424,1432,30,31⟩ State.av214 155574571 := PieceCheck.fee F216.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,712,716,30,31⟩ State.av214 155574571 := PieceCheck.cutX 2 (by decide) 1492 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,712,716,30,31⟩ State.av213 153104960 := PieceCheck.fee F214.valid n0458
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,716,720,30,31⟩ State.av218 155892190 := L123.paid State.av218
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,716,720,30,31⟩ State.av213 153104960 := PieceCheck.fee F218.valid n0467
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,30,31⟩ State.av213 153104960 := PieceCheck.cutY 2 (by decide) 716 n0457 n0466
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,30,31⟩ State.av212 145856181 := PieceCheck.fee F213.valid n0456
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1424,1432,62,63⟩ State.av221 157169577 := L124.paid State.av221
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1424,1432,124,125⟩ State.av223 160322252 := L125.paid State.av223
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1424,1432,124,125⟩ State.av222 158410295 := PieceCheck.fee F223.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1424,1432,125,126⟩ State.av224 160322252 := L126.paid State.av224
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1424,1432,125,126⟩ State.av222 158410295 := PieceCheck.fee F224.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,62,63⟩ State.av222 158410295 := PieceCheck.cutT 2 (by decide) 125 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,62,63⟩ State.av221 157169577 := PieceCheck.fee F222.valid n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,712,716,62,63⟩ State.av221 157169577 := PieceCheck.cutX 2 (by decide) 1492 n0474 n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,712,716,62,63⟩ State.av220 154410650 := PieceCheck.fee F221.valid n0473
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1424,1432,126,127⟩ State.av227 157847936 := L127.paid State.av227
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1424,1432,126,127⟩ State.av226 156551765 := PieceCheck.fee F227.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1424,1432,127,128⟩ State.av228 158428450 := L128.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1424,1432,127,128⟩ State.av226 156551765 := PieceCheck.fee F228.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1424,1432,63,64⟩ State.av226 156551765 := PieceCheck.cutT 2 (by decide) 127 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1424,1432,63,64⟩ State.av225 155517169 := PieceCheck.fee F226.valid n0484
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2848,2856,63,64⟩ State.av230 161641526 := L129.paid State.av230
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2848,2856,63,64⟩ State.av229 158273223 := PieceCheck.fee F230.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2856,2864,126,127⟩ State.av232 161774400 := L130.paid State.av232
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2856,2864,126,127⟩ State.av231 159862443 := PieceCheck.fee F232.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2856,2864,127,128⟩ State.av233 160844979 := L131.paid State.av233
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2856,2864,127,128⟩ State.av231 159862443 := PieceCheck.fee F233.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2856,2864,63,64⟩ State.av231 159862443 := PieceCheck.cutT 2 (by decide) 127 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2856,2864,63,64⟩ State.av229 158273223 := PieceCheck.fee F231.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,63,64⟩ State.av229 158273223 := PieceCheck.cutY 2 (by decide) 2856 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1424,1432,63,64⟩ State.av225 155517169 := PieceCheck.fee F229.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,712,716,63,64⟩ State.av225 155517169 := PieceCheck.cutX 2 (by decide) 1492 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,712,716,63,64⟩ State.av220 154410650 := PieceCheck.fee F225.valid n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,712,716,31,32⟩ State.av220 154410650 := PieceCheck.cutT 2 (by decide) 63 n0472 n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,712,716,31,32⟩ State.av219 152227280 := PieceCheck.fee F220.valid n0471
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,716,720,62,63⟩ State.av235 158150849 := L132.paid State.av235
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,716,720,62,63⟩ State.av234 157024844 := PieceCheck.fee F235.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,716,720,63,64⟩ State.av236 158664946 := L133.paid State.av236
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,716,720,63,64⟩ State.av234 157024844 := PieceCheck.fee F236.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,716,720,31,32⟩ State.av234 157024844 := PieceCheck.cutT 2 (by decide) 63 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,716,720,31,32⟩ State.av219 152227280 := PieceCheck.fee F234.valid n0500
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,31,32⟩ State.av219 152227280 := PieceCheck.cutY 2 (by decide) 716 n0470 n0499
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,356,360,31,32⟩ State.av212 145856181 := PieceCheck.fee F219.valid n0469
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,356,360,15,16⟩ State.av212 145856181 := PieceCheck.cutT 2 (by decide) 31 n0455 n0468
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,372,374,356,360,15,16⟩ State.av211 143124833 := PieceCheck.fee F212.valid n0454
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,712,716,120,121⟩ State.av241 162515563 := L134.paid State.av241
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,712,716,120,121⟩ State.av240 161100884 := PieceCheck.fee F241.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,712,716,121,122⟩ State.av242 163032951 := L135.paid State.av242
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,712,716,121,122⟩ State.av240 161100884 := PieceCheck.fee F242.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,60,61⟩ State.av240 161100884 := PieceCheck.cutT 2 (by decide) 121 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,60,61⟩ State.av239 158193807 := PieceCheck.fee F240.valid n0512
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1424,1432,61,62⟩ State.av244 162001636 := L136.paid State.av244
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1424,1432,61,62⟩ State.av243 161298238 := PieceCheck.fee F244.valid n0520
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1424,1432,122,123⟩ State.av245 163533420 := L137.paid State.av245
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1424,1432,123,124⟩ State.av246 163956977 := L138.paid State.av246
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1424,1432,123,124⟩ State.av245 163533420 := PieceCheck.fee F246.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1424,1432,61,62⟩ State.av245 163533420 := PieceCheck.cutT 2 (by decide) 123 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1424,1432,61,62⟩ State.av243 161298238 := PieceCheck.fee F245.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,61,62⟩ State.av243 161298238 := PieceCheck.cutX 2 (by decide) 1500 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,61,62⟩ State.av239 158193807 := PieceCheck.fee F243.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,712,716,30,31⟩ State.av239 158193807 := PieceCheck.cutT 2 (by decide) 61 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,712,716,30,31⟩ State.av238 152835095 := PieceCheck.fee F239.valid n0510
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,60,61⟩ State.av248 161671121 := L139.paid State.av248
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,60,61⟩ State.av247 159057131 := PieceCheck.fee F248.valid n0529
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1432,1436,122,123⟩ State.av250 162622077 := L140.paid State.av250
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1432,1436,123,124⟩ State.av251 164534034 := L141.paid State.av251
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1432,1436,123,124⟩ State.av250 162622077 := PieceCheck.fee F251.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1432,1436,61,62⟩ State.av250 162622077 := PieceCheck.cutT 2 (by decide) 123 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1432,1436,61,62⟩ State.av249 161716374 := PieceCheck.fee F250.valid n0533
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1436,1440,61,62⟩ State.av249 161716374 := L142.paid State.av249
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,61,62⟩ State.av249 161716374 := PieceCheck.cutY 2 (by decide) 1436 n0532 n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,61,62⟩ State.av247 159057131 := PieceCheck.fee F249.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,716,720,30,31⟩ State.av247 159057131 := PieceCheck.cutT 2 (by decide) 61 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,716,720,30,31⟩ State.av238 152835095 := PieceCheck.fee F247.valid n0527
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,30,31⟩ State.av238 152835095 := PieceCheck.cutY 2 (by decide) 716 n0509 n0526
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,30,31⟩ State.av237 147896338 := PieceCheck.fee F238.valid n0508
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,124,125⟩ State.av256 162682656 := L143.paid State.av256
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,124,125⟩ State.av255 161805257 := PieceCheck.fee F256.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,125,126⟩ State.av257 162682656 := L144.paid State.av257
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,125,126⟩ State.av255 161805257 := PieceCheck.fee F257.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1424,1428,62,63⟩ State.av255 161805257 := PieceCheck.cutT 2 (by decide) 125 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1424,1428,62,63⟩ State.av254 160390578 := PieceCheck.fee F255.valid n0545
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1428,1432,124,125⟩ State.av259 164306777 := L145.paid State.av259
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1428,1432,124,125⟩ State.av258 162892098 := PieceCheck.fee F259.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1428,1432,125,126⟩ State.av260 164306777 := L146.paid State.av260
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1428,1432,125,126⟩ State.av258 162892098 := PieceCheck.fee F260.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1428,1432,62,63⟩ State.av258 162892098 := PieceCheck.cutT 2 (by decide) 125 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1428,1432,62,63⟩ State.av254 160390578 := PieceCheck.fee F258.valid n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,62,63⟩ State.av254 160390578 := PieceCheck.cutY 2 (by decide) 1428 n0544 n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,62,63⟩ State.av253 155195986 := PieceCheck.fee F254.valid n0543
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,126,127⟩ State.av263 162309599 := L147.paid State.av263
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,126,127⟩ State.av262 161647497 := PieceCheck.fee F263.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,127,128⟩ State.av264 162330740 := L148.paid State.av264
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,1424,1428,127,128⟩ State.av262 161647497 := PieceCheck.fee F264.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1424,1428,63,64⟩ State.av262 161647497 := PieceCheck.cutT 2 (by decide) 127 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1424,1428,63,64⟩ State.av261 160232818 := PieceCheck.fee F262.valid n0559
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2856,2864,63,64⟩ State.av266 163473296 := L149.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2856,2864,63,64⟩ State.av265 162787555 := PieceCheck.fee F266.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2856,2864,63,64⟩ State.av267 164275480 := L150.paid State.av267
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,2856,2864,63,64⟩ State.av265 162787555 := PieceCheck.fee F267.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1428,1432,63,64⟩ State.av265 162787555 := PieceCheck.cutX 2 (by decide) 3000 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,1428,1432,63,64⟩ State.av261 160232818 := PieceCheck.fee F265.valid n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,63,64⟩ State.av261 160232818 := PieceCheck.cutY 2 (by decide) 1428 n0558 n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,712,716,63,64⟩ State.av253 155195986 := PieceCheck.fee F261.valid n0557
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,712,716,31,32⟩ State.av253 155195986 := PieceCheck.cutT 2 (by decide) 63 n0542 n0556
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,712,716,31,32⟩ State.av252 152987680 := PieceCheck.fee F253.valid n0541
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1432,1440,62,63⟩ State.av270 161719822 := L151.paid State.av270
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1432,1440,62,63⟩ State.av269 161205725 := PieceCheck.fee F270.valid n0575
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,124,125⟩ State.av272 164680732 := L152.paid State.av272
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,124,125⟩ State.av271 162006694 := PieceCheck.fee F272.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,125,126⟩ State.av273 165374997 := L153.paid State.av273
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,125,126⟩ State.av271 162006694 := PieceCheck.fee F273.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1432,1440,62,63⟩ State.av271 162006694 := PieceCheck.cutT 2 (by decide) 125 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1432,1440,62,63⟩ State.av269 161205725 := PieceCheck.fee F271.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,62,63⟩ State.av269 161205725 := PieceCheck.cutX 2 (by decide) 1500 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,62,63⟩ State.av268 158479288 := PieceCheck.fee F269.valid n0573
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1432,1440,126,127⟩ State.av276 162520976 := L154.paid State.av276
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1432,1440,126,127⟩ State.av275 160710708 := PieceCheck.fee F276.valid n0587
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1432,1440,254,255⟩ State.av277 162807848 := L155.paid State.av277
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1432,1440,255,256⟩ State.av278 163135404 := L156.paid State.av278
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,1432,1440,255,256⟩ State.av277 162807848 := PieceCheck.fee F278.valid n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1432,1440,127,128⟩ State.av277 162807848 := PieceCheck.cutT 2 (by decide) 255 n0590 n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1432,1440,127,128⟩ State.av275 160710708 := PieceCheck.fee F277.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1432,1440,63,64⟩ State.av275 160710708 := PieceCheck.cutT 2 (by decide) 127 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1432,1440,63,64⟩ State.av274 159464674 := PieceCheck.fee F275.valid n0585
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,126,127⟩ State.av280 165455637 := L157.paid State.av280
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,126,127⟩ State.av279 161711492 := PieceCheck.fee F280.valid n0596
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1432,1440,254,255⟩ State.av282 165884666 := L158.paid State.av282
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1432,1440,254,255⟩ State.av281 163210628 := PieceCheck.fee F282.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1432,1440,255,256⟩ State.av283 165884666 := L159.paid State.av283
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1432,1440,255,256⟩ State.av281 163210628 := PieceCheck.fee F283.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,127,128⟩ State.av281 163210628 := PieceCheck.cutT 2 (by decide) 255 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1432,1440,127,128⟩ State.av279 161711492 := PieceCheck.fee F281.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1432,1440,63,64⟩ State.av279 161711492 := PieceCheck.cutT 2 (by decide) 127 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1432,1440,63,64⟩ State.av274 159464674 := PieceCheck.fee F279.valid n0594
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,63,64⟩ State.av274 159464674 := PieceCheck.cutX 2 (by decide) 1500 n0584 n0593
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,716,720,63,64⟩ State.av268 158479288 := PieceCheck.fee F274.valid n0583
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,716,720,31,32⟩ State.av268 158479288 := PieceCheck.cutT 2 (by decide) 63 n0572 n0582
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,716,720,31,32⟩ State.av252 152987680 := PieceCheck.fee F268.valid n0571
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,31,32⟩ State.av252 152987680 := PieceCheck.cutY 2 (by decide) 716 n0540 n0570
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,356,360,31,32⟩ State.av237 147896338 := PieceCheck.fee F252.valid n0539
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,356,360,15,16⟩ State.av237 147896338 := PieceCheck.cutT 2 (by decide) 31 n0507 n0538
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,374,376,356,360,15,16⟩ State.av211 143124833 := PieceCheck.fee F237.valid n0506
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,178,180,15,16⟩ State.av211 143124833 := PieceCheck.cutX 2 (by decide) 374 n0453 n0505
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,178,180,15,16⟩ State.av151 139184004 := PieceCheck.fee F211.valid n0452
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,88,90,15,16⟩ State.av151 139184004 := PieceCheck.cutY 2 (by decide) 178 n0323 n0451
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,88,90,15,16⟩ State.av077 125644548 := PieceCheck.fee F151.valid n0322
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,15,16⟩ State.av077 125644548 := PieceCheck.cutX 2 (by decide) 93 n0169 n0321
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,44,45,15,16⟩ State.av026 117182546 := PieceCheck.fee F077.valid n0168
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,7,8⟩ State.av026 117182546 := PieceCheck.cutT 2 (by decide) 15 n0058 n0167
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,44,45,7,8⟩ State.av007 95551117 := PieceCheck.fee F026.valid n0057
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,44,45,3,4⟩ State.av007 95551117 := PieceCheck.cutT 2 (by decide) 7 n0017 n0056
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,44,45,3,4⟩ State.av000 62137634 := PieceCheck.fee F007.valid n0016
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,44,45,1,2⟩ State.av000 62137634 := PieceCheck.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,46,47,44,45,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,44,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_44_5
