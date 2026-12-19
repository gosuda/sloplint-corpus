import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_89_29_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,1,0,0,0,0,0,3,1,0,0,0,0,1,0,1,0,0,0,1,2,0,0,0,1,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,4,0,0,1,0,1,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,1,1,1,1,5,0,13,1,0,17,12,4,0,1,0,5,1,0,0,0,1,0,2,1,0,2,2,0,6,3,2,5,0,2,5211,57,3,14,3,9,2,1,13,0,0,7,0,0,1,0,1,0,2,1,1,1,4,4,0,5,1,7,5,2,1,0,0,4,2,3,0,1,1,1,2,0,0,0,0,1,1,1,2,0,4,4,1,0,0,0,2,1,1,1,0,0,0,1,2,1,0,1,4,3,6,6,3,8,47,16,0,3,11,0,3,6,0,0,0,1,15,6,7,7,9,5,3,0,1,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,5,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,22,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,21,0,0,0,0,1,1,0,1,3,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,0,0,0,1]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,7,7,7,5,1,7,5,1,5,1,7,7,5,1,5,1,5,1,7,7,5,1,5,1,5,1,5,1,5,1,7,7,5,1,5,1,5,1,5,1,7,5,1,1,7,7,7,7,7,7,9,7,7,5,1,7,7,5,1,5,1,5,1,5,1,7,5,1,7,5,9,5,1,5,7,9,7,7,7,5,7,9,5,9,7,5,1,5,7,1,5,1,7,5,1,7,5,7,1,5,1,7,5,9,5,1,5,1,5,7,7,1,5,9,5,1,7,5,1,5,7,1,5,7,7,7,7,1,7,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,9,5,7,7,7,1,5,7,7,7,1,7,5,1,7,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,1,5,9,5,1,5,1,5,7,1,5,1,5,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,1,7,5,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,10,9,0,3,3,13,0,0,0,2,0,1,0,5,0,7,0,2,0,0,1,1,1,1,0,3,1,9,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,3,0,2,0,0,2,0,0,0,0,3,4,0,0,12,2,0,2,0,4,1,4,0,2,0,2,2,2,0,0,1,1,0,4,1,2,0,3,1,1,1,3,3,0,1,22,1,4,2,0,6,0,1,2,1,6,4,17,5,0,2,5,15,0,5,1,0,1,0,0,1,0,7,1,3,1,1,1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,3,6,0,2,1,0,0,0,0,1,1,3,0,0,0,0,9,0,16,1,0,1,0,10,0,0,0,1,0,0,0,2,0,0,0,3,0,0,0,7,0,14,0,0,0,1,0,2,0,6,0,0,0,0,0,1,0,3,0,2,3,0,0,0,1,0,0,0,4,0,0,0,4,2,0,0,1,0,4,0,5,0,0,7,0,0,0,0,0,0,2,0,0,4,0,0,1,0,0,0,2,0,1,1,1,1,0,0,1,0,1,0,0,0,2,0,5,1,1,3,2,0,0,0,0,0,1,0,0,0,0,0,0,4,1,0,0,1,0,6,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,6,11,12,14,0,0,5,115,1,88,86,6,3,20,12,6,45,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,1,9,3,11,10,19,218,40,1,8,12,3,29,9,21,0,8,2,4,5,12,0,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28,12,1,4,24,3,4,4,1,4,37,16,4,49,56,15,19,4,11,11,3,3,0,1,4,3,27,4,0,20,4,22,2,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,6,12,1,3,2,2,0,2,16,83,14,21,47,64,2,19,12,3,3,8,9,6,1,4,0,18,0,4,2,3,2,4,0,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,9,7,3,0,1,21,6,5,7,69,35,3,4,1,5,2,10,3,14,6,33,6,1,15,3,0,16,5,9,11,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,3,2,0,1,1,3,0,4,2,5,8,108,125,10,6,1,12,2,0,0,1,1,0,0,2,3,1,0,0,5,1,0,0,2,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,0,0,4,15,61,10,12,12,1,7,17,11,2,0,4,0,75,4,1,9,9,1,2,5,11,0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,0,0,0,47,13,5,13,5,0,13,1,11,8,2,8,0,2,9,6,12,6,23,2,8,15,2,0,6,6,1,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,84,10,3,26,50,26,3,8,0,4,0,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,5,0,1,123,3,70,0,2,1,0,2,1,2,0,0,2,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,38,30,26,12,9,3,3,2,4,14,1,0,6,32,1,1,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [186,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [89,101]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [34,44]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [24,1,8,16,4,20,11,1,21,47,10,8,6,1]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [5,183]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [25,13,0,0,0,3,1,0,5,0,0,10,0,2,7,0,1,3,7,1,0,5,1,0,4,11,2,2,6,3,14,0,8,0,5]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [9,64,1,18,10,0,1,8,52,5,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [128,3,21]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,5,22,10,0,7,15,2,5,5,0,1,3,5,15,0,4,1,4,3,33,0,8,2,3,2,3,45,13]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [6,0,108,2,40,35,3,5,0,0,0,1,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [93,9,12,2,9,58,5,4,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,40,32,20,34,3,10,8]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [24,4,6,0,0,3,1,2,1,0,0,0,9,2,3,12,0,1,0,4,1,10,6,1,0,7,3,22,0,3,3,9,6]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [65,8,31]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [84,35]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [17,0,8,6,1,8,16,5,20,1,15,1,26,1,34,9,1,4,4,0,6,2,0,3,5,7,0,1,7]
noncomputable def av027 := keep p027 av007
def p028 : List ℕ := [1,5,0,2,210,3,1,4,1,0,1,1,2,5,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,0,73,5,0,8,16,6,74,9,0,4,2,0,9,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,1,54,54,8,0,2,9,60,1,8,1,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [81,93,15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [97,51,25]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2,9,9,16,12,125,6,0,6]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [190,14]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [152]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [25,10,5,1,7,2,6,8,4,4,7,12,4,8,45,3,3,1,3,17,3,4]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [0,7,0,63,5,106,5,13,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23,49,16,8,48,2,23]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [27,12,0,3,2,6,0,6,2,4,1,1,4,4,0,0,15,1,0,3,0,4,1,4,2,5,2,10,3,15,0,2,3,1,3,17]
noncomputable def av039 := keep p039 av027
def p040 : List ℕ := [12,0,63,4,83,23,1,6,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,23,10,8,18,17,14,3,7,17,37,2,0,11,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [135,23,21,15]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,5,20,8,0,3,0,4,0,0,1,5,21,5,21,33,3,9,6,1,2,2,23,17]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [10,0,54,103,5,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [124,14,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,0,0,1,0,5,9,13,3,1,8,0,0,3,1,0,6,0,0,4,2,2,0,5,1,0,4,0,1,4,23,0,0,3,0,1,3,1,4,0,1,1,1,3,11,11,14,1,0,0,1,1,2,1,1,0,0,3,0,0,0,2,0,9,8,1,12,21,3,20,1]
noncomputable def av046 := keep p046 av006
def p047 : List ℕ := [14,5,19,9,30,0,0,22,4,2,7,5,1,0,14,35,3,4,10,18,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,10,99,0,80,2,0,2,2,1,2,2,0,2,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,63,14,0,21,8,34,21,2,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [13,12,12,7,79,30,1,6,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [10,140,17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [130,22]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [24,6,5,5,0,0,0,11,3,4,3,7,1,4,2,17,6,4,3,4,13,2,23,2]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [1,9,0,36,17,22,5,0,72,6,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [60,0,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [12,22,67,28,1,46]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [15,11,7,0,1,3,0,16,13,21,0,5,7,5,5,5,10,1,5,24,6]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [16,2,6,3,1,11,6,1,3,28,1,56,6,1,11,3,6,0,0,1,2,3,0,26]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [1,4,113,68,3,0,5,1,2,1,0,0,3,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [60,11,1,34,70,10,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [15,9,6,0,5,1,0,35,25,30,16,4]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [28,5,0,5,0,0,0,8,3,4,13,8,20,7,7,3,4,3,7,2,8,4]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [1,16,37,15,25,7,80,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [151,17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,8,35,52,57]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [17,9,28,52,10,57]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [50,3,7,0,0,0,0,0,3,1,0,1,0,1,0,0,0,0,6,0,2,0,3,1,1,0,1,2,0,1,1,2,0,0,9,0,1,4,0,1,0,1,3,0,1,4,1,4,0,3,2,3,1,0,6,8,3,0,4,10,0,4,4,0,0,3,0,0,0,5]
noncomputable def av067 := keep p067 av005
def p068 : List ℕ := [6,11,21,1,33,3,15,4,4,3,8,16,67,2,19,2,18,4,13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,0,5,0,1,1,3,13,55,28,2,81,2,6,12,3,0,4,8,0,7,0,3,0,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [19,0,1,29,9,1,9,1,0,14,1,3,1,5,0,2,1,5,5,32,11,3,4,8,2,8,7,0,5,11]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,13,44,3,1,12,7,48,25,5,9,6]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [72]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [19,18,0,4,7,0,0,3,15,23,13,1,5,0,5,9,2,4,1,37]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [24,0,8,3,2,13,1,5,32,26,7,1,3,2,5,3,5,5,1,0,1,8]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [5,14,35,5,114,7,0,17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [26,10,4,2,1,2,5,49,14,1,21,45]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [51,4,0,3,3,0,0,4,0,3,1,0,2,5,3,9,0,22,23,1,1,12]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [28,35,5,1,0,0,12,3,0,0,5,0,1,2,12,2,37,3,4,10,1,10,7,0,23]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [27,0,0,0,37,5,4,9,8,35,23,10,10,5,18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [177]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [82,28,3,5,36,51]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [33,0,8,3,2,9,28,27,7,1,3,1,3,3,3,6,1,0,1,7,0,45]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [31,32,3,23,2,48,2,10,21,4,22]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [119,17]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [9,2,1,4,15,0,5,4,3,2,0,3,0,0,3,3,0,0,5,22,5,9,3,18,7,3,3,1,3,1,0,0,1,2,3,5,8,1,8,6,10,6,21,28,0,1]
noncomputable def av085 := keep p085 av067
def p086 : List ℕ := [34,12,13,8,1,0,0,6,7,1,5,6,2,2,1,0,41,3,3,1,22]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,4,8,7,4,78,47,9,14,0,4,0,2,5,7,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,20,1,25,14,15,0,5,0,77,0,3,10,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,0,1,11,26,3,56,3,1,18,1,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [56,0,3,1,5,66]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [15,16,0,6,2,1,3,1,1,0,69,4,1,11,0,4,0,0,0,4,3]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [0,0,0,3,15,5,135,16,8,5,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [187,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [18,18,0,2,0,10,4,1,1,1,7,7,11,1,1,1,3,17,1,17,1,18,12,1,7,1,36,1,6,2,0,0,2,1,5,0,7,2,0,3,2,0,0,0,4,0,0,0,0,0,0,0,3,3,0,8,76]
noncomputable def av094 := keep p094 av004
def p095 : List ℕ := [0,0,0,2,0,2,0,0,0,0,4,1,3,9,222,2,5,1,5,7,0,3,0,1,1,0,0,0,2,3,1,1,0,1,4,0,0,0,0,1,0,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,5,14,57,76,12,51,1,24,6,6,8,1,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,6,0,2,0,210,11,0,0,2,5,1,3,1,1,2,6,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,1,1,1,14,5,63,1,6,1,28,0,6,1,7,8,12,22,6,10,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,3,11,59,4,118,4,13,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [196,3,18]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [198,5,1,2,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [46,2,51,53,13]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [17,14,7,5,2,46,4,54,1,2,2,1,2,1]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [0,19,0,0,3,14,1,5,2,6,8,7,18,5,4,53,0,4,2,1,2,1,17,5,27]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [69,111]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,13,1,5,0,0,0,0,0,2,19,16,33,74,19,4,10,6,4,10,13]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [3,9,0,11,43,4,17,40,72]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [191,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [101,66]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [29,6,8,0,0,4,1,5,2,4,1,4,1,1,4,2,2,0,0,16,1,0,1,3,0,6,1,4,2,15,10,3,14,1,0,1,2,0,1,2,1]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [12,7,1,1,7,6,6,48,1,24,6,1,14,26,6,11,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [9,2,7,57,5,19,1,18,53,3,11,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [184]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [50,77]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [29,5,0,8,0,0,5,22,27,0,19,10]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [19,7,0,0,0,0,2,13,12,2,22,61,15,3,6]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [1,8,10,8,1,0,0,0,0,1,0,8,0,0,3,0,1,0,4,2,4,1,9,4,5,15,5,1,3,0,6,6,2,31,14,0,1,0,1,2,0,1,2,1,2,4,10,42]
noncomputable def av117 := keep p117 av095
def p118 : List ℕ := [21,11,6,5,79,6,43,1,31,6,7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,9,113,8,53,6,5,7,2,2,0,3,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [33,0,4,1,0,5,0,3,2,1,4,13,32,22,6,10,3]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [46,1,1,2,6,0,0,0,0,3,0,0,0,2,1,0,0,0,0,4,1,0,3,0,0,1,0,1,2,2,2,0,0,9,5,0,1,0,1,3,0,6,1,4,2,2,2,0,8,11,4,0,5,6,0,1,0,1,2,0,0,0,2,0,0,0,17]
noncomputable def av121 := keep p121 av094
def p122 : List ℕ := [6,13,13,3,16,9,22,25,9,11,36,19,7,14,8,0,1,2,10,4,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,0,0,5,0,0,0,5,161,7,18,0,13,0,7,3,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,1,37,12,0,96,25,28]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [58]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [190]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [32,1,2,8,0,0,26,77,43]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [43,2,4,0,2,0,1,0,3,0,1,2,1,0,7,0,1,1,13,25,17]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [200]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [9,8,16,8,0,0,0,1,0,4,0,0,1,0,0,1,0,2,22,43,18,6,29,8,1,21,31,1]
noncomputable def av130 := keep p130 av121
def p131 : List ℕ := [0,0,0,167,20,21]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [208]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4,8,2,1,4,2,21,0,15,2,1,1,0,0,0,6,0,0,0,0,0,3,0,0,0,0,2,1,0,0,0,0,0,0,1,1,2,2,0,5,2,1,2,0,1,4,21,3,1,3,0,2,5,1,4,0,1,1,5,29,9,6,2,0,0,0,0,1,0,1,1,0,1,0,0,2,1,0,1,2,0,3,5,7,1,0,1,0,7,0,23,10,23,8,35,0,3]
noncomputable def av133 := keep p133 av003
def p134 : List ℕ := [10,13,2,2,0,2,11,2,22,9,33,9,35,4,1,1,36,2,12,12,3,2,8,8,6,1,4,17,12,2,4,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,0,0,0,0,1,6,3,0,1,1,34,85,61,19,6,6,7,3,1,0,3,8,0,3,0,0,0,5,0,5,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [2,10,9,1,5,56,10,27,7,49,4,6,9,15,0,7,0,1,0,2,5,0,5,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,5,4,2,13,32,0,0,11,4,5,5,10,3,2,1,0,5,4,2,1,30,3,4,13,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [1,2,0,2,174,4,3,6,4,0,0,0,0,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,16,39,33,8,51,27]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [159,21,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [159,21]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [28,67,13,30,4,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [32,2,0,1,2,1,0,6,1,5,3,10,25,13,9,6,0,0,0]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [180]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,16,1,0,4,2,0,0,1,0,7,36,2,26,33,15,2,0,4,0,0,2,2,29]
noncomputable def av145 := keep p145 av136
def p146 : List ℕ := [1,2,2,5,115,44,19,6,6,0,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [38,3,10,63,1,4]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [9,14,3,8,0,0,1,2,0,1,0,1,0,1,0,1,34,23,3,15,4,1,4,3,1,0,0,7,2,4,2,0,4,0,4,52]
noncomputable def av148 := keep p148 av135
def p149 : List ℕ := [21,1,4,53,1,5,17,1,2,2,11,5,0,15,3,16,15,0,7,3,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [15,8,44,5,23,39,7,31,20]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [99]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [25,5,10,29,27,37,3,3,1,5,66]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [49,2,2,0,1,0,0,2,1,0,1,4,1,5,3,10,0,1,0,2,2,20,3,19,1,1,4,3,1,0,6,0,0,0,10,4,0,4]
noncomputable def av153 := keep p153 av134
def p154 : List ℕ := [20,32,16,0,33,14,4,39,1,19,21,2,6,9,6,0,12]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [26,8,3,1,9,3,15,9,4,1,5,7,5,2,0,0,5,10,23,19,2,15,23]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6,14,52,25,36,25,18,14,13]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [34,2,0,5,0,1,2,2,3,73,11,2,4,5,58]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [47,29,25,56,29,28]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [47]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,20,12,2,0,5,0,1,0,0,0,0,1,0,3,45,14,13,3,6,4,0,1,10,36,28,6,6,5]
noncomputable def av160 := keep p160 av153
def p161 : List ℕ := [19,17,3,33,24,7,10,21,1,15,3,20,9,15]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,34,32]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,34,51,33,6]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [1,39,1,0,0,7,0,0,0,0,0,1,0,8,6,1,26,0,1,0,2,28,0,36,3,2,7,0,2,0,0,1,0,1,0,2,1,0,3,2,5,68,0,6,8,7]
noncomputable def av164 := keep p164 av133
def p165 : List ℕ := [1,0,0,1,1,5,3,4,3,3,74,38,51,3,2,10,13,1,6,1,0,6,9,0,4,10,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,3,13,2,10,126,1,8,4,27,11,1,11,1,0,10,0,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,198,21]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [44,0,11,74,2,5,77]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [50,0,1,0,0,1,0,1,0,4,0,7,3,15,45,1,3,5,4,0,1,2,0,0,0]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [23,2,2,0,27,23,45,21,20,3,2,24,11,22]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [178,6,29]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,2,11,1,7,24,0,0,1,0,0,7,0,0,0,0,0,0,2,0,0,1,0,0,2,9,8,3,7,1,1,1,3,3,14,1,20,2,2,15,13,2,9,37,1,3,3,2,0,0,0,1,1,6,0,7,0,0,0,0,0,1,1,0,0,2,0,0,1,0,2,1,1,0,0,0,0,0,3,3,0,1,8,57,21,7,19,1,2]
noncomputable def av172 := keep p172 av002
def p173 : List ℕ := [0,17,1,17,4,191,6,19,0,26,0,5,19,4,3,2,10,22]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,0,0,2,0,3,0,0,0,3,3,3,14,190,36,10,7,10,5,0,1,1,1,8,1,0,2,0,1,3,2,0,0,0,2,0,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,15,0,62,14,128,3,5,23,2,9,6,6,2,12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [11,1,2,0,1,14,6,66,92,14,8,2,10,3,2,7,4,1,5,1,2,9,5,1,0,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,0,3,4,210,0,4,7,17,11,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [86,11,16,16,55]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [31,46,73,80,16]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [4,6,25,0,5,1,6,11,2,6,19,1,2,12,9,4,67,0,6,0,2,2,1,72,2]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [183,93,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [49,0,0,1,3,1,2,0,0,0,0,3,0,0,0,4,0,0,0,4,1,0,2,0,0,0,1,0,4,2,1,1,1,0,9,0,1,3,2,0,1,3,0,7,1,4,1,1,28,5,13,0,1,0,0,2,0,0,0,0,2,1,0,9]
noncomputable def av182 := keep p182 av173
def p183 : List ℕ := [1,4,33,39,12,25,9,48,3,5,51,21,2,3,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [21,2,2,0,2,20,6,26,23,3,42,3,3,7,2,10,3,3,15,9,1,30,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,51,17,39,25,5,62,27]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [11,26,15,0,0,5,1,3,0,0,0,3,0,0,0,1,2,1,0,6,0,3,0,3,1,2,4,1,2,10,1,7,1,4,7,18,40,0,1,0,0,2,0,0,1,2,1,0,2,1,6,18,13,10,31,4,10,25]
noncomputable def av186 := keep p186 av172
def p187 : List ℕ := [236,27,0,15,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [128,35,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [80,0,3,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,3,0,0,0,1,0,1,2,0,1,1,1,1,1,0,10,0,1,0,4,1,0,0,1,3,0,2,5,1,0,3,0,1,2,2,0,1,2,20,1,3,0,3,1,7,1,0,0,1,0,4,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,11,11,1,7,0]
noncomputable def av189 := keep p189 av001
def p190 : List ℕ := [50,4,13,24,5,2,2,0,14,21,35,10,6,4,10,3,1,6,1,3,0,1,7,2,28,5,28,29]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [33,6,6,45,0,4,0,8,0,11,2,1,0,7,7,53,19,1,13,3,17,12,10,30,4,6,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [32,8,3,14,2,15,0,33,17,6,2,1,35,15,1,0,21,5,11,9,2,33,10]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6,19,7,5,12,74,4,62,15,10,3,4,4,4,2,2,7,13,8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,0,7,42,0,0,1,27,8,3,1,5,1,8,18,34,8,12,3,10,29,2,2,4,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [39,22,10,2,1,0,0,10,8,2,4,0,43,2,4,11]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,23,41,17,0,8,53,30,22,2,2,4,4,6]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [35,1,32,57,20,14,8,2,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [71,10,28,20]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [43,20,9,0,22,12,1,3,3,3]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [79,66,24,28]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [81,19,26]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [44,0,2,5,3,4,1,1,13,11,24,4,1,3,3,3,3,6,0,0,1,2,2,0]
noncomputable def av202 := keep p202 av194
def p203 : List ℕ := [2,69,68,7,49,19]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [57,54,1,10,4]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [9,3,19,13,0,5,6,3,3,0,3,29,11,15,5,1,3,3,3,10,1,1,6,0,16,30,18,5,3,8]
noncomputable def av205 := keep p205 av193
def p206 : List ℕ := [47,25,8,3,1,2,9,2,16,26,1,4,15,44]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [47,25,0,0,78]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [117]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [45,0,11,19,43,1,1,11,4,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [51,22,3,6,8,0,14,12,13,7,1,3,3,3]
noncomputable def av210 := keep p210 av192
def p211 : List ℕ := [52,3,1,1,24,5,0,0,2,0,0,1,13,5,1,2,7,29,8,13,15,25,17]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [55,24,3,14,2,3,0,39,4,12,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [40,39,0,4,50,16,26,4,11,2,15,13]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [148,26]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [84]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [51,23,0,0,0,6,2,6,11,34]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [46]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [51,2,14,21,22,4,1,11,5,0,0]
noncomputable def av218 := keep p218 av211
def p219 : List ℕ := [34,5,10,17,3,1,0,26,16,4,4,5,1,17,0,0,8,0,13,30,17,2,30]
noncomputable def av219 := keep p219 av210
def p220 : List ℕ := [78,6,3,1,14,47,12,40,15]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [66,75]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [54,0,2,0,7,1,0,0,0,0,1,0,0,0,3,1,1,0,13,1,13,4,28,1,1,0,0,0,0,1,1,3,3,3,0,5,0,0,0,0,4,1,0,0,16]
noncomputable def av222 := keep p222 av191
def p223 : List ℕ := [6,3,15,8,5,0,2,13,60,34,26,2,15,6,4,7,2,4,3,8,3]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,81,58,20,15,8,2,19,7,8,4]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [48,184]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [57,2,1,23,39,3,0,98]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [65,1,0,0,13,10,14]
noncomputable def av227 := keep p227 av222
def p228 : List ℕ := [41,39,6,24,73]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [6,50,0,3,11,0,0,0,0,0,0,1,1,0,1,1,0,21,12,2,1,13,19,1,1,1,1,0,0,1,1,1,1,3,3,0,5,1,0,0,1,3,2,0,38,38,2,23,0]
noncomputable def av229 := keep p229 av190
def p230 : List ℕ := [32,10,2,15,41,27,2,23,1,14,9,3,3,16,10,1,39,10]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [25,8,1,1,2,2,0,84,0,30,2,33,17,1,20,11,2,16]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [49,10,5,4,9,12,1,6,48,26,9,8,2,4,16,15,0,4,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [71,12,1,72,4]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [15,10,18,2,6,0,1,0,1,1,66,2,3,0,5,4,30,70]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [84,87,33,21]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [45,117]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [52,2,6,2,0,1,0,2,0,4,0,7,0,0,0,10,1,6,8,14,23]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [41,12,85,28,10,11,5,17]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [233]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [63,62,0]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [55,2,7,0,0,0,0,1,1,16,22,30,0,2,2,0,0,2,0,3,4,67]
noncomputable def av241 := keep p241 av229
def p242 : List ℕ := [46,21,13,0,20,148]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [58,0,0,2,0,8,0,0,0,0,0,0,1,0,1,3,0,0,1,0,1,20,3,18,5,30,1,2,0,0,0,0,0,0,1,2,0,0,0,1,1,0,0,2,0,1,0,2,1,1,0,0,4,1,1,1,1,75,9,27]
noncomputable def av243 := keep p243 av189
def p244 : List ℕ := [77,1,2,3,8,0,23,8,35,6,9,4,2,100]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [55,148]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [20,7,12,11,8,3,0,3,0,8,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,3,0,0,2,1,2,0,1,3,1,2,25,1,3,0,2,5,1,4,0,2,1,3,1,2,22,3,0,5,2,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,1,1,0,2,1,0,1,0,0,0,0,2,1,0,0,1,0,0,0,5,1,1,0,0,1,1,4,1,1,1,49,10,32,2,10,1,13,17,0,3]
noncomputable def av246 := keep p246 av000
def p247 : List ℕ := [6,3,6,5,34,0,168,28,33,0,0,5,12,12,4,4,7]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [13,4,21,16,4,9,4,54,46,0,0,4,9,18,4,4,12,7,10,1,3]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [22,7,12,4,2,50,1,1,75,7,0,0,2,0,5,5,25,29,9,8,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [27,11,68,33,3,2,12,0,7,17,53,22,2,6]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [4,19,6,3,14,92,20,13,10,3,2,15,9,1,33,3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [2,0,0,1,10,1,0,5,4,2,8,125,26,6,11,0,1,1,12,0,5,16]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [39,0,45,7,17,5,2,12,37,3,5,15,26,3,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [50,1,0,12,15,1,0,0,1,15,7,22,6,12,0,1]
noncomputable def av254 := keep p254 av251
def p255 : List ℕ := [31,11,6,15,45,8,29,26,8,11,17,12,3,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [20,29,4,2,102,0,2,97]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [30,3,11,111,23,3,2,15,9,35]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2,0,0,0,1,10,4,8,17,52,17,8,62,6,13,3,26]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [51,12,18,0,28]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [4]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [4,18,63,28]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [4,19,31,35,0,1,27,46,3]
noncomputable def av262 := keep p262 av249
def p263 : List ℕ := [208,51]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [20,41,2,65,18,11,7,0,5,0,3,0,8,98,6]
noncomputable def av264 := keep p264 av248
def p265 : List ℕ := [21,7,17,65,35,2,16,8,0,2,0,11,25,25,22,5]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [4,0,1,14,0,184,26,42]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [150]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [104,0]
noncomputable def av268 := keep p268 av247
def p269 : List ℕ := [73,1,0,1,1,2,22,0,1,0,0,1,1,1,1,13,4,6,20,9,7,1,0,0,6,0,4]
noncomputable def av269 := keep p269 av246
def p270 : List ℕ := [6,8,5,22,5,12,4,6,8,0,39,20,9,7,3,5,7,11,4,1,1,1,20,11,1,3,24]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [25,24,3,16,1,5,15,20,20,28,3,0,38,25,32]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [9,5,36,44,33,15,9,9,27,28,27,4,3,12]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [71,41,63,68,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [64,9,24]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [17,54,93]
noncomputable def av275 := keep p275 av269
end State
namespace L000
def region : Geom := ⟨5120,256,22784,22800,7424,7440,32,33⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122075820 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,256,22784,22800,7424,7440,33,34⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121511973 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,128,22784,22800,7440,7456,16,17⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8190),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122008763 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,256,11400,11408,3712,3728,32,33⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120453412 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,11400,11408,3712,3728,33,34⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4471988668071936),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119481409 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,11392,11400,3728,3744,16,17⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262132),(0,8188),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122548902 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,11400,11408,3728,3744,16,17⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4498376947138560),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262134),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120581386 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11392,11400,3712,3728,17,18⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8189),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120660711 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,11400,11408,3712,3728,17,18⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119182558 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,11392,11400,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4498376947138560),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121628043 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,11400,11408,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4498376947138560),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120236357 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,11408,11416,3712,3728,32,33⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118686873 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,11408,11416,3712,3728,33,34⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4471988668071936),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118464484 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11416,11424,3712,3728,32,33⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117347438 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,11416,11424,3712,3728,33,34⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117022776 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,5704,5712,1856,1864,34,35⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8189),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117821003 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,5704,5712,1856,1864,35,36⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117595033 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,11408,11416,3728,3744,16,17⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262132),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119336646 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,11416,11424,3728,3744,16,17⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4485182807605248),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262139),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117887139 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11408,11416,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118875983 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11416,11424,3728,3744,17,18⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118165359 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,11392,11400,3712,3728,9,10⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120168828 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11400,11408,3712,3728,18,19⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4479685249466368),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262130),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118789508 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11400,11408,3712,3728,19,20⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118577752 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11392,11400,3728,3744,18,19⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4498376947138560),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048560),(0,262128),(0,8188),(0,126),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121633412 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,11400,11408,3728,3744,18,19⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4498376947138560),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048552),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120233648 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5696,5704,1864,1872,38,39⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119954215 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5696,5704,1864,1872,39,40⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119954215 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5704,5712,1856,1864,18,19⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117646841 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5704,5712,1856,1864,19,20⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4479685249466368),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262129),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117758679 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5704,5712,1864,1872,36,37⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118959740 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5704,5712,1864,1872,37,38⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119126532 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5704,5712,1864,1872,19,20⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118408531 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,5696,5704,1872,1880,32,33⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122558323 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,5696,5704,1872,1880,33,34⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048552),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121176664 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,5696,5704,1872,1880,34,35⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120608338 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5696,5704,1872,1880,35,36⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120608338 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5704,5712,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119070366 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5704,5712,1872,1880,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118515436 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,5696,5704,1880,1888,32,33⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,196617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119851758 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,5696,5704,1880,1888,33,34⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119389927 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,5696,5704,1880,1888,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118044430 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,5704,5712,1880,1888,16,17⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117079986 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,5704,5712,1880,1888,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115901350 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5696,5704,1872,1880,18,19⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119947780 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5696,5704,1872,1880,19,20⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118891010 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5696,5704,1880,1888,9,10⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4096),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117074181 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5704,5712,1872,1880,18,19⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118305278 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5704,5712,1872,1880,19,20⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117349373 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5704,5712,1880,1888,9,10⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4096),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115828065 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,11424,11440,3712,3720,32,33⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116493518 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,11424,11440,3712,3720,33,34⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116208979 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11424,11440,3720,3728,16,17⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8189),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116433837 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,5712,5720,1856,1864,34,35⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116016735 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5712,5720,1856,1864,35,36⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4471988668071936),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8190),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115391449 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5720,5728,1856,1864,32,33⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113403708 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5720,5728,1856,1864,33,34⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112894566 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5720,5728,1856,1864,17,18⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111986064 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5712,5720,1864,1872,32,33⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4498376947138560),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117092245 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5712,5720,1864,1872,33,34⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262131),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116704001 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5712,5720,1864,1872,17,18⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4485182807605248),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116595824 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5720,5728,1864,1872,8,9⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262132),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113396823 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5712,5720,1856,1864,9,10⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114914497 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5712,5720,1864,1872,9,10⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115769921 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2860,2864,928,936,9,10⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503462188417024),(0,4471988668071936),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262129),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110797577 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,2856,2864,936,940,32,33⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116718936 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,2856,2864,936,940,33,34⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116433443 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2856,2864,936,940,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116047036 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2856,2864,940,944,16,17⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115406361 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2856,2864,940,944,17,18⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114998029 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2856,2864,936,940,18,19⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115174164 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2856,2864,936,940,19,20⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114626591 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2856,2864,940,944,9,10⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4096),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112721814 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,5696,5704,1856,1864,40,41⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119427391 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,5696,5704,1856,1864,41,42⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119087595 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,5696,5704,1856,1864,21,22⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118812927 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,5696,5704,1864,1872,20,21⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118869103 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5696,5704,1864,1872,21,22⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118321530 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5704,5712,1856,1864,10,11⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117094647 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5704,5712,1864,1872,10,11⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116989969 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2848,2852,928,936,22,23⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118203437 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2848,2852,928,936,23,24⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4479685249466368),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048552),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116733197 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2852,2856,928,936,11,12⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115062791 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,5696,5704,1872,1880,20,21⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117805349 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,5696,5704,1872,1880,21,22⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117805349 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,5696,5704,1880,1888,10,11⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116177192 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,2852,2856,936,944,20,21⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115575931 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2852,2856,936,944,21,22⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114226335 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2848,2852,936,944,22,23⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115478119 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2848,2852,936,944,23,24⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114462324 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,2852,2856,936,944,11,12⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4160),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112661880 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,1428,1432,464,468,20,21⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113338782 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1428,1432,464,468,21,22⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262131),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112391926 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,1428,1432,464,468,11,12⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048560),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109642458 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1428,1432,468,472,20,21⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111162339 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,1428,1432,468,472,21,22⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109569919 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1428,1432,468,472,11,12⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,254),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106606771 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2864,2872,928,932,8,9⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4471988668071936),(0,1057810812739015785316371)]
noncomputable def ver := Physical.table [(79,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(1,8323081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107545325 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2864,2872,932,936,8,9⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198922592256),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262140),(0,8188),(0,1022),(1,8323081),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107466191 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,1436,1440,464,468,16,17⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4471988668071936),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(80,17175609353),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(1,134152201),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100225378 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,1436,1440,464,468,17,18⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1024),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4480784761094144),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(80,17175609353),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(1,134152201),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100225378 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1432,1436,464,468,9,10⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(79,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8191),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102824092 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1436,1440,464,468,9,10⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1024),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(80,17175609353),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(1,134152201),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101607332 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,1432,1436,468,472,8,9⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,1022),(1,16711689)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106981539 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1436,1440,468,472,8,9⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4485182807605248),(0,2266736632353644960022547)]
noncomputable def ver := Physical.table [(80,34355478537),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048552),(0,262131),(0,8188),(0,1022),(1,134152201),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103136699 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,716,720,234,236,9,10⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4498376947138560),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(79,96),(0,34355478537),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097098),(0,1048544),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103832505 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,716,720,232,234,5,6⟩
noncomputable def hor := Physical.table [(19,1175979934698983915520),(0,2473462236154907726354317323),(0,1024),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,4684588271582903309434899)]
noncomputable def ver := Physical.table [(80,17179803657),(1,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,335478793),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100361296 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,716,720,234,236,5,6⟩
noncomputable def hor := Physical.table [(19,585684124340278263808),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(79,32),(0,17175609353),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99862331 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,11392,11400,3776,3792,8,9⟩
noncomputable def hor := Physical.table [(19,142962266571249025024),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118611361 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,11400,11408,3776,3792,8,9⟩
noncomputable def hor := Physical.table [(19,106068778423829921792),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117403540 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5696,5704,1896,1904,16,17⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116692745 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5696,5704,1896,1904,17,18⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115905317 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2852,2856,944,952,16,17⟩
noncomputable def hor := Physical.table [(19,69175290276410818560),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048538),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116403220 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2852,2856,944,952,17,18⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048514),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116405657 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2848,2852,944,952,18,19⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048562),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115574974 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2848,2852,944,952,19,20⟩
noncomputable def hor := Physical.table [(19,106068778423829921792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048518),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115000392 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,2852,2856,944,952,9,10⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048574),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114382519 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5696,5704,1904,1912,16,17⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524272),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115100206 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5696,5704,1904,1912,17,18⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114431951 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,5696,5704,1912,1920,16,17⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114277113 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5696,5704,1912,1920,17,18⟩
noncomputable def hor := Physical.table [(19,13835058055282163712),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114030769 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2852,2856,952,960,8,9⟩
noncomputable def hor := Physical.table [(19,23058430092136939520),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777199),(0,524273),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113587692 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2848,2852,952,960,9,10⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777194),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113946538 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2852,2856,952,960,9,10⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777199),(0,524273),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111963050 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,1428,1432,472,476,16,17⟩
noncomputable def hor := Physical.table [(19,106068778423829921792),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048458),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114225401 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,1428,1432,472,476,17,18⟩
noncomputable def hor := Physical.table [(19,106068778423829921792),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113797189 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,1428,1432,472,476,9,10⟩
noncomputable def hor := Physical.table [(19,142962266571249025024),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048566),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111703764 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,1428,1432,476,480,16,17⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110521429 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,1428,1432,476,480,17,18⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524265),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,6225929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110521429 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1428,1432,476,480,9,10⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108545437 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2848,2852,944,952,10,11⟩
noncomputable def hor := Physical.table [(19,142962266571249025024),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114597477 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2852,2856,944,952,10,11⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048526),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112726328 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,1424,1428,472,476,22,23⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12352),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048514),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111881493 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,1424,1428,472,476,23,24⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110103304 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,1424,1428,476,480,20,21⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112664208 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,1424,1428,476,480,21,22⟩
noncomputable def hor := Physical.table [(19,179855754718668128256),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12288),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112126452 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1424,1428,476,480,11,12⟩
noncomputable def hor := Physical.table [(19,253642731013506334720),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,12352),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777210),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110410133 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,714,716,236,240,10,11⟩
noncomputable def hor := Physical.table [(19,106068778423829921792),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,12288),(0,96),(0,34359672841),(0,3),(0,511),(0,8191),(0,262143),(0,524280),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524280),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106255713 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,714,716,236,240,11,12⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,4096),(0,32),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048451),(0,16777091),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,8323081)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105140796 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,716,720,236,238,4,5⟩
noncomputable def hor := Physical.table [(19,142962266571249025024),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(79,64),(0,34359672841),(0,2),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777155),(0,2097121),(0,1048544),(0,262128),(0,8188),(0,1022),(0,2),(0,335478793),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104137316 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,716,720,238,240,4,5⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(79,96),(0,34355478537),(0,2),(0,511),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103400712 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,32,358,360,118,120,5,6⟩
noncomputable def hor := Physical.table [(19,106068778423829921792),(0,1235522196869527451455193099),(0,1024),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(80,34288369673),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048455),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,402587657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100796569 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2848,2852,928,936,12,13⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4498376947138560),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097120),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115217428 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2852,2856,928,936,12,13⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,1175979934698983915520),(0,2473462236154907726354317323),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111733780 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2848,2852,936,944,12,13⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113079165 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2852,2856,936,944,12,13⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4160),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109258678 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2848,2852,928,936,13,14⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,7232),(0,60),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111350885 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,2848,2852,936,944,26,27⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,585684124340278263808),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108850821 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2848,2852,936,944,27,28⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,585684124340278263808),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,7232),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108568910 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,1426,1428,464,472,13,14⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777099),(0,2097089),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106000833 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,1428,1432,464,468,6,7⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4470889156444160),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(78,4160),(0,32),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104825653 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,1428,1432,468,472,6,7⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,585684124340278263808),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,4160),(0,32),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103917551 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2848,2852,928,936,14,15⟩
noncomputable def hor := Physical.table [(18,252201579132747776),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503324749463552),(0,4480784761094144),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,7232),(0,60),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097099),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106261507 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2848,2852,928,936,15,16⟩
noncomputable def hor := Physical.table [(18,252201579132747776),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503324749463552),(0,1103085040566272),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(77,16448),(0,7232),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106261507 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,2848,2852,936,944,7,8⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,585684124340278263808),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(78,7232),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104603733 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,1426,1432,464,472,7,8⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,1175979934698983915520),(0,1235522196869527451455193099),(0,1536),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503324749463552),(0,4470889156444160),(0,19191698106958453405909011)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,1),(0,255),(0,8191),(0,131071),(0,524284),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101500637 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,16,358,360,116,118,3,4⟩
noncomputable def hor := Physical.table [(18,72057594037927936),(0,585684124340278263808),(0,1235522196869527451455193099),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503324749463552),(0,4498376947138560),(0,9520291550041420008259603)]
noncomputable def ver := Physical.table [(79,32),(0,17175609353),(1,511),(0,8191),(0,131071),(0,524280),(0,1048571),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,402587657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98282311 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,1424,1428,472,476,24,25⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108584673 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,1424,1428,472,476,25,28⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,6208),(0,52),(0,17179803657),(0,3),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106848886 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1424,1428,476,480,6,7⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,4160),(0,116),(0,34359672841),(0,3),(0,511),(0,8191),(0,131071),(0,1048568),(0,2097131),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105967044 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,712,714,236,240,7,8⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,1235522196869527451455193099),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503324749463552),(0,4502774993649664),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,7232),(0,52),(0,17179803657),(0,1),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102479033 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,714,720,236,240,3,4⟩
noncomputable def hor := Physical.table [(19,290536219160925437952),(0,1235522196869527451455193099),(1,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,2198889037824),(0,35183298347008),(0,144110798820605952),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,4503462188417024),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4502774993649664),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(79,64),(0,17179803657),(0,2),(0,511),(0,8191),(0,131071),(0,524280),(0,2097147),(0,16777163),(0,1048575),(0,524281),(0,16777215),(0,524280),(0,1048566),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99435002 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,89,90,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73148750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,89,90,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73148750 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73148750 75126629 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,180,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 75126629 77159362 = true) ∧ (PieceCheck.feeOK ⟨80,16,356,358,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 77159362 82106396 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 82106396 89475647 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 73148750 75126629 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,58,59,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 75126629 77159362 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,356,358,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 77159362 82106396 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 82106396 89475647 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,712,714,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89475647 93948031 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 93948031 99488730 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 99488730 104013623 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 104013623 109871321 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89475647 93948031 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 93948031 99488730 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 99488730 104013623 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 104013623 109871321 = true := And.right (And.right (And.right (G002.all)))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2848,2852,928,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 109871321 113457821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 113457821 117208282 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 117208282 120846203 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7424,7440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 120846203 121511973 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22784,22800,7424,7440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 121511973 122075820 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22784,22800,7440,7456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 120846203 122008763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 117208282 119481409 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11400,11408,3712,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 119481409 120453412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av009 113457821 119348031 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,928,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 109871321 113457821 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 113457821 117208282 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 117208282 120846203 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7424,7440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 120846203 121511973 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5120,256,22784,22800,7424,7440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 121511973 122075820 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5120,128,22784,22800,7440,7456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av011 120846203 122008763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av010 117208282 119481409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,256,11400,11408,3712,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 119481409 120453412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av009 113457821 119348031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11392,11400,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 119348031 122548902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 119348031 120581386 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av008 109871321 114219805 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 114219805 116713337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3712,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 116713337 120660711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 116713337 119182558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av020 114219805 119203512 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 119203512 121628043 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 119203512 120236357 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 119348031 122548902 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 119348031 120581386 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av008 109871321 114219805 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av020 114219805 116713337 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3712,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 116713337 120660711 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 116713337 119182558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av020 114219805 119203512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 119203512 121628043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av024 119203512 120236357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2852,2856,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av007 104013623 108946615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 108946615 111886384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 111886384 115065300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 115065300 117301913 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11416,3712,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 117301913 118686873 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11408,11416,3712,3728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 117301913 118464484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av029 115065300 116554467 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11416,11424,3712,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 116554467 117347438 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11416,11424,3712,3728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p035 State.av033 116554467 117022776 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av007 104013623 108946615 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 108946615 111886384 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 111886384 115065300 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 115065300 117301913 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11416,3712,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 117301913 118686873 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,11408,11416,3712,3728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p032 State.av030 117301913 118464484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3712,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av029 115065300 116554467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,11416,11424,3712,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 116554467 117347438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,256,11416,11424,3712,3728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p035 State.av033 116554467 117022776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av028 111886384 115483043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1856,1864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 115483043 117821003 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1856,1864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p038 State.av036 115483043 117595033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av027 108946615 114227141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 114227141 116338358 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 116338358 119336646 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 116338358 117887139 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av028 111886384 115483043 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1856,1864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p037 State.av036 115483043 117821003 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1856,1864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p038 State.av036 115483043 117595033 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av027 108946615 114227141 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 114227141 116338358 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 116338358 119336646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3728,3744,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av040 116338358 117887139 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 114227141 117249663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11408,11416,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 117249663 118875983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11416,11424,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av043 117249663 118165359 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av006 99488730 109410530 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 109410530 112817737 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av039 114227141 117249663 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,11408,11416,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av043 117249663 118875983 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,11416,11424,3728,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av043 117249663 118165359 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av006 99488730 109410530 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 109410530 112817737 = true := And.right (And.right (And.right (And.right (G007.all))))
end F047
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5696,5704,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 112817737 116346559 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11392,11400,3712,3728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 116346559 120168828 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11400,11408,3712,3728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av048 116346559 117848746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 117848746 118789508 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av050 117848746 118577752 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av047 112817737 116832082 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 116832082 118953300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11392,11400,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 118953300 121633412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11400,11408,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 118953300 120233648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av053 116832082 119954215 = true) := by decide +kernel
end G008
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 112817737 116346559 = true := And.left (G008.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,64,11392,11400,3712,3728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av048 116346559 120168828 = true := And.left (And.right (G008.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,64,11400,11408,3712,3728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p050 State.av048 116346559 117848746 = true := And.left (And.right (And.right (G008.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av050 117848746 118789508 = true := And.left (And.right (And.right (And.right (G008.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3712,3728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p052 State.av050 117848746 118577752 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av047 112817737 116832082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 116832082 118953300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,11392,11400,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 118953300 121633412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,11400,11408,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 118953300 120233648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av053 116832082 119954215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2852,2856,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av046 109410530 112619939 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 112619939 115143212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 115143212 117646841 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av059 115143212 117758679 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av058 112619939 116709709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 116709709 117871839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1864,1872,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 117871839 118959740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5704,5712,1864,1872,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p065 State.av063 117871839 119126532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av062 116709709 118408531 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av046 109410530 112619939 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 112619939 115143212 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av059 115143212 117646841 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1856,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av059 115143212 117758679 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av058 112619939 116709709 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 116709709 117871839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1864,1872,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 117871839 118959740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,5704,5712,1864,1872,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p065 State.av063 117871839 119126532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1864,1872,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av062 116709709 118408531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1424,1428,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av005 93948031 105317192 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 105317192 107203464 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 107203464 111782592 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 111782592 117166550 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av005 93948031 105317192 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 105317192 107203464 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 107203464 111782592 = true := And.left (And.right (And.right (G010.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p070 State.av069 111782592 117166550 = true := And.right (And.right (And.right (G010.all)))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 117166550 121176664 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1872,1880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 121176664 122558323 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av070 117166550 120608338 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av069 111782592 115766850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 115766850 119070366 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av074 115766850 118515436 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2856,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av068 107203464 111705526 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 111705526 116078511 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p071 State.av070 117166550 121176664 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1872,1880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 121176664 122558323 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av070 117166550 120608338 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1872,1880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p074 State.av069 111782592 115766850 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av074 115766850 119070366 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1872,1880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p076 State.av074 115766850 118515436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2856,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av068 107203464 111705526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 111705526 116078511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F078
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5696,5704,1880,1888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 116078511 119389927 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1880,1888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 119389927 119851758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1880,1888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av078 116078511 118044430 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av077 111705526 115172344 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1880,1888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 115172344 117079986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1880,1888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 115172344 115901350 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av067 105317192 112498832 = true) := by decide +kernel
end G012
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1880,1888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 116078511 119389927 = true := And.left (G012.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1880,1888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 119389927 119851758 = true := And.left (And.right (G012.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1880,1888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av078 116078511 118044430 = true := And.left (And.right (And.right (G012.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1880,1888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av077 111705526 115172344 = true := And.left (And.right (And.right (And.right (G012.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1880,1888,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 115172344 117079986 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1880,1888,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av082 115172344 115901350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av067 105317192 112498832 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F085
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2848,2852,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 112498832 115083243 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1872,1880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 115083243 116521893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 116521893 119947780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av087 116521893 118891010 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1880,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av086 115083243 117074181 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av085 112498832 115828065 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1872,1880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 115828065 117349373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5704,5712,1872,1880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 117349373 118305278 = true) := by decide +kernel
end G013
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 112498832 115083243 = true := And.left (G013.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1872,1880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 115083243 116521893 = true := And.left (And.right (G013.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 116521893 119947780 = true := And.left (And.right (And.right (G013.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1872,1880,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p089 State.av087 116521893 118891010 = true := And.left (And.right (And.right (And.right (G013.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1880,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av086 115083243 117074181 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av085 112498832 115828065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1872,1880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 115828065 117349373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,5704,5712,1872,1880,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 117349373 118305278 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F093
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,714,716,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av004 89475647 97776351 = true) ∧ (PieceCheck.feeOK ⟨320,32,1428,1432,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 97776351 104204198 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 104204198 105779432 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 105779432 108347549 = true) := by decide +kernel
end G014
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av004 89475647 97776351 = true := And.left (G014.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 97776351 104204198 = true := And.left (And.right (G014.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 104204198 105779432 = true := And.left (And.right (And.right (G014.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 105779432 108347549 = true := And.right (And.right (And.right (G014.all)))
end F097
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5712,5720,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 108347549 111254216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 111254216 114030120 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 114030120 114974894 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 114974894 116493518 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11424,11440,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av100 114974894 116208979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11424,11440,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av099 114030120 116433837 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av098 111254216 115391449 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5712,5720,1856,1864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 115391449 116016735 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5720,5728,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av097 108347549 111130217 = true) := by decide +kernel
end G015
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 108347549 111254216 = true := And.left (G015.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 111254216 114030120 = true := And.left (And.right (G015.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3712,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 114030120 114974894 = true := And.left (And.right (And.right (G015.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3712,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 114974894 116493518 = true := And.left (And.right (And.right (And.right (G015.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,11424,11440,3712,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p102 State.av100 114974894 116208979 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,11424,11440,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av099 114030120 116433837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p104 State.av098 111254216 115391449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,5712,5720,1856,1864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p105 State.av104 115391449 116016735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,5720,5728,1856,1864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av097 108347549 111130217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F106
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5720,5728,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 111130217 112894566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5720,5728,1856,1864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 112894566 113403708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5720,5728,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av106 111130217 111986064 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av096 105779432 111519568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5712,5720,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 111519568 114136481 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 114136481 116278182 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5712,5720,1864,1872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 116278182 117092245 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5712,5720,1864,1872,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p114 State.av112 116278182 116704001 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5712,5720,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av111 114136481 116595824 = true) := by decide +kernel
end G016
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 111130217 112894566 = true := And.left (G016.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,5720,5728,1856,1864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 112894566 113403708 = true := And.left (And.right (G016.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,5720,5728,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av106 111130217 111986064 = true := And.left (And.right (And.right (G016.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av096 105779432 111519568 = true := And.left (And.right (And.right (And.right (G016.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 111519568 114136481 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 114136481 116278182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,5712,5720,1864,1872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 116278182 117092245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,5712,5720,1864,1872,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p114 State.av112 116278182 116704001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,5712,5720,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p115 State.av111 114136481 116595824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F115
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5720,5728,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av110 111519568 113396823 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av095 104204198 110797577 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2860,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 110797577 112261653 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5712,5720,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 112261653 114914497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5712,5720,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 112261653 115769921 = true) := by decide +kernel
end G017
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,5720,5728,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av110 111519568 113396823 = true := And.left (G017.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av095 104204198 110797577 = true := And.left (And.right (G017.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2860,928,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 110797577 112261653 = true := And.left (And.right (And.right (G017.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av118 112261653 114914497 = true := And.left (And.right (And.right (And.right (G017.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,5712,5720,1864,1872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 112261653 115769921 = true := And.right (And.right (And.right (And.right (G017.all))))
end F120
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1428,1432,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av094 97776351 107864860 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 107864860 110743518 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 110743518 114541336 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 114541336 116098813 = true) ∧ (PieceCheck.feeOK ⟨640,256,2856,2864,936,940,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 116098813 116718936 = true) ∧ (PieceCheck.feeOK ⟨640,256,2856,2864,936,940,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p126 State.av124 116098813 116433443 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,936,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av123 114541336 116047036 = true) := by decide +kernel
end G018
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av094 97776351 107864860 = true := And.left (G018.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 107864860 110743518 = true := And.left (And.right (G018.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 110743518 114541336 = true := And.left (And.right (And.right (G018.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 114541336 116098813 = true := And.left (And.right (And.right (And.right (G018.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,2856,2864,936,940,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 116098813 116718936 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,2856,2864,936,940,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p126 State.av124 116098813 116433443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,936,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p127 State.av123 114541336 116047036 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F127
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2856,2864,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av122 110743518 114998029 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,940,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 114998029 115406361 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av121 107864860 112721814 = true) ∧ (PieceCheck.feeOK ⟨640,64,2856,2864,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 112721814 114626591 = true) ∧ (PieceCheck.feeOK ⟨640,128,2856,2864,936,940,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 114626591 115174164 = true) := by decide +kernel
end G019
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av122 110743518 114998029 = true := And.left (G019.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,940,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 114998029 115406361 = true := And.left (And.right (G019.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av121 107864860 112721814 = true := And.left (And.right (And.right (G019.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2856,2864,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p131 State.av130 112721814 114626591 = true := And.left (And.right (And.right (And.right (G019.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2856,2864,936,940,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p132 State.av131 114626591 115174164 = true := And.right (And.right (And.right (And.right (G019.all))))
end F132
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,356,358,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av003 82106396 96699994 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 96699994 102823405 = true) := by decide +kernel
end G020
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av003 82106396 96699994 = true := And.left (G020.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 96699994 102823405 = true := And.right (G020.all)
end F134
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1424,1428,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 102823405 107383482 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 107383482 111391747 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 111391747 114854338 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 114854338 117113984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 117113984 118434792 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1856,1864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 118434792 119427391 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5696,5704,1856,1864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p141 State.av139 118434792 119087595 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av138 117113984 118812927 = true) := by decide +kernel
end G021
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av134 102823405 107383482 = true := And.left (G021.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 107383482 111391747 = true := And.left (And.right (G021.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 111391747 114854338 = true := And.left (And.right (And.right (G021.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 114854338 117113984 = true := And.left (And.right (And.right (And.right (G021.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 117113984 118434792 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1856,1864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av139 118434792 119427391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,5696,5704,1856,1864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p141 State.av139 118434792 119087595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1856,1864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p142 State.av138 117113984 118812927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F142
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5696,5704,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av137 114854338 118321530 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 118321530 118869103 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av136 111391747 115027831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 115027831 117094647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5704,5712,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av145 115027831 116989969 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av135 107383482 113138103 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 113138103 116451767 = true) := by decide +kernel
end G022
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av137 114854338 118321530 = true := And.left (G022.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1864,1872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 118321530 118869103 = true := And.left (And.right (G022.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av136 111391747 115027831 = true := And.left (And.right (And.right (G022.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av145 115027831 117094647 = true := And.left (And.right (And.right (And.right (G022.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,5704,5712,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av145 115027831 116989969 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av135 107383482 113138103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 113138103 116451767 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F149
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2848,2852,928,936,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 116451767 118203437 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,928,936,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p151 State.av149 116451767 116733197 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av148 113138103 115062791 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av134 102823405 109541458 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 109541458 111885611 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 111885611 116177192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1872,1880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 116177192 117805349 = true) := by decide +kernel
end G023
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,928,936,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av149 116451767 118203437 = true := And.left (G023.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,928,936,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p151 State.av149 116451767 116733197 = true := And.left (And.right (G023.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p152 State.av148 113138103 115062791 = true := And.left (And.right (And.right (G023.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av134 102823405 109541458 = true := And.left (And.right (And.right (And.right (G023.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av153 109541458 111885611 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 111885611 116177192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1872,1880,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 116177192 117805349 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F156
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2852,2856,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 111885611 113725742 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,936,944,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 113725742 115575931 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,936,944,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p159 State.av157 113725742 114226335 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av153 109541458 112052220 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,936,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 112052220 114462324 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,936,944,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av161 114462324 115478119 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,936,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av160 112052220 112661880 = true) ∧ (PieceCheck.feeOK ⟨160,32,714,716,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av133 96699994 102354690 = true) := by decide +kernel
end G024
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av154 111885611 113725742 = true := And.left (G024.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,936,944,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av157 113725742 115575931 = true := And.left (And.right (G024.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,936,944,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p159 State.av157 113725742 114226335 = true := And.left (And.right (And.right (G024.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av153 109541458 112052220 = true := And.left (And.right (And.right (And.right (G024.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,936,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av160 112052220 114462324 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,936,944,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p162 State.av161 114462324 115478119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,936,944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av160 112052220 112661880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av133 96699994 102354690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F164
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1428,1432,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 102354690 107639503 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 107639503 112391926 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1432,464,468,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 112391926 113338782 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av165 107639503 109642458 = true) ∧ (PieceCheck.feeOK ⟨320,32,1428,1432,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av164 102354690 106606771 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 106606771 109569919 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1432,468,472,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 109569919 111162339 = true) := by decide +kernel
end G025
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 102354690 107639503 = true := And.left (G025.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av165 107639503 112391926 = true := And.left (And.right (G025.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1432,464,468,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 112391926 113338782 = true := And.left (And.right (And.right (G025.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p168 State.av165 107639503 109642458 = true := And.left (And.right (And.right (And.right (G025.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av164 102354690 106606771 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 106606771 109569919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1432,468,472,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 109569919 111162339 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F171
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,358,360,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av002 77159362 89163398 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 89163398 91285132 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 91285132 97154183 = true) := by decide +kernel
end G026
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,358,360,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av002 77159362 89163398 = true := And.left (G026.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 89163398 91285132 = true := And.left (And.right (G026.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 91285132 97154183 = true := And.right (And.right (G026.all))
end F174
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,716,720,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 97154183 99315024 = true) ∧ (PieceCheck.feeOK ⟨320,64,1432,1436,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 99315024 105148776 = true) ∧ (PieceCheck.feeOK ⟨640,64,2864,2872,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 105148776 107545325 = true) ∧ (PieceCheck.feeOK ⟨640,64,2864,2872,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av176 105148776 107466191 = true) ∧ (PieceCheck.feeOK ⟨320,64,1436,1440,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av175 99315024 100225378 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av174 97154183 101607332 = true) ∧ (PieceCheck.feeOK ⟨320,64,1432,1436,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 101607332 102824092 = true) := by decide +kernel
end G027
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 97154183 99315024 = true := And.left (G027.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1436,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 99315024 105148776 = true := And.left (And.right (G027.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2864,2872,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 105148776 107545325 = true := And.left (And.right (And.right (G027.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2864,2872,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av176 105148776 107466191 = true := And.left (And.right (And.right (And.right (G027.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1436,1440,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p179 State.av175 99315024 100225378 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av174 97154183 101607332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1436,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p181 State.av180 101607332 102824092 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F181
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,716,720,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av173 91285132 100989402 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 100989402 103136699 = true) ∧ (PieceCheck.feeOK ⟨320,64,1432,1436,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 103136699 106981539 = true) ∧ (PieceCheck.feeOK ⟨160,64,716,720,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av182 100989402 103832505 = true) := by decide +kernel
end G028
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p182 State.av173 91285132 100989402 = true := And.left (G028.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p183 State.av182 100989402 103136699 = true := And.left (And.right (G028.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1432,1436,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 103136699 106981539 = true := And.left (And.right (And.right (G028.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,716,720,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p185 State.av182 100989402 103832505 = true := And.right (And.right (And.right (G028.all)))
end F185
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,358,360,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av172 89163398 98534528 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 98534528 100361296 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av186 98534528 99862331 = true) := by decide +kernel
end G029
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av172 89163398 98534528 = true := And.left (G029.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 98534528 100361296 = true := And.left (And.right (G029.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av186 98534528 99862331 = true := And.right (And.right (G029.all))
end F188
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,178,180,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av001 75126629 91868679 = true) ∧ (PieceCheck.feeOK ⟨80,16,356,358,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 91868679 95304222 = true) := by decide +kernel
end G030
namespace F189
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av001 75126629 91868679 = true := And.left (G030.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,16,356,358,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 91868679 95304222 = true := And.right (G030.all)
end F190
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,356,358,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 95304222 99533253 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 99533253 104078557 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,472,476,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 104078557 107303661 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,472,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 107303661 110796325 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 110796325 112667941 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1888,1896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 112667941 115659487 = true) := by decide +kernel
end G031
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 95304222 99533253 = true := And.left (G031.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av191 99533253 104078557 = true := And.left (And.right (G031.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,472,476,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 104078557 107303661 = true := And.left (And.right (And.right (G031.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,472,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av193 107303661 110796325 = true := And.left (And.right (And.right (And.right (G031.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p195 State.av194 110796325 112667941 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1888,1896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p196 State.av195 112667941 115659487 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F196
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11392,11400,3776,3792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 115659487 118611361 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11400,11408,3776,3792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av196 115659487 117403540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1896,1904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av195 112667941 114942858 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1896,1904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 114942858 116692745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1896,1904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p201 State.av199 114942858 115905317 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av194 110796325 115231433 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,944,952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 115231433 116403220 = true) ∧ (PieceCheck.feeOK ⟨640,128,2852,2856,944,952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p204 State.av202 115231433 116405657 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,472,476,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av193 107303661 111691459 = true) := by decide +kernel
end G032
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,64,11392,11400,3776,3792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p197 State.av196 115659487 118611361 = true := And.left (G032.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,11400,11408,3776,3792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av196 115659487 117403540 = true := And.left (And.right (G032.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1896,1904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av195 112667941 114942858 = true := And.left (And.right (And.right (G032.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1896,1904,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 114942858 116692745 = true := And.left (And.right (And.right (And.right (G032.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1896,1904,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p201 State.av199 114942858 115905317 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av194 110796325 115231433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,944,952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 115231433 116403220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,2852,2856,944,952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p204 State.av202 115231433 116405657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,472,476,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av193 107303661 111691459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F205
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2848,2852,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p206 State.av205 111691459 114617925 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,944,952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av206 114617925 115574974 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,944,952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av206 114617925 115000392 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av205 111691459 114382519 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,476,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av192 104078557 106799489 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,476,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av210 106799489 110765595 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,952,960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av211 110765595 111976361 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5696,5704,1904,1912,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 111976361 113976836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1904,1912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 113976836 115100206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1904,1912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av213 113976836 114431951 = true) := by decide +kernel
end G033
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p206 State.av205 111691459 114617925 = true := And.left (G033.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,944,952,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p207 State.av206 114617925 115574974 = true := And.left (And.right (G033.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,944,952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p208 State.av206 114617925 115000392 = true := And.left (And.right (And.right (G033.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av205 111691459 114382519 = true := And.left (And.right (And.right (And.right (G033.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,476,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av192 104078557 106799489 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,476,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av210 106799489 110765595 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,952,960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av211 110765595 111976361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1904,1912,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 111976361 113976836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1904,1912,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 113976836 115100206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1904,1912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p215 State.av213 113976836 114431951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F215
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5696,5704,1912,1920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av212 111976361 114030769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5696,5704,1912,1920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 114030769 114277113 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,952,960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av211 110765595 113587692 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,476,480,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p219 State.av210 106799489 111397361 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p220 State.av219 111397361 113946538 = true) ∧ (PieceCheck.feeOK ⟨640,64,2852,2856,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p221 State.av219 111397361 111963050 = true) ∧ (PieceCheck.feeOK ⟨160,32,714,716,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av191 99533253 106838253 = true) := by decide +kernel
end G034
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,5696,5704,1912,1920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av212 111976361 114030769 = true := And.left (G034.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,5696,5704,1912,1920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 114030769 114277113 = true := And.left (And.right (G034.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,952,960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av211 110765595 113587692 = true := And.left (And.right (And.right (G034.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,476,480,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p219 State.av210 106799489 111397361 = true := And.left (And.right (And.right (And.right (G034.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p220 State.av219 111397361 113946538 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,2852,2856,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p221 State.av219 111397361 111963050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av191 99533253 106838253 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F222
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1428,1432,472,476,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av222 106838253 109922445 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,472,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av223 109922445 113797189 = true) ∧ (PieceCheck.feeOK ⟨320,128,1428,1432,472,476,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 113797189 114225401 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,472,476,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p226 State.av223 109922445 111703764 = true) ∧ (PieceCheck.feeOK ⟨320,32,1428,1432,476,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av222 106838253 108545437 = true) ∧ (PieceCheck.feeOK ⟨320,64,1428,1432,476,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av227 108545437 110521429 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av190 95304222 102471250 = true) := by decide +kernel
end G035
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,472,476,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p223 State.av222 106838253 109922445 = true := And.left (G035.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,472,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p224 State.av223 109922445 113797189 = true := And.left (And.right (G035.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,1428,1432,472,476,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p225 State.av224 113797189 114225401 = true := And.left (And.right (And.right (G035.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,472,476,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p226 State.av223 109922445 111703764 = true := And.left (And.right (And.right (And.right (G035.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,476,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av222 106838253 108545437 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,1428,1432,476,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av227 108545437 110521429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p229 State.av190 95304222 102471250 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F229
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,712,714,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 102471250 105100225 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,472,476,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 105100225 107021475 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,472,476,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 107021475 112726328 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,944,952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 112726328 114597477 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,472,476,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p234 State.av231 107021475 109628260 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,472,476,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av234 109628260 111881493 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,472,476,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p236 State.av234 109628260 110103304 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,476,480,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av230 105100225 109818473 = true) := by decide +kernel
end G036
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av229 102471250 105100225 = true := And.left (G036.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,472,476,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 105100225 107021475 = true := And.left (And.right (G036.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,472,476,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 107021475 112726328 = true := And.left (And.right (And.right (G036.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,944,952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 112726328 114597477 = true := And.left (And.right (And.right (And.right (G036.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,472,476,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p234 State.av231 107021475 109628260 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,472,476,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p235 State.av234 109628260 111881493 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,472,476,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p236 State.av234 109628260 110103304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,476,480,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av230 105100225 109818473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F237
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1424,1428,476,480,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 109818473 112126452 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,476,480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 112126452 112664208 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,476,480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av237 109818473 110410133 = true) ∧ (PieceCheck.feeOK ⟨160,32,714,716,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av229 102471250 105140796 = true) ∧ (PieceCheck.feeOK ⟨160,64,714,716,236,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 105140796 106255713 = true) ∧ (PieceCheck.feeOK ⟨80,16,358,360,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p243 State.av189 91868679 100796569 = true) ∧ (PieceCheck.feeOK ⟨80,32,358,360,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av243 100796569 103400712 = true) ∧ (PieceCheck.feeOK ⟨160,32,716,720,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p245 State.av244 103400712 104137316 = true) := by decide +kernel
end G037
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,476,480,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 109818473 112126452 = true := And.left (G037.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,476,480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 112126452 112664208 = true := And.left (And.right (G037.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,476,480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p240 State.av237 109818473 110410133 = true := And.left (And.right (And.right (G037.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av229 102471250 105140796 = true := And.left (And.right (And.right (And.right (G037.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,714,716,236,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 105140796 106255713 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,358,360,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p243 State.av189 91868679 100796569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,32,358,360,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av243 100796569 103400712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,716,720,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p245 State.av244 103400712 104137316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F245
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,89,90,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p246 State.av000 73148750 95208684 = true) := by decide +kernel
end G038
namespace F246
theorem valid : PieceCheck.feeOK ⟨20,16,89,90,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p246 State.av000 73148750 95208684 = true := G038.all
end F246
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,178,180,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 95208684 97576961 = true) ∧ (PieceCheck.feeOK ⟨80,16,356,358,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 97576961 99958263 = true) ∧ (PieceCheck.feeOK ⟨80,32,356,358,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 99958263 102176582 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 102176582 104391957 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,232,236,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 104391957 107159175 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1428,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 107159175 111733780 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 111733780 115217428 = true) := by decide +kernel
end G039
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,58,59,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av246 95208684 97576961 = true := And.left (G039.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,16,356,358,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 97576961 99958263 = true := And.left (And.right (G039.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 99958263 102176582 = true := And.left (And.right (And.right (G039.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 102176582 104391957 = true := And.left (And.right (And.right (And.right (G039.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,232,236,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 104391957 107159175 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p252 State.av251 107159175 111733780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p253 State.av252 111733780 115217428 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F253
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1424,1428,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av251 107159175 109258678 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,936,944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 109258678 113079165 = true) ∧ (PieceCheck.feeOK ⟨160,64,712,714,232,236,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av250 104391957 105014924 = true) ∧ (PieceCheck.feeOK ⟨320,64,1424,1426,464,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av256 105014924 107189189 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av257 107189189 111350885 = true) ∧ (PieceCheck.feeOK ⟨640,64,2848,2852,936,944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av257 107189189 108568910 = true) ∧ (PieceCheck.feeOK ⟨640,128,2848,2852,936,944,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av259 108568910 108850821 = true) ∧ (PieceCheck.feeOK ⟨320,64,1426,1428,464,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av256 105014924 106000833 = true) ∧ (PieceCheck.feeOK ⟨160,32,714,716,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av249 102176582 103917551 = true) ∧ (PieceCheck.feeOK ⟨320,32,1428,1432,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 103917551 104825653 = true) := by decide +kernel
end G040
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1428,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av251 107159175 109258678 = true := And.left (G040.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,936,944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 109258678 113079165 = true := And.left (And.right (G040.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,712,714,232,236,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p256 State.av250 104391957 105014924 = true := And.left (And.right (And.right (G040.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1424,1426,464,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p257 State.av256 105014924 107189189 = true := And.left (And.right (And.right (And.right (G040.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,928,936,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p258 State.av257 107189189 111350885 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,2848,2852,936,944,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p259 State.av257 107189189 108568910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2848,2852,936,944,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p260 State.av259 108568910 108850821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,1426,1428,464,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av256 105014924 106000833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,714,716,232,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av249 102176582 103917551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,1428,1432,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 103917551 104825653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F263
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,356,358,116,118,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av248 99958263 101500637 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1426,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 101500637 104258341 = true) ∧ (PieceCheck.feeOK ⟨640,32,2848,2852,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 104258341 106261507 = true) ∧ (PieceCheck.feeOK ⟨640,32,2848,2852,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av265 104258341 104603733 = true) ∧ (PieceCheck.feeOK ⟨80,16,358,360,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p268 State.av247 97576961 98282311 = true) ∧ (PieceCheck.feeOK ⟨40,16,178,180,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av246 95208684 98853489 = true) ∧ (PieceCheck.feeOK ⟨160,16,712,714,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 98853489 102479033 = true) ∧ (PieceCheck.feeOK ⟨160,32,712,714,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 102479033 104727119 = true) := by decide +kernel
end G041
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,356,358,116,118,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p264 State.av248 99958263 101500637 = true := And.left (G041.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1426,464,472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p265 State.av264 101500637 104258341 = true := And.left (And.right (G041.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,2848,2852,928,936,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p266 State.av265 104258341 106261507 = true := And.left (And.right (And.right (G041.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,2848,2852,936,944,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p267 State.av265 104258341 104603733 = true := And.left (And.right (And.right (And.right (G041.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,16,358,360,116,118,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p268 State.av247 97576961 98282311 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,16,178,180,59,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av246 95208684 98853489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,16,712,714,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 98853489 102479033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,712,714,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 102479033 104727119 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F271
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1424,1428,472,476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 104727119 106848886 = true) ∧ (PieceCheck.feeOK ⟨320,128,1424,1428,472,476,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 106848886 108584673 = true) ∧ (PieceCheck.feeOK ⟨320,32,1424,1428,476,480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av271 104727119 105967044 = true) ∧ (PieceCheck.feeOK ⟨160,16,714,720,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p275 State.av269 98853489 99435002 = true) := by decide +kernel
end G042
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,472,476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 104727119 106848886 = true := And.left (G042.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,1424,1428,472,476,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 106848886 108584673 = true := And.left (And.right (G042.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,1424,1428,476,480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av271 104727119 105967044 = true := And.left (And.right (And.right (G042.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,16,714,720,236,240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p275 State.av269 98853489 99435002 = true := And.right (And.right (And.right (G042.all)))
end F275
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7424,7440,32,33⟩ State.av013 122075820 := L000.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7424,7440,32,33⟩ State.av012 121511973 := PieceCheck.fee F013.valid n0027
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨5120,256,22784,22800,7424,7440,33,34⟩ State.av012 121511973 := L001.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7424,7440,16,17⟩ State.av012 121511973 := PieceCheck.cutT 2 (by decide) 33 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7424,7440,16,17⟩ State.av011 120846203 := PieceCheck.fee F012.valid n0025
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7440,7456,16,17⟩ State.av014 122008763 := L002.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨5120,128,22784,22800,7440,7456,16,17⟩ State.av011 120846203 := PieceCheck.fee F014.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3712,3728,16,17⟩ State.av011 120846203 := PieceCheck.cutY 2 (by decide) 7440 n0024 n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3712,3728,16,17⟩ State.av010 117208282 := PieceCheck.fee F011.valid n0023
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3712,3728,32,33⟩ State.av016 120453412 := L003.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3712,3728,32,33⟩ State.av015 119481409 := PieceCheck.fee F016.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,11400,11408,3712,3728,33,34⟩ State.av015 119481409 := L004.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,16,17⟩ State.av015 119481409 := PieceCheck.cutT 2 (by decide) 33 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,16,17⟩ State.av010 117208282 := PieceCheck.fee F015.valid n0032
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,16,17⟩ State.av010 117208282 := PieceCheck.cutX 2 (by decide) 11400 n0022 n0031
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,16,17⟩ State.av009 113457821 := PieceCheck.fee F010.valid n0021
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3728,3744,16,17⟩ State.av018 122548902 := L005.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3728,3744,16,17⟩ State.av017 119348031 := PieceCheck.fee F018.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3728,3744,16,17⟩ State.av019 120581386 := L006.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3728,3744,16,17⟩ State.av017 119348031 := PieceCheck.fee F019.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,16,17⟩ State.av017 119348031 := PieceCheck.cutX 2 (by decide) 11400 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,16,17⟩ State.av009 113457821 := PieceCheck.fee F017.valid n0037
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,16,17⟩ State.av009 113457821 := PieceCheck.cutY 2 (by decide) 1864 n0020 n0036
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,16,17⟩ State.av008 109871321 := PieceCheck.fee F009.valid n0019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3712,3728,17,18⟩ State.av022 120660711 := L007.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3712,3728,17,18⟩ State.av021 116713337 := PieceCheck.fee F022.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,17,18⟩ State.av023 119182558 := L008.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,17,18⟩ State.av021 116713337 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,17,18⟩ State.av021 116713337 := PieceCheck.cutX 2 (by decide) 11400 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,17,18⟩ State.av020 114219805 := PieceCheck.fee F021.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3728,3744,17,18⟩ State.av025 121628043 := L009.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3728,3744,17,18⟩ State.av024 119203512 := PieceCheck.fee F025.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3728,3744,17,18⟩ State.av026 120236357 := L010.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3728,3744,17,18⟩ State.av024 119203512 := PieceCheck.fee F026.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,17,18⟩ State.av024 119203512 := PieceCheck.cutX 2 (by decide) 11400 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,17,18⟩ State.av020 114219805 := PieceCheck.fee F024.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,17,18⟩ State.av020 114219805 := PieceCheck.cutY 2 (by decide) 1864 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,17,18⟩ State.av008 109871321 := PieceCheck.fee F020.valid n0043
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,8,9⟩ State.av008 109871321 := PieceCheck.cutT 2 (by decide) 17 n0018 n0042
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,8,9⟩ State.av007 104013623 := PieceCheck.fee F008.valid n0017
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3712,3728,32,33⟩ State.av031 118686873 := L011.paid State.av031
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3712,3728,32,33⟩ State.av030 117301913 := PieceCheck.fee F031.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3712,3728,33,34⟩ State.av032 118464484 := L012.paid State.av032
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,11408,11416,3712,3728,33,34⟩ State.av030 117301913 := PieceCheck.fee F032.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3712,3728,16,17⟩ State.av030 117301913 := PieceCheck.cutT 2 (by decide) 33 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3712,3728,16,17⟩ State.av029 115065300 := PieceCheck.fee F030.valid n0063
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,11416,11424,3712,3728,32,33⟩ State.av034 117347438 := L013.paid State.av034
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,11416,11424,3712,3728,32,33⟩ State.av033 116554467 := PieceCheck.fee F034.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,11416,11424,3712,3728,33,34⟩ State.av035 117022776 := L014.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,11416,11424,3712,3728,33,34⟩ State.av033 116554467 := PieceCheck.fee F035.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3712,3728,16,17⟩ State.av033 116554467 := PieceCheck.cutT 2 (by decide) 33 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3712,3728,16,17⟩ State.av029 115065300 := PieceCheck.fee F033.valid n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,16,17⟩ State.av029 115065300 := PieceCheck.cutX 2 (by decide) 11416 n0062 n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,16,17⟩ State.av028 111886384 := PieceCheck.fee F029.valid n0061
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1856,1864,34,35⟩ State.av037 117821003 := L015.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1856,1864,34,35⟩ State.av036 115483043 := PieceCheck.fee F037.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1856,1864,35,36⟩ State.av038 117595033 := L016.paid State.av038
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1856,1864,35,36⟩ State.av036 115483043 := PieceCheck.fee F038.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,17,18⟩ State.av036 115483043 := PieceCheck.cutT 2 (by decide) 35 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,17,18⟩ State.av028 111886384 := PieceCheck.fee F036.valid n0075
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1856,1864,8,9⟩ State.av028 111886384 := PieceCheck.cutT 2 (by decide) 17 n0060 n0074
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1856,1864,8,9⟩ State.av027 108946615 := PieceCheck.fee F028.valid n0059
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3728,3744,16,17⟩ State.av041 119336646 := L017.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3728,3744,16,17⟩ State.av040 116338358 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3728,3744,16,17⟩ State.av042 117887139 := L018.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3728,3744,16,17⟩ State.av040 116338358 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,16,17⟩ State.av040 116338358 := PieceCheck.cutX 2 (by decide) 11416 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,16,17⟩ State.av039 114227141 := PieceCheck.fee F040.valid n0083
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3728,3744,17,18⟩ State.av044 118875983 := L019.paid State.av044
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,11408,11416,3728,3744,17,18⟩ State.av043 117249663 := PieceCheck.fee F044.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3728,3744,17,18⟩ State.av045 118165359 := L020.paid State.av045
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,11416,11424,3728,3744,17,18⟩ State.av043 117249663 := PieceCheck.fee F045.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,17,18⟩ State.av043 117249663 := PieceCheck.cutX 2 (by decide) 11416 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,17,18⟩ State.av039 114227141 := PieceCheck.fee F043.valid n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1864,1872,8,9⟩ State.av039 114227141 := PieceCheck.cutT 2 (by decide) 17 n0082 n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1864,1872,8,9⟩ State.av027 108946615 := PieceCheck.fee F039.valid n0081
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,8,9⟩ State.av027 108946615 := PieceCheck.cutY 2 (by decide) 1864 n0058 n0080
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,8,9⟩ State.av007 104013623 := PieceCheck.fee F027.valid n0057
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,8,9⟩ State.av007 104013623 := PieceCheck.cutX 2 (by decide) 2852 n0016 n0056
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,8,9⟩ State.av006 99488730 := PieceCheck.fee F007.valid n0015
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3712,3728,9,10⟩ State.av049 120168828 := L021.paid State.av049
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3712,3728,9,10⟩ State.av048 116346559 := PieceCheck.fee F049.valid n0101
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,18,19⟩ State.av051 118789508 := L022.paid State.av051
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,18,19⟩ State.av050 117848746 := PieceCheck.fee F051.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,19,20⟩ State.av052 118577752 := L023.paid State.av052
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3712,3728,19,20⟩ State.av050 117848746 := PieceCheck.fee F052.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3712,3728,9,10⟩ State.av050 117848746 := PieceCheck.cutT 2 (by decide) 19 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3712,3728,9,10⟩ State.av048 116346559 := PieceCheck.fee F050.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1856,1864,9,10⟩ State.av048 116346559 := PieceCheck.cutX 2 (by decide) 11400 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1856,1864,9,10⟩ State.av047 112817737 := PieceCheck.fee F048.valid n0099
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3728,3744,18,19⟩ State.av055 121633412 := L024.paid State.av055
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,11392,11400,3728,3744,18,19⟩ State.av054 118953300 := PieceCheck.fee F055.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3728,3744,18,19⟩ State.av056 120233648 := L025.paid State.av056
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,11400,11408,3728,3744,18,19⟩ State.av054 118953300 := PieceCheck.fee F056.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,18,19⟩ State.av054 118953300 := PieceCheck.cutX 2 (by decide) 11400 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,18,19⟩ State.av053 116832082 := PieceCheck.fee F054.valid n0111
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1864,1872,38,39⟩ State.av057 119954215 := L026.paid State.av057
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1864,1872,39,40⟩ State.av057 119954215 := L027.paid State.av057
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,19,20⟩ State.av057 119954215 := PieceCheck.cutT 2 (by decide) 39 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,19,20⟩ State.av053 116832082 := PieceCheck.fee F057.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1864,1872,9,10⟩ State.av053 116832082 := PieceCheck.cutT 2 (by decide) 19 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1864,1872,9,10⟩ State.av047 112817737 := PieceCheck.fee F053.valid n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,9,10⟩ State.av047 112817737 := PieceCheck.cutY 2 (by decide) 1864 n0098 n0108
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,9,10⟩ State.av046 109410530 := PieceCheck.fee F047.valid n0097
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,18,19⟩ State.av060 117646841 := L028.paid State.av060
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,18,19⟩ State.av059 115143212 := PieceCheck.fee F060.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,19,20⟩ State.av061 117758679 := L029.paid State.av061
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1856,1864,19,20⟩ State.av059 115143212 := PieceCheck.fee F061.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1856,1864,9,10⟩ State.av059 115143212 := PieceCheck.cutT 2 (by decide) 19 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1856,1864,9,10⟩ State.av058 112619939 := PieceCheck.fee F059.valid n0123
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1864,1872,36,37⟩ State.av064 118959740 := L030.paid State.av064
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1864,1872,36,37⟩ State.av063 117871839 := PieceCheck.fee F064.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1864,1872,37,38⟩ State.av065 119126532 := L031.paid State.av065
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,5704,5712,1864,1872,37,38⟩ State.av063 117871839 := PieceCheck.fee F065.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,18,19⟩ State.av063 117871839 := PieceCheck.cutT 2 (by decide) 37 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,18,19⟩ State.av062 116709709 := PieceCheck.fee F063.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,19,20⟩ State.av066 118408531 := L032.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1864,1872,19,20⟩ State.av062 116709709 := PieceCheck.fee F066.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1864,1872,9,10⟩ State.av062 116709709 := PieceCheck.cutT 2 (by decide) 19 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1864,1872,9,10⟩ State.av058 112619939 := PieceCheck.fee F062.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,9,10⟩ State.av058 112619939 := PieceCheck.cutY 2 (by decide) 1864 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,9,10⟩ State.av046 109410530 := PieceCheck.fee F058.valid n0121
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,9,10⟩ State.av046 109410530 := PieceCheck.cutX 2 (by decide) 2852 n0096 n0120
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,9,10⟩ State.av006 99488730 := PieceCheck.fee F046.valid n0095
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,464,468,4,5⟩ State.av006 99488730 := PieceCheck.cutT 2 (by decide) 9 n0014 n0094
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,464,468,4,5⟩ State.av005 93948031 := PieceCheck.fee F006.valid n0013
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1872,1880,32,33⟩ State.av072 122558323 := L033.paid State.av072
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1872,1880,32,33⟩ State.av071 121176664 := PieceCheck.fee F072.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1872,1880,33,34⟩ State.av071 121176664 := L034.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,16,17⟩ State.av071 121176664 := PieceCheck.cutT 2 (by decide) 33 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,16,17⟩ State.av070 117166550 := PieceCheck.fee F071.valid n0147
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1872,1880,34,35⟩ State.av073 120608338 := L035.paid State.av073
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1872,1880,35,36⟩ State.av073 120608338 := L036.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,17,18⟩ State.av073 120608338 := PieceCheck.cutT 2 (by decide) 35 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,17,18⟩ State.av070 117166550 := PieceCheck.fee F073.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1872,1880,8,9⟩ State.av070 117166550 := PieceCheck.cutT 2 (by decide) 17 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1872,1880,8,9⟩ State.av069 111782592 := PieceCheck.fee F070.valid n0145
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,16,17⟩ State.av075 119070366 := L037.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,16,17⟩ State.av074 115766850 := PieceCheck.fee F075.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,17,18⟩ State.av076 118515436 := L038.paid State.av076
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,17,18⟩ State.av074 115766850 := PieceCheck.fee F076.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1872,1880,8,9⟩ State.av074 115766850 := PieceCheck.cutT 2 (by decide) 17 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1872,1880,8,9⟩ State.av069 111782592 := PieceCheck.fee F074.valid n0156
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,936,940,8,9⟩ State.av069 111782592 := PieceCheck.cutX 2 (by decide) 5704 n0144 n0155
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,936,940,8,9⟩ State.av068 107203464 := PieceCheck.fee F069.valid n0143
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1880,1888,32,33⟩ State.av080 119851758 := L039.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1880,1888,32,33⟩ State.av079 119389927 := PieceCheck.fee F080.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1880,1888,33,34⟩ State.av079 119389927 := L040.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1880,1888,16,17⟩ State.av079 119389927 := PieceCheck.cutT 2 (by decide) 33 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1880,1888,16,17⟩ State.av078 116078511 := PieceCheck.fee F079.valid n0166
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1880,1888,17,18⟩ State.av081 118044430 := L041.paid State.av081
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1880,1888,17,18⟩ State.av078 116078511 := PieceCheck.fee F081.valid n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1880,1888,8,9⟩ State.av078 116078511 := PieceCheck.cutT 2 (by decide) 17 n0165 n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1880,1888,8,9⟩ State.av077 111705526 := PieceCheck.fee F078.valid n0164
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1880,1888,16,17⟩ State.av083 117079986 := L042.paid State.av083
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1880,1888,16,17⟩ State.av082 115172344 := PieceCheck.fee F083.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1880,1888,17,18⟩ State.av084 115901350 := L043.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1880,1888,17,18⟩ State.av082 115172344 := PieceCheck.fee F084.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1880,1888,8,9⟩ State.av082 115172344 := PieceCheck.cutT 2 (by decide) 17 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1880,1888,8,9⟩ State.av077 111705526 := PieceCheck.fee F082.valid n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,940,944,8,9⟩ State.av077 111705526 := PieceCheck.cutX 2 (by decide) 5704 n0163 n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2856,940,944,8,9⟩ State.av068 107203464 := PieceCheck.fee F077.valid n0162
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,8,9⟩ State.av068 107203464 := PieceCheck.cutY 2 (by decide) 940 n0142 n0161
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,8,9⟩ State.av067 105317192 := PieceCheck.fee F068.valid n0141
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,18,19⟩ State.av088 119947780 := L044.paid State.av088
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,18,19⟩ State.av087 116521893 := PieceCheck.fee F088.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,19,20⟩ State.av089 118891010 := L045.paid State.av089
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,19,20⟩ State.av087 116521893 := PieceCheck.fee F089.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1872,1880,9,10⟩ State.av087 116521893 := PieceCheck.cutT 2 (by decide) 19 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1872,1880,9,10⟩ State.av086 115083243 := PieceCheck.fee F087.valid n0183
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1880,1888,9,10⟩ State.av090 117074181 := L046.paid State.av090
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1880,1888,9,10⟩ State.av086 115083243 := PieceCheck.fee F090.valid n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,9,10⟩ State.av086 115083243 := PieceCheck.cutY 2 (by decide) 1880 n0182 n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,9,10⟩ State.av085 112498832 := PieceCheck.fee F086.valid n0181
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,18,19⟩ State.av093 118305278 := L047.paid State.av093
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,18,19⟩ State.av092 117349373 := PieceCheck.fee F093.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5704,5712,1872,1880,19,20⟩ State.av092 117349373 := L048.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1872,1880,9,10⟩ State.av092 117349373 := PieceCheck.cutT 2 (by decide) 19 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1872,1880,9,10⟩ State.av091 115828065 := PieceCheck.fee F092.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1880,1888,9,10⟩ State.av091 115828065 := L049.paid State.av091
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,9,10⟩ State.av091 115828065 := PieceCheck.cutY 2 (by decide) 1880 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,9,10⟩ State.av085 112498832 := PieceCheck.fee F091.valid n0191
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,9,10⟩ State.av085 112498832 := PieceCheck.cutX 2 (by decide) 2852 n0180 n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,9,10⟩ State.av067 105317192 := PieceCheck.fee F085.valid n0179
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,468,472,4,5⟩ State.av067 105317192 := PieceCheck.cutT 2 (by decide) 9 n0140 n0178
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,468,472,4,5⟩ State.av005 93948031 := PieceCheck.fee F067.valid n0139
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,232,236,4,5⟩ State.av005 93948031 := PieceCheck.cutY 2 (by decide) 468 n0012 n0138
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,232,236,4,5⟩ State.av004 89475647 := PieceCheck.fee F005.valid n0011
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3712,3720,32,33⟩ State.av101 116493518 := L050.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3712,3720,32,33⟩ State.av100 114974894 := PieceCheck.fee F101.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3712,3720,33,34⟩ State.av102 116208979 := L051.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,11424,11440,3712,3720,33,34⟩ State.av100 114974894 := PieceCheck.fee F102.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3712,3720,16,17⟩ State.av100 114974894 := PieceCheck.cutT 2 (by decide) 33 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3712,3720,16,17⟩ State.av099 114030120 := PieceCheck.fee F100.valid n0211
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3720,3728,16,17⟩ State.av103 116433837 := L052.paid State.av103
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,11424,11440,3720,3728,16,17⟩ State.av099 114030120 := PieceCheck.fee F103.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1856,1864,16,17⟩ State.av099 114030120 := PieceCheck.cutY 2 (by decide) 3720 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1856,1864,16,17⟩ State.av098 111254216 := PieceCheck.fee F099.valid n0209
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1856,1864,34,35⟩ State.av105 116016735 := L053.paid State.av105
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1856,1864,34,35⟩ State.av104 115391449 := PieceCheck.fee F105.valid n0221
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1856,1864,35,36⟩ State.av104 115391449 := L054.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1856,1864,17,18⟩ State.av104 115391449 := PieceCheck.cutT 2 (by decide) 35 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1856,1864,17,18⟩ State.av098 111254216 := PieceCheck.fee F104.valid n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1856,1864,8,9⟩ State.av098 111254216 := PieceCheck.cutT 2 (by decide) 17 n0208 n0218
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1856,1864,8,9⟩ State.av097 108347549 := PieceCheck.fee F098.valid n0207
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,5720,5728,1856,1864,32,33⟩ State.av108 113403708 := L055.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,5720,5728,1856,1864,32,33⟩ State.av107 112894566 := PieceCheck.fee F108.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,5720,5728,1856,1864,33,34⟩ State.av107 112894566 := L056.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1856,1864,16,17⟩ State.av107 112894566 := PieceCheck.cutT 2 (by decide) 33 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1856,1864,16,17⟩ State.av106 111130217 := PieceCheck.fee F107.valid n0226
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1856,1864,17,18⟩ State.av109 111986064 := L057.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,5720,5728,1856,1864,17,18⟩ State.av106 111130217 := PieceCheck.fee F109.valid n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,1856,1864,8,9⟩ State.av106 111130217 := PieceCheck.cutT 2 (by decide) 17 n0225 n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,1856,1864,8,9⟩ State.av097 108347549 := PieceCheck.fee F106.valid n0224
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,928,932,8,9⟩ State.av097 108347549 := PieceCheck.cutX 2 (by decide) 5720 n0206 n0223
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,928,932,8,9⟩ State.av096 105779432 := PieceCheck.fee F097.valid n0205
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1864,1872,32,33⟩ State.av113 117092245 := L058.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1864,1872,32,33⟩ State.av112 116278182 := PieceCheck.fee F113.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1864,1872,33,34⟩ State.av114 116704001 := L059.paid State.av114
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,5712,5720,1864,1872,33,34⟩ State.av112 116278182 := PieceCheck.fee F114.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1864,1872,16,17⟩ State.av112 116278182 := PieceCheck.cutT 2 (by decide) 33 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1864,1872,16,17⟩ State.av111 114136481 := PieceCheck.fee F112.valid n0237
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1864,1872,17,18⟩ State.av115 116595824 := L060.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,5712,5720,1864,1872,17,18⟩ State.av111 114136481 := PieceCheck.fee F115.valid n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1864,1872,8,9⟩ State.av111 114136481 := PieceCheck.cutT 2 (by decide) 17 n0236 n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1864,1872,8,9⟩ State.av110 111519568 := PieceCheck.fee F111.valid n0235
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,1864,1872,8,9⟩ State.av116 113396823 := L061.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,5720,5728,1864,1872,8,9⟩ State.av110 111519568 := PieceCheck.fee F116.valid n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,932,936,8,9⟩ State.av110 111519568 := PieceCheck.cutX 2 (by decide) 5720 n0234 n0244
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,932,936,8,9⟩ State.av096 105779432 := PieceCheck.fee F110.valid n0233
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,8,9⟩ State.av096 105779432 := PieceCheck.cutY 2 (by decide) 932 n0204 n0232
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,8,9⟩ State.av095 104204198 := PieceCheck.fee F096.valid n0203
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1856,1864,9,10⟩ State.av119 114914497 := L062.paid State.av119
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1856,1864,9,10⟩ State.av118 112261653 := PieceCheck.fee F119.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1864,1872,9,10⟩ State.av120 115769921 := L063.paid State.av120
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,64,5712,5720,1864,1872,9,10⟩ State.av118 112261653 := PieceCheck.fee F120.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,928,936,9,10⟩ State.av118 112261653 := PieceCheck.cutY 2 (by decide) 1864 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2860,928,936,9,10⟩ State.av117 110797577 := PieceCheck.fee F118.valid n0249
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2860,2864,928,936,9,10⟩ State.av117 110797577 := L064.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,9,10⟩ State.av117 110797577 := PieceCheck.cutX 2 (by decide) 2860 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,9,10⟩ State.av095 104204198 := PieceCheck.fee F117.valid n0247
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,464,468,4,5⟩ State.av095 104204198 := PieceCheck.cutT 2 (by decide) 9 n0202 n0246
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,464,468,4,5⟩ State.av094 97776351 := PieceCheck.fee F095.valid n0201
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,256,2856,2864,936,940,32,33⟩ State.av125 116718936 := L065.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,2856,2864,936,940,32,33⟩ State.av124 116098813 := PieceCheck.fee F125.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,2856,2864,936,940,33,34⟩ State.av126 116433443 := L066.paid State.av126
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,2856,2864,936,940,33,34⟩ State.av124 116098813 := PieceCheck.fee F126.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,16,17⟩ State.av124 116098813 := PieceCheck.cutT 2 (by decide) 33 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,16,17⟩ State.av123 114541336 := PieceCheck.fee F124.valid n0262
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,17,18⟩ State.av127 116047036 := L067.paid State.av127
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,17,18⟩ State.av123 114541336 := PieceCheck.fee F127.valid n0268
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,936,940,8,9⟩ State.av123 114541336 := PieceCheck.cutT 2 (by decide) 17 n0261 n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,936,940,8,9⟩ State.av122 110743518 := PieceCheck.fee F123.valid n0260
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,940,944,16,17⟩ State.av129 115406361 := L068.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,940,944,16,17⟩ State.av128 114998029 := PieceCheck.fee F129.valid n0272
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,940,944,17,18⟩ State.av128 114998029 := L069.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,940,944,8,9⟩ State.av128 114998029 := PieceCheck.cutT 2 (by decide) 17 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,940,944,8,9⟩ State.av122 110743518 := PieceCheck.fee F128.valid n0270
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,8,9⟩ State.av122 110743518 := PieceCheck.cutY 2 (by decide) 940 n0259 n0269
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,8,9⟩ State.av121 107864860 := PieceCheck.fee F122.valid n0258
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,18,19⟩ State.av132 115174164 := L070.paid State.av132
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,18,19⟩ State.av131 114626591 := PieceCheck.fee F132.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2856,2864,936,940,19,20⟩ State.av131 114626591 := L071.paid State.av131
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,936,940,9,10⟩ State.av131 114626591 := PieceCheck.cutT 2 (by decide) 19 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,936,940,9,10⟩ State.av130 112721814 := PieceCheck.fee F131.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2856,2864,940,944,9,10⟩ State.av130 112721814 := L072.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,9,10⟩ State.av130 112721814 := PieceCheck.cutY 2 (by decide) 940 n0276 n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,9,10⟩ State.av121 107864860 := PieceCheck.fee F130.valid n0275
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,468,472,4,5⟩ State.av121 107864860 := PieceCheck.cutT 2 (by decide) 9 n0257 n0274
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,468,472,4,5⟩ State.av094 97776351 := PieceCheck.fee F121.valid n0256
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,232,236,4,5⟩ State.av094 97776351 := PieceCheck.cutY 2 (by decide) 468 n0200 n0255
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,232,236,4,5⟩ State.av004 89475647 := PieceCheck.fee F094.valid n0199
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,4,5⟩ State.av004 89475647 := PieceCheck.cutX 2 (by decide) 714 n0010 n0198
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,4,5⟩ State.av003 82106396 := PieceCheck.fee F004.valid n0009
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1856,1864,40,41⟩ State.av140 119427391 := L073.paid State.av140
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1856,1864,40,41⟩ State.av139 118434792 := PieceCheck.fee F140.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1856,1864,41,42⟩ State.av141 119087595 := L074.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,5696,5704,1856,1864,41,42⟩ State.av139 118434792 := PieceCheck.fee F141.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,20,21⟩ State.av139 118434792 := PieceCheck.cutT 2 (by decide) 41 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,20,21⟩ State.av138 117113984 := PieceCheck.fee F139.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,21,22⟩ State.av142 118812927 := L075.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1856,1864,21,22⟩ State.av138 117113984 := PieceCheck.fee F142.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1856,1864,10,11⟩ State.av138 117113984 := PieceCheck.cutT 2 (by decide) 21 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1856,1864,10,11⟩ State.av137 114854338 := PieceCheck.fee F138.valid n0293
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,20,21⟩ State.av144 118869103 := L076.paid State.av144
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,20,21⟩ State.av143 118321530 := PieceCheck.fee F144.valid n0305
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1864,1872,21,22⟩ State.av143 118321530 := L077.paid State.av143
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1864,1872,10,11⟩ State.av143 118321530 := PieceCheck.cutT 2 (by decide) 21 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1864,1872,10,11⟩ State.av137 114854338 := PieceCheck.fee F143.valid n0303
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,10,11⟩ State.av137 114854338 := PieceCheck.cutY 2 (by decide) 1864 n0292 n0302
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,10,11⟩ State.av136 111391747 := PieceCheck.fee F137.valid n0291
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1856,1864,10,11⟩ State.av146 117094647 := L078.paid State.av146
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1856,1864,10,11⟩ State.av145 115027831 := PieceCheck.fee F146.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1864,1872,10,11⟩ State.av147 116989969 := L079.paid State.av147
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,5704,5712,1864,1872,10,11⟩ State.av145 115027831 := PieceCheck.fee F147.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,10,11⟩ State.av145 115027831 := PieceCheck.cutY 2 (by decide) 1864 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,10,11⟩ State.av136 111391747 := PieceCheck.fee F145.valid n0308
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,10,11⟩ State.av136 111391747 := PieceCheck.cutX 2 (by decide) 2852 n0290 n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,10,11⟩ State.av135 107383482 := PieceCheck.fee F136.valid n0289
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,22,23⟩ State.av150 118203437 := L080.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,22,23⟩ State.av149 116451767 := PieceCheck.fee F150.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,23,24⟩ State.av151 116733197 := L081.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,928,936,23,24⟩ State.av149 116451767 := PieceCheck.fee F151.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,11,12⟩ State.av149 116451767 := PieceCheck.cutT 2 (by decide) 23 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,11,12⟩ State.av148 113138103 := PieceCheck.fee F149.valid n0316
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,11,12⟩ State.av152 115062791 := L082.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,11,12⟩ State.av148 113138103 := PieceCheck.fee F152.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,11,12⟩ State.av148 113138103 := PieceCheck.cutX 2 (by decide) 2852 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,11,12⟩ State.av135 107383482 := PieceCheck.fee F148.valid n0314
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,464,468,5,6⟩ State.av135 107383482 := PieceCheck.cutT 2 (by decide) 11 n0288 n0313
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,464,468,5,6⟩ State.av134 102823405 := PieceCheck.fee F135.valid n0287
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,20,21⟩ State.av156 117805349 := L083.paid State.av156
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1872,1880,21,22⟩ State.av156 117805349 := L084.paid State.av156
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1872,1880,10,11⟩ State.av156 117805349 := PieceCheck.cutT 2 (by decide) 21 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1872,1880,10,11⟩ State.av155 116177192 := PieceCheck.fee F156.valid n0330
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1880,1888,10,11⟩ State.av155 116177192 := L085.paid State.av155
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,10,11⟩ State.av155 116177192 := PieceCheck.cutY 2 (by decide) 1880 n0329 n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,10,11⟩ State.av154 111885611 := PieceCheck.fee F155.valid n0328
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,936,944,20,21⟩ State.av158 115575931 := L086.paid State.av158
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,936,944,20,21⟩ State.av157 113725742 := PieceCheck.fee F158.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,936,944,21,22⟩ State.av159 114226335 := L087.paid State.av159
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,936,944,21,22⟩ State.av157 113725742 := PieceCheck.fee F159.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,10,11⟩ State.av157 113725742 := PieceCheck.cutT 2 (by decide) 21 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,10,11⟩ State.av154 111885611 := PieceCheck.fee F157.valid n0335
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,10,11⟩ State.av154 111885611 := PieceCheck.cutX 2 (by decide) 2852 n0327 n0334
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,10,11⟩ State.av153 109541458 := PieceCheck.fee F154.valid n0326
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,936,944,22,23⟩ State.av162 115478119 := L088.paid State.av162
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,936,944,22,23⟩ State.av161 114462324 := PieceCheck.fee F162.valid n0345
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,936,944,23,24⟩ State.av161 114462324 := L089.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,11,12⟩ State.av161 114462324 := PieceCheck.cutT 2 (by decide) 23 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,11,12⟩ State.av160 112052220 := PieceCheck.fee F161.valid n0343
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,11,12⟩ State.av163 112661880 := L090.paid State.av163
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,11,12⟩ State.av160 112052220 := PieceCheck.fee F163.valid n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,11,12⟩ State.av160 112052220 := PieceCheck.cutX 2 (by decide) 2852 n0342 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,11,12⟩ State.av153 109541458 := PieceCheck.fee F160.valid n0341
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,468,472,5,6⟩ State.av153 109541458 := PieceCheck.cutT 2 (by decide) 11 n0325 n0340
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,468,472,5,6⟩ State.av134 102823405 := PieceCheck.fee F153.valid n0324
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,232,236,5,6⟩ State.av134 102823405 := PieceCheck.cutY 2 (by decide) 468 n0286 n0323
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,232,236,5,6⟩ State.av133 96699994 := PieceCheck.fee F134.valid n0285
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,464,468,20,21⟩ State.av167 113338782 := L091.paid State.av167
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,464,468,20,21⟩ State.av166 112391926 := PieceCheck.fee F167.valid n0356
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,464,468,21,22⟩ State.av166 112391926 := L092.paid State.av166
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,10,11⟩ State.av166 112391926 := PieceCheck.cutT 2 (by decide) 21 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,10,11⟩ State.av165 107639503 := PieceCheck.fee F166.valid n0354
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,11,12⟩ State.av168 109642458 := L093.paid State.av168
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,464,468,11,12⟩ State.av165 107639503 := PieceCheck.fee F168.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,464,468,5,6⟩ State.av165 107639503 := PieceCheck.cutT 2 (by decide) 11 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,464,468,5,6⟩ State.av164 102354690 := PieceCheck.fee F165.valid n0352
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,468,472,20,21⟩ State.av171 111162339 := L094.paid State.av171
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,468,472,20,21⟩ State.av170 109569919 := PieceCheck.fee F171.valid n0365
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,468,472,21,22⟩ State.av170 109569919 := L095.paid State.av170
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,10,11⟩ State.av170 109569919 := PieceCheck.cutT 2 (by decide) 21 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,10,11⟩ State.av169 106606771 := PieceCheck.fee F170.valid n0363
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,468,472,11,12⟩ State.av169 106606771 := L096.paid State.av169
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,468,472,5,6⟩ State.av169 106606771 := PieceCheck.cutT 2 (by decide) 11 n0362 n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,468,472,5,6⟩ State.av164 102354690 := PieceCheck.fee F169.valid n0361
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,232,236,5,6⟩ State.av164 102354690 := PieceCheck.cutY 2 (by decide) 468 n0351 n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,232,236,5,6⟩ State.av133 96699994 := PieceCheck.fee F164.valid n0350
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,5,6⟩ State.av133 96699994 := PieceCheck.cutX 2 (by decide) 714 n0284 n0349
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,5,6⟩ State.av003 82106396 := PieceCheck.fee F133.valid n0283
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,116,118,2,3⟩ State.av003 82106396 := PieceCheck.cutT 2 (by decide) 5 n0008 n0282
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,116,118,2,3⟩ State.av002 77159362 := PieceCheck.fee F003.valid n0007
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,928,932,8,9⟩ State.av177 107545325 := L097.paid State.av177
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,928,932,8,9⟩ State.av176 105148776 := PieceCheck.fee F177.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,932,936,8,9⟩ State.av178 107466191 := L098.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2864,2872,932,936,8,9⟩ State.av176 105148776 := PieceCheck.fee F178.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,464,468,8,9⟩ State.av176 105148776 := PieceCheck.cutY 2 (by decide) 932 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,464,468,8,9⟩ State.av175 99315024 := PieceCheck.fee F176.valid n0377
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,1436,1440,464,468,16,17⟩ State.av179 100225378 := L099.paid State.av179
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,1436,1440,464,468,17,18⟩ State.av179 100225378 := L100.paid State.av179
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,1436,1440,464,468,8,9⟩ State.av179 100225378 := PieceCheck.cutT 2 (by decide) 17 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,1436,1440,464,468,8,9⟩ State.av175 99315024 := PieceCheck.fee F179.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,232,234,8,9⟩ State.av175 99315024 := PieceCheck.cutX 2 (by decide) 1436 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,232,234,8,9⟩ State.av174 97154183 := PieceCheck.fee F175.valid n0375
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,464,468,9,10⟩ State.av181 102824092 := L101.paid State.av181
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,464,468,9,10⟩ State.av180 101607332 := PieceCheck.fee F181.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1436,1440,464,468,9,10⟩ State.av180 101607332 := L102.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,232,234,9,10⟩ State.av180 101607332 := PieceCheck.cutX 2 (by decide) 1436 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,232,234,9,10⟩ State.av174 97154183 := PieceCheck.fee F180.valid n0387
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,232,234,4,5⟩ State.av174 97154183 := PieceCheck.cutT 2 (by decide) 9 n0374 n0386
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,232,234,4,5⟩ State.av173 91285132 := PieceCheck.fee F174.valid n0373
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,468,472,8,9⟩ State.av184 106981539 := L103.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1432,1436,468,472,8,9⟩ State.av183 103136699 := PieceCheck.fee F184.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,1436,1440,468,472,8,9⟩ State.av183 103136699 := L104.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,234,236,8,9⟩ State.av183 103136699 := PieceCheck.cutX 2 (by decide) 1436 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,234,236,8,9⟩ State.av182 100989402 := PieceCheck.fee F183.valid n0394
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,234,236,9,10⟩ State.av185 103832505 := L105.paid State.av185
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,716,720,234,236,9,10⟩ State.av182 100989402 := PieceCheck.fee F185.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,234,236,4,5⟩ State.av182 100989402 := PieceCheck.cutT 2 (by decide) 9 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,234,236,4,5⟩ State.av173 91285132 := PieceCheck.fee F182.valid n0392
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,116,118,4,5⟩ State.av173 91285132 := PieceCheck.cutY 2 (by decide) 234 n0372 n0391
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,116,118,4,5⟩ State.av172 89163398 := PieceCheck.fee F173.valid n0371
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,232,234,5,6⟩ State.av187 100361296 := L106.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,232,234,5,6⟩ State.av186 98534528 := PieceCheck.fee F187.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,234,236,5,6⟩ State.av188 99862331 := L107.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,234,236,5,6⟩ State.av186 98534528 := PieceCheck.fee F188.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,116,118,5,6⟩ State.av186 98534528 := PieceCheck.cutY 2 (by decide) 234 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,116,118,5,6⟩ State.av172 89163398 := PieceCheck.fee F186.valid n0401
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,116,118,2,3⟩ State.av172 89163398 := PieceCheck.cutT 2 (by decide) 5 n0370 n0400
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,116,118,2,3⟩ State.av002 77159362 := PieceCheck.fee F172.valid n0369
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,58,59,2,3⟩ State.av002 77159362 := PieceCheck.cutX 2 (by decide) 358 n0006 n0368
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,58,59,2,3⟩ State.av001 75126629 := PieceCheck.fee F002.valid n0005
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3776,3792,8,9⟩ State.av197 118611361 := L108.paid State.av197
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,11392,11400,3776,3792,8,9⟩ State.av196 115659487 := PieceCheck.fee F197.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3776,3792,8,9⟩ State.av198 117403540 := L109.paid State.av198
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,64,11400,11408,3776,3792,8,9⟩ State.av196 115659487 := PieceCheck.fee F198.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1888,1896,8,9⟩ State.av196 115659487 := PieceCheck.cutX 2 (by decide) 11400 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1888,1896,8,9⟩ State.av195 112667941 := PieceCheck.fee F196.valid n0421
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1896,1904,16,17⟩ State.av200 116692745 := L110.paid State.av200
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1896,1904,16,17⟩ State.av199 114942858 := PieceCheck.fee F200.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1896,1904,17,18⟩ State.av201 115905317 := L111.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1896,1904,17,18⟩ State.av199 114942858 := PieceCheck.fee F201.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1896,1904,8,9⟩ State.av199 114942858 := PieceCheck.cutT 2 (by decide) 17 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1896,1904,8,9⟩ State.av195 112667941 := PieceCheck.fee F199.valid n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,944,952,8,9⟩ State.av195 112667941 := PieceCheck.cutY 2 (by decide) 1896 n0420 n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,944,952,8,9⟩ State.av194 110796325 := PieceCheck.fee F195.valid n0419
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,944,952,16,17⟩ State.av203 116403220 := L112.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,944,952,16,17⟩ State.av202 115231433 := PieceCheck.fee F203.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,944,952,17,18⟩ State.av204 116405657 := L113.paid State.av204
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,2852,2856,944,952,17,18⟩ State.av202 115231433 := PieceCheck.fee F204.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,944,952,8,9⟩ State.av202 115231433 := PieceCheck.cutT 2 (by decide) 17 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,944,952,8,9⟩ State.av194 110796325 := PieceCheck.fee F202.valid n0433
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,8,9⟩ State.av194 110796325 := PieceCheck.cutX 2 (by decide) 2852 n0418 n0432
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,8,9⟩ State.av193 107303661 := PieceCheck.fee F194.valid n0417
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,944,952,18,19⟩ State.av207 115574974 := L114.paid State.av207
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,944,952,18,19⟩ State.av206 114617925 := PieceCheck.fee F207.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,944,952,19,20⟩ State.av208 115000392 := L115.paid State.av208
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,944,952,19,20⟩ State.av206 114617925 := PieceCheck.fee F208.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,944,952,9,10⟩ State.av206 114617925 := PieceCheck.cutT 2 (by decide) 19 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,944,952,9,10⟩ State.av205 111691459 := PieceCheck.fee F206.valid n0441
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,944,952,9,10⟩ State.av209 114382519 := L116.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,944,952,9,10⟩ State.av205 111691459 := PieceCheck.fee F209.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,9,10⟩ State.av205 111691459 := PieceCheck.cutX 2 (by decide) 2852 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,9,10⟩ State.av193 107303661 := PieceCheck.fee F205.valid n0439
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,472,476,4,5⟩ State.av193 107303661 := PieceCheck.cutT 2 (by decide) 9 n0416 n0438
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,472,476,4,5⟩ State.av192 104078557 := PieceCheck.fee F193.valid n0415
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1904,1912,16,17⟩ State.av214 115100206 := L117.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1904,1912,16,17⟩ State.av213 113976836 := PieceCheck.fee F214.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1904,1912,17,18⟩ State.av215 114431951 := L118.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1904,1912,17,18⟩ State.av213 113976836 := PieceCheck.fee F215.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1904,1912,8,9⟩ State.av213 113976836 := PieceCheck.cutT 2 (by decide) 17 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1904,1912,8,9⟩ State.av212 111976361 := PieceCheck.fee F213.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1912,1920,16,17⟩ State.av217 114277113 := L119.paid State.av217
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1912,1920,16,17⟩ State.av216 114030769 := PieceCheck.fee F217.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,5696,5704,1912,1920,17,18⟩ State.av216 114030769 := L120.paid State.av216
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1912,1920,8,9⟩ State.av216 114030769 := PieceCheck.cutT 2 (by decide) 17 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,5696,5704,1912,1920,8,9⟩ State.av212 111976361 := PieceCheck.fee F216.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,952,960,8,9⟩ State.av212 111976361 := PieceCheck.cutY 2 (by decide) 1912 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,952,960,8,9⟩ State.av211 110765595 := PieceCheck.fee F212.valid n0453
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,952,960,8,9⟩ State.av218 113587692 := L121.paid State.av218
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,952,960,8,9⟩ State.av211 110765595 := PieceCheck.fee F218.valid n0466
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,8,9⟩ State.av211 110765595 := PieceCheck.cutX 2 (by decide) 2852 n0452 n0465
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,8,9⟩ State.av210 106799489 := PieceCheck.fee F211.valid n0451
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,952,960,9,10⟩ State.av220 113946538 := L122.paid State.av220
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,952,960,9,10⟩ State.av219 111397361 := PieceCheck.fee F220.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,952,960,9,10⟩ State.av221 111963050 := L123.paid State.av221
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,952,960,9,10⟩ State.av219 111397361 := PieceCheck.fee F221.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,9,10⟩ State.av219 111397361 := PieceCheck.cutX 2 (by decide) 2852 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,9,10⟩ State.av210 106799489 := PieceCheck.fee F219.valid n0468
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,476,480,4,5⟩ State.av210 106799489 := PieceCheck.cutT 2 (by decide) 9 n0450 n0467
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,476,480,4,5⟩ State.av192 104078557 := PieceCheck.fee F210.valid n0449
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,4,5⟩ State.av192 104078557 := PieceCheck.cutY 2 (by decide) 476 n0414 n0448
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,4,5⟩ State.av191 99533253 := PieceCheck.fee F192.valid n0413
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,472,476,16,17⟩ State.av225 114225401 := L124.paid State.av225
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,472,476,16,17⟩ State.av224 113797189 := PieceCheck.fee F225.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,472,476,17,18⟩ State.av224 113797189 := L125.paid State.av224
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,472,476,8,9⟩ State.av224 113797189 := PieceCheck.cutT 2 (by decide) 17 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,472,476,8,9⟩ State.av223 109922445 := PieceCheck.fee F224.valid n0478
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,472,476,9,10⟩ State.av226 111703764 := L126.paid State.av226
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,472,476,9,10⟩ State.av223 109922445 := PieceCheck.fee F226.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,472,476,4,5⟩ State.av223 109922445 := PieceCheck.cutT 2 (by decide) 9 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,472,476,4,5⟩ State.av222 106838253 := PieceCheck.fee F223.valid n0476
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,476,480,16,17⟩ State.av228 110521429 := L127.paid State.av228
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,1428,1432,476,480,17,18⟩ State.av228 110521429 := L128.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,476,480,8,9⟩ State.av228 110521429 := PieceCheck.cutT 2 (by decide) 17 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,476,480,8,9⟩ State.av227 108545437 := PieceCheck.fee F228.valid n0487
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1428,1432,476,480,9,10⟩ State.av227 108545437 := L129.paid State.av227
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,476,480,4,5⟩ State.av227 108545437 := PieceCheck.cutT 2 (by decide) 9 n0486 n0490
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,476,480,4,5⟩ State.av222 106838253 := PieceCheck.fee F227.valid n0485
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,236,240,4,5⟩ State.av222 106838253 := PieceCheck.cutY 2 (by decide) 476 n0475 n0484
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,236,240,4,5⟩ State.av191 99533253 := PieceCheck.fee F222.valid n0474
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,118,120,4,5⟩ State.av191 99533253 := PieceCheck.cutX 2 (by decide) 714 n0412 n0473
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,118,120,4,5⟩ State.av190 95304222 := PieceCheck.fee F191.valid n0411
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,944,952,10,11⟩ State.av233 114597477 := L130.paid State.av233
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,944,952,10,11⟩ State.av232 112726328 := PieceCheck.fee F233.valid n0500
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,944,952,10,11⟩ State.av232 112726328 := L131.paid State.av232
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,10,11⟩ State.av232 112726328 := PieceCheck.cutX 2 (by decide) 2852 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,10,11⟩ State.av231 107021475 := PieceCheck.fee F232.valid n0498
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,22,23⟩ State.av235 111881493 := L132.paid State.av235
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,22,23⟩ State.av234 109628260 := PieceCheck.fee F235.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,23,24⟩ State.av236 110103304 := L133.paid State.av236
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,23,24⟩ State.av234 109628260 := PieceCheck.fee F236.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,11,12⟩ State.av234 109628260 := PieceCheck.cutT 2 (by decide) 23 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,472,476,11,12⟩ State.av231 107021475 := PieceCheck.fee F234.valid n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,472,476,5,6⟩ State.av231 107021475 := PieceCheck.cutT 2 (by decide) 11 n0497 n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,472,476,5,6⟩ State.av230 105100225 := PieceCheck.fee F231.valid n0496
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,476,480,20,21⟩ State.av239 112664208 := L134.paid State.av239
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,476,480,20,21⟩ State.av238 112126452 := PieceCheck.fee F239.valid n0513
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,476,480,21,22⟩ State.av238 112126452 := L135.paid State.av238
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,10,11⟩ State.av238 112126452 := PieceCheck.cutT 2 (by decide) 21 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,10,11⟩ State.av237 109818473 := PieceCheck.fee F238.valid n0511
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,11,12⟩ State.av240 110410133 := L136.paid State.av240
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,476,480,11,12⟩ State.av237 109818473 := PieceCheck.fee F240.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,476,480,5,6⟩ State.av237 109818473 := PieceCheck.cutT 2 (by decide) 11 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,476,480,5,6⟩ State.av230 105100225 := PieceCheck.fee F237.valid n0509
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,5,6⟩ State.av230 105100225 := PieceCheck.cutY 2 (by decide) 476 n0495 n0508
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,5,6⟩ State.av229 102471250 := PieceCheck.fee F230.valid n0494
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,236,240,10,11⟩ State.av242 106255713 := L137.paid State.av242
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,236,240,10,11⟩ State.av241 105140796 := PieceCheck.fee F242.valid n0520
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,714,716,236,240,11,12⟩ State.av241 105140796 := L138.paid State.av241
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,236,240,5,6⟩ State.av241 105140796 := PieceCheck.cutT 2 (by decide) 11 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,236,240,5,6⟩ State.av229 102471250 := PieceCheck.fee F241.valid n0518
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,118,120,5,6⟩ State.av229 102471250 := PieceCheck.cutX 2 (by decide) 714 n0493 n0517
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,118,120,5,6⟩ State.av190 95304222 := PieceCheck.fee F229.valid n0492
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,118,120,2,3⟩ State.av190 95304222 := PieceCheck.cutT 2 (by decide) 5 n0410 n0491
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,118,120,2,3⟩ State.av189 91868679 := PieceCheck.fee F190.valid n0409
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,236,238,4,5⟩ State.av245 104137316 := L139.paid State.av245
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,236,238,4,5⟩ State.av244 103400712 := PieceCheck.fee F245.valid n0527
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,716,720,238,240,4,5⟩ State.av244 103400712 := L140.paid State.av244
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,118,120,4,5⟩ State.av244 103400712 := PieceCheck.cutY 2 (by decide) 238 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,118,120,4,5⟩ State.av243 100796569 := PieceCheck.fee F244.valid n0525
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,32,358,360,118,120,5,6⟩ State.av243 100796569 := L141.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,118,120,2,3⟩ State.av243 100796569 := PieceCheck.cutT 2 (by decide) 5 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,118,120,2,3⟩ State.av189 91868679 := PieceCheck.fee F243.valid n0523
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,59,60,2,3⟩ State.av189 91868679 := PieceCheck.cutX 2 (by decide) 358 n0408 n0522
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,59,60,2,3⟩ State.av001 75126629 := PieceCheck.fee F189.valid n0407
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,29,30,2,3⟩ State.av001 75126629 := PieceCheck.cutY 2 (by decide) 59 n0004 n0406
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,29,30,2,3⟩ State.av000 73148750 := PieceCheck.fee F001.valid n0003
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,12,13⟩ State.av253 115217428 := L142.paid State.av253
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,12,13⟩ State.av252 111733780 := PieceCheck.fee F253.valid n0545
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,928,936,12,13⟩ State.av252 111733780 := L143.paid State.av252
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,12,13⟩ State.av252 111733780 := PieceCheck.cutX 2 (by decide) 2852 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,464,468,12,13⟩ State.av251 107159175 := PieceCheck.fee F252.valid n0543
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,12,13⟩ State.av255 113079165 := L144.paid State.av255
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,12,13⟩ State.av254 109258678 := PieceCheck.fee F255.valid n0550
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,2852,2856,936,944,12,13⟩ State.av254 109258678 := L145.paid State.av254
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,12,13⟩ State.av254 109258678 := PieceCheck.cutX 2 (by decide) 2852 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1428,468,472,12,13⟩ State.av251 107159175 := PieceCheck.fee F254.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,232,236,12,13⟩ State.av251 107159175 := PieceCheck.cutY 2 (by decide) 468 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,232,236,12,13⟩ State.av250 104391957 := PieceCheck.fee F251.valid n0541
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,13,14⟩ State.av258 111350885 := L146.paid State.av258
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,13,14⟩ State.av257 107189189 := PieceCheck.fee F258.valid n0557
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,936,944,26,27⟩ State.av260 108850821 := L147.paid State.av260
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,936,944,26,27⟩ State.av259 108568910 := PieceCheck.fee F260.valid n0561
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,2848,2852,936,944,27,28⟩ State.av259 108568910 := L148.paid State.av259
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,13,14⟩ State.av259 108568910 := PieceCheck.cutT 2 (by decide) 27 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,936,944,13,14⟩ State.av257 107189189 := PieceCheck.fee F259.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1426,464,472,13,14⟩ State.av257 107189189 := PieceCheck.cutY 2 (by decide) 936 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,1424,1426,464,472,13,14⟩ State.av256 105014924 := PieceCheck.fee F257.valid n0555
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1426,1428,464,472,13,14⟩ State.av261 106000833 := L149.paid State.av261
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,1426,1428,464,472,13,14⟩ State.av256 105014924 := PieceCheck.fee F261.valid n0564
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,232,236,13,14⟩ State.av256 105014924 := PieceCheck.cutX 2 (by decide) 1426 n0554 n0563
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,712,714,232,236,13,14⟩ State.av250 104391957 := PieceCheck.fee F256.valid n0553
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,232,236,6,7⟩ State.av250 104391957 := PieceCheck.cutT 2 (by decide) 13 n0540 n0552
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,232,236,6,7⟩ State.av249 102176582 := PieceCheck.fee F250.valid n0539
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,464,468,6,7⟩ State.av263 104825653 := L150.paid State.av263
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,464,468,6,7⟩ State.av262 103917551 := PieceCheck.fee F263.valid n0568
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,1428,1432,468,472,6,7⟩ State.av262 103917551 := L151.paid State.av262
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,232,236,6,7⟩ State.av262 103917551 := PieceCheck.cutY 2 (by decide) 468 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,714,716,232,236,6,7⟩ State.av249 102176582 := PieceCheck.fee F262.valid n0566
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,6,7⟩ State.av249 102176582 := PieceCheck.cutX 2 (by decide) 714 n0538 n0565
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,6,7⟩ State.av248 99958263 := PieceCheck.fee F249.valid n0537
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,14,15⟩ State.av266 106261507 := L152.paid State.av266
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2848,2852,928,936,15,16⟩ State.av266 106261507 := L153.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,2848,2852,928,936,7,8⟩ State.av266 106261507 := PieceCheck.cutT 2 (by decide) 15 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,2848,2852,928,936,7,8⟩ State.av265 104258341 := PieceCheck.fee F266.valid n0575
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,32,2848,2852,936,944,7,8⟩ State.av267 104603733 := L154.paid State.av267
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,2848,2852,936,944,7,8⟩ State.av265 104258341 := PieceCheck.fee F267.valid n0579
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,464,472,7,8⟩ State.av265 104258341 := PieceCheck.cutY 2 (by decide) 936 n0574 n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1426,464,472,7,8⟩ State.av264 101500637 := PieceCheck.fee F265.valid n0573
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,1426,1432,464,472,7,8⟩ State.av264 101500637 := L155.paid State.av264
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,7,8⟩ State.av264 101500637 := PieceCheck.cutX 4 (by decide) 1426 n0572 n0580
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,356,358,116,118,7,8⟩ State.av248 99958263 := PieceCheck.fee F264.valid n0571
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,116,118,3,4⟩ State.av248 99958263 := PieceCheck.cutT 2 (by decide) 7 n0536 n0570
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,356,358,116,118,3,4⟩ State.av247 97576961 := PieceCheck.fee F248.valid n0535
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,116,118,3,4⟩ State.av268 98282311 := L156.paid State.av268
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,358,360,116,118,3,4⟩ State.av247 97576961 := PieceCheck.fee F268.valid n0582
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,58,59,3,4⟩ State.av247 97576961 := PieceCheck.cutX 2 (by decide) 358 n0534 n0581
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,58,59,3,4⟩ State.av246 95208684 := PieceCheck.fee F247.valid n0533
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,24,25⟩ State.av273 108584673 := L157.paid State.av273
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,24,25⟩ State.av272 106848886 := PieceCheck.fee F273.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,1424,1428,472,476,25,28⟩ State.av272 106848886 := L158.paid State.av272
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,472,476,6,7⟩ State.av272 106848886 := PieceCheck.cutT 4 (by decide) 25 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,472,476,6,7⟩ State.av271 104727119 := PieceCheck.fee F272.valid n0590
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,476,480,6,7⟩ State.av274 105967044 := L159.paid State.av274
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,1424,1428,476,480,6,7⟩ State.av271 104727119 := PieceCheck.fee F274.valid n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,6,7⟩ State.av271 104727119 := PieceCheck.cutY 2 (by decide) 476 n0589 n0594
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,6,7⟩ State.av270 102479033 := PieceCheck.fee F271.valid n0588
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,712,714,236,240,7,8⟩ State.av270 102479033 := L160.paid State.av270
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,16,712,714,236,240,3,4⟩ State.av270 102479033 := PieceCheck.cutT 2 (by decide) 7 n0587 n0596
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,712,714,236,240,3,4⟩ State.av269 98853489 := PieceCheck.fee F270.valid n0586
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,714,720,236,240,3,4⟩ State.av275 99435002 := L161.paid State.av275
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,16,714,720,236,240,3,4⟩ State.av269 98853489 := PieceCheck.fee F275.valid n0598
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,59,60,3,4⟩ State.av269 98853489 := PieceCheck.cutX 4 (by decide) 714 n0585 n0597
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨40,16,178,180,59,60,3,4⟩ State.av246 95208684 := PieceCheck.fee F269.valid n0584
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,29,30,3,4⟩ State.av246 95208684 := PieceCheck.cutY 2 (by decide) 59 n0532 n0583
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨20,16,89,90,29,30,3,4⟩ State.av000 73148750 := PieceCheck.fee F246.valid n0531
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,29,30,1,2⟩ State.av000 73148750 := PieceCheck.cutT 2 (by decide) 3 n0002 n0530
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,89,90,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨89,29,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_89_29_3
