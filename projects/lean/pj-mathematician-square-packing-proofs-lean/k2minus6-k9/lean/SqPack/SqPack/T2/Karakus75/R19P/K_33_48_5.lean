import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,17,3,1,0,1,38,2,37,69,3,1,19,29,40,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,23,46,19,10,6,0,0,6,1,24,7,2,6,5,5,4,10,11,3,2,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,20,2,1,1,10,3,2,4,6,7,0,3,8,6,5,2,14,8,5,14,2,21,1,1,19,21,16,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,58,32,3,49,4,15,4,2,20,3,2,3,9,9,5,5,0,5,9,1,7,2,10,0,0,0,6,0,3,3,1,2,9,1,4,0,2,7,9,0,6,0,6,3,9,16,4,0,2,1,5,0,0,6,10,1,0,6,4,0,6,7,3,0,2,7,3,1,0,0,8,0,0,0,0,1,5,7,0,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,19,5,5,0,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,13,6,5,1,7,9,10,1,1,1,3,1,3,19,2,5,8,20,4,6,30,10,8,2,1,3,12,0,4,5,0,7,3,1,9,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,1,2,8,0,0,0,0,2,2,1,12,10,8,5,5,1,5,2,5,1,1,0,1,6,8,7,2,13,2,4,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,2,0,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,1,0,3,1,0,0,1,0,1,0,2,4,1,3,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,5,0,5,3,23,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [21,8,0,3,4,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,4,0,0,4,10,0,0,0,0,0,5,1,2,4,0,104,3,0,2,2,0,6,3,0,0,1,0,0,2,0,3,0,0,0,0,0,1,0,0,4,3,0,4,0,1,1,0,5,1,0,3,0,0,0,1,0,3,0,0,1,0,1,0,9,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,1,0,1,0,1,0,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,1,0,2,0,0,0,0,5,0,0,0,10,2,9,8,3,11,0,9,0,0,0,0,0,5,1,1,4,1,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [36,34,4,4,8,31,13,1,14,0,7,45,32,0,15,3,2,2,0,0,2,1,0,0,2,0,0,1,3,0,1,0,0,3,0,2,1,2,3,0,2,6,0,0,2,9,0,0,1,0,0,1,0,0,0,0,0,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,16,0,8,22,15,0,47,0,5,30,1,2,20,9,7,2,0,4,0,1,1,0,1,0,1,0,0,0,7,3,1,1,0,0,0,0,1,0,0,0,1,0,3,0,1,0,0,0,0,0,4,0,0,28,1,0,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,2,6,19,50,1,84,0,59]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [117,1,9,59,14,26,33]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [14,0,1,9,0,2,0,28,2,1,2,10,0,0,47,3,1,2,32,31,6,2,0,7,2,1,2,1,0,5,1,5,1,0,0,0,0,1,0,0,2,0,1,1,2,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,3,1,5,0,2,3,1,0,4,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [24,2,9,3,65,0,1,79,2,16,2,1,3,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [140,26,9,16,37,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [167,26,37,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [15,0,0,1,0,0,2,1,0,0,33,7,0,4,4,71,100,2,15,7,0,9,17,6,0,2,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [14,6,0,3,34,9,3,31,4,8,1,88,26,0,3,0,4,0,0,1,1,0,0,2,1,0,2,0,1,0,3,0,0,1,1,1,0,3,2,4,0,4,0,2,1,0,2,0,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,0,6,9,20,11,39,1,5,5,8,53,13,4,9,2,0,2,2,4,4,0,1,0,0,0,1,0,0,1,0,2,2,1,0,0,1,0,0,0,3,3,2,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [46,12,31,19,33,31,5,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,2,0,3,5,8,152,20,1,1,5,0,0,4,2,0,0,0,0,4,2,0,2,18]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [53]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,8,8,49,1,1,1,19,3,3,2,12,3,14,9,12,0,19,0,5,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [13,0,6,9,3,68,11,10,67,17,11,1,3,1,0,0,0,1,0,0,1,0,2,2,1,0,3,1,2,0,0,0,1,2,5]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [47,52,5,4,61,27,32,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,5,21,75,28,38,3,21,3,1,1,2,0,0,1,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [13,0,29,11,4,0,20,0,1,0,0,0,7,5,4,59,16,11,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [53,42,32,36,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,0,12,8,5,17,17,4,32,8,3,0,0,41,5,11,3,4,0,0,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [72,98]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,0,1,0,5,7,0,5,2,18,2,32,1,30,13,3,0,7,9,1,16,0,24,2,0,0,1,4,0,0,0,0,0,0,0,0,0,1,0,0,2,7]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [35,42,5,10,52,45,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,11,22,22,1,1,10,13,2,1,1,1,9,0,7,1,2,2,0,7,5,16,12,1,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [33,10,26,0,5,4,4,31,1,3,0,0,13,10,5,15]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,4,3,2,19,22,0,5,9,19,2,5,1,0,1,3,0,0,0,7,4,1,2,5,2,9,2,5,0,1,7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [29]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,1,3,0,55,0,4,0,0,3,0,1,2,6,0,2,3,0,2,29,3,2,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [12,0,0,0,0,0,3,0,1,1,8,3,21,9,40,8,1,82,5,25,6,5,0,4,0,8,0,6,0,2,1,6,2,5,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av030 := keep p030 av009
def p031 : List ℕ := [11,40,8,31,28,67,23,2,0,0,0,0,2,4,1,0,0,2,0,0,0,1,1,0,1,1,1,1,0,9,1,2,0,0,0,0,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,0,0,225,0,0,0,0,0,0,0,2,4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [15,24,43,8,5,5,61,29,12,1,0,4,11,4,4,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,0,5,35,30,1,6,1,9,10,28,23,16,12,0,2,8,1,0,0,1,1,6,0,3,3,0,1,1,0,0,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [37,58]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,1,0,2,8,5,2,20,30,1,6,13,22,3,0,7,11,15,0,21,1,0,0,2,2,0,0,0,10,1,0,0,2,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [12,5,21,15,27,1,52,4,1,41,23,0,1,0,0,0,0,1,0,3,0,0,0,2,0]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [55,0,0,0,1,15,0,0,132]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,4,8,5,2,7,10,4,12,2,0,1,1,2,1,9,1,8,6,0,16,19,4,11,4,11,0,2,2,8,0,1,3,3,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [33,16,22,22,11,45,7,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,11,23,4,0,22,34,16,36,1,3,2,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [56,9,11,6,11,6,29,20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,0,3,7,0,5,2,23,0,0,10,0,1,0,1,1,2,1,9,10,7,16,17,1,16,4,11,0,2,14,1,0,0,3]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [33,41,53]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [13,29,6,17,13,27,1,1,1,3,20,20,1,0,2,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,15,7,9,5,22,12,1,10,12,8,29]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [74,12,14,3,0,5,24,2,3,3,0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,15,7,9,5,22,0,11,1,10,12,8,4,15,16,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [13,11,47,12,0,2,5,1,0,1,3,0,0,0,7,5,2,10,5,2,0,5,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [133]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,0,0,3,1,5,0,5,2,17,32,1,8,14,9,11,4,3,1,1,1,3,3,1,16,0,24,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,3]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [7,169,0,0,0,0,0,1,3,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [69,0,6,10,13,1,22,8,4,9,11,0,6,7,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [30]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [6,15,21,0,21,21,8,1,1,1,8,0,8,3,5,0,0,5,14,1,16,3,0,0,0,2]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [43,17,0,1,0,4,1,17,42,9,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [76]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,6,1,1,0,6,9,57,4,0,7,4,1,0,0,0,1,2,6,0,2,3,15,0,0,5,1]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [65,55]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [77,28,14]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [10,12,2,5,0,11,0,21,16,4,8,1,1,1,8,0,8,3,1,3,0,0,5,4,9,1,12,0]
noncomputable def av061 := keep p061 av051
def p062 : List ℕ := [12,1,2,2,0,18,19,32,0,7,4,1,0,5,9,3,15,2,3,0,1,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [35,2,14,1,0,4,1,9,6,32,8,0,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [23]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,48,20,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,0,6,1,0,0,0,0,3,1,6,26,8,4,1,2,1,0,4,2,5,0,0,0,0,4,0,2,0,21,1,3,0,1,0,2]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [8,10,4,19,0,3,1,10,0,1,13,4,8,0,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,8,1,4,17,19,0,1,9,2,0,13,9,3,0,0,0,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [40,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [21,25,9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,4,1,1,0,2,0,9,8,0,17,0,6,20,4,0,7,4,1,0,0,1,2,6,2,3,15,2,0,0,0,0,0,1,3,3]
noncomputable def av072 := keep p072 av061
def p073 : List ℕ := [33,0,0,0,10,73]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,8,6,20,1,0,3,1,10,5,0,4,15,0,5,8,0,10,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [54]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [76]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [6,7,0,0,0,4,7,3,8,19,1,4,4,2,5,0,5,0,14,11,1]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [36,43,8,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,11,34,0,0,1,9,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [35]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [5,0,2,4,0,0,0,0,3,3,3,32,4,1,1,0,1,0,3,2,5,0,0,2,1,0,2,24,0,0,0,0,1]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [12,2,6,0,33,2,7,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20,11,12,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,81,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [38]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [20,18]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [9,0,0,1,0,37,5,34,28,28,38,23,2,0,0,1,2,4,1,0,0,5,1,1,4,1,1,10,3,0,0,0,0,0,0,0,0,0]
noncomputable def av089 := keep p089 av030
def p090 : List ℕ := [7,0,0,229,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [52,0,23,1,99]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,4,24,10,24,2,0,6,1,11,8,27,23,28,0,2,2,9,0,1,0,0,2,1,3,10,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [190]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,4,21,2,10,4,0,17,0,2,0,6,22,68,11,0,2,5,7,1,0,0,2,1,3,10,0,2,1,0]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [85]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [16,5,2,24,12,3,1,45,3,37,25,1,0,1,1,0,5,0,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [4,0,0,4,6,5,2,5,48,1,33,13,3,0,19,16,5,21,3,1,0,0,1,0,0,0,1,0,0,0,2,2,0,0,3,1,3,0,0,0,0,0,0,0,0,0]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [0,0,0,0,198]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,7,57,11,8,5,42,17,3,20,2,6,7,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [32,76,11,5,45]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5,7,24,30,1,11,8,5,30,11,17,24,2,6]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [1,0,0,2,11,79,12,7,2,1,3,45,0,4,0,1,0,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [69,83]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,15,72,4,8,13,1,3,0,6,34]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,0,0,0,2,11,22,0,53,1,1,8,1,7,2,1,2,0,13,14,1,15,7,4]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [35,0,1,15,0,0,76]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [53,82,14]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [25,54,11,12,0,3,0,0,33,4]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [15,9,60,25,3,0,2,32,4,0]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [14,6,5,2,5,17,0,0,23,1,2,1,33,13,3,0,19,16,5,21,3,1,0,0,1,0,0,0,1,0,0,0,2,2,0,0,3,1]
noncomputable def av110 := keep p110 av089
def p111 : List ℕ := [49,0,1,0,0,0,10,1,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,0,181,0,0,0,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,7,25,5,8,1,0,4,1,3,5,10,40,17,3,11,0,2,7,6,2,2,0,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [30,38,53]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [7,22,38,6,31,14,29,1,10,4,0,1,1]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [7,1,7,16,13,0,22,8,5,30,11,17,3,20,2,1,4,5,0,1,1,0,0,0,0]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [29,9,4,7,1,0,95,0,18]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [67]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [67]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6,2,11,16,20,9,14,1,1,8,1,7,2,1,2,0,13,13,1,15,6,5,2,0,0,0]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [35,12,1,0,3,20,11,12,4,0,0,23,0,8,3,0,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [62]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [26,71]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [4,25,17,27,11,8,3,0,3,0,0,33,3,2,6,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [48,72]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,11,6,10,47,6,5,7,2,2,20]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [30,13,66,0,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [68,4,0,11,1,30,3,8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [11,7,16,7,5,0,22,8,5,30,11,17,24,2,1,4]
noncomputable def av129 := keep p129 av111
def p130 : List ℕ := [46]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,11,16,9,0,0,1,0,4,1,8,8,5,1,10,7,2,1,3,13,9,11,0,2,5,0,3,0,1,0,1,0,0,0,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [8,21,32,7,26,8,28,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,0,20,32,7,1,10,0,8,3,5,1,0,17,1,8,2,6]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [42,47,33]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,0,2,11,26,0,7,9,14,1,1,8,1,7,2,1,2,0,13,9,4,1,15,5,0,2,0,0,0,0,0]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [37,9,1,0,3,9,10,11,8,3,4,0,0,23,0,2,5,0,2,0,0,1,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [28,22,8,34]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,3,11,6,1,49,6,1,12,5,17,1,3,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [25,20,8,31]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [25,11,0,7,15,24,0,24,0,1,4,0,1]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [11,46,5]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [32,10,0,2,27,11,8,3,0,3,0,0,33,3,1,1,0,0,0,0]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [7,28,4,3,0,3,68,0,12,2,0,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [56]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [27,18,43,38]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [11,11,5,0,53,3,2,5,7,2,2,17,2]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [32,4,0,0,1,0,3,61,0,2,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [26,24]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,18,14,16,17,5,22,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [55]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [7,10,42,4,4,0,4,5,1,1,8,19,0,1,2,0,0,0,0]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [11,2,15,4,3,0,3,52,0,10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [22,49]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22,53]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [11,1,0,13,10,23,4,7,6,13,3,4,2]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [26,8,52]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,1,14,0,18,21,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [24,6,3,45]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [6,29,14]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [8,3,11,36,9,12,1,1,1,8,1,7,1,0,1,2,0,0,4,1,5,14,1,15,5,0,0,1,0,0,0,0,0,0]
noncomputable def av160 := keep p160 av129
def p161 : List ℕ := [12,11,5,12,46,2,8,3,9,6,15,1,0,1,0,0,1,0,1,1,1,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [47,1,0,3,1,7,8,20,0,4,9,1,8,0,2,3,5,1]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [27,7,24,12,16]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,8,10,0,1,4,36,0,11,4,27]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [39]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,11,8,1,16,43,0,1,0,4,9,1,16,4,0,1]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [6,37,0,63,0,13]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [58]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [24,62]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [12,1,0,3,13,7,0,14,6,4,0,3,0,1,2,5,0,0,4,0,2]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [15,21,0,3,11,4,28,0,2,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [15,8,28]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [15,9,28,33,7]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [20]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [9,44,0,42,2]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [7,1,2,11,5,0,1,9,46,2,3,2,1,3,1,7,2,3,17,0,2,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av176 := keep p176 av160
def p177 : List ℕ := [6,0,119]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [41,26,4,0,10,1,1,12,16,0,1,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [29,9,2,0,59,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [23]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,4,1,0,4,9,32,6,4,2,5,5,0,2,25,0,0,0]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [15,24,22,4,4,0,4,5,1,1,8,3,16,0,1,4,0,0,0]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [9,2,25,0,72]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [81,13]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [81,13]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [4,4,1,0,13,3,7,26,4,7,6,26]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [12,39]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [14,2,23,0,22,4,4,0,4,5,1,1,8,20,0,1]
noncomputable def av188 := keep p188 av176
def p189 : List ℕ := [11,1,3,9,3,22,4,5,4,7,0,4,0,2,22]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [34,42]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6,7,15,0,3,0,3,43,0,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [6,7,0,14,0,52]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [30,0,47,6]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [30,19,28,6,4]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [6,1,4,0,0,0,0,38,37,4]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [27,20,3,39]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [35,11,0,3,16,22]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [6,0,3,1,3,1,7,3,22,4,5,4,7,0,4,0,2,22]
noncomputable def av198 := keep p198 av188
def p199 : List ℕ := [27,0,45]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [93]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [29,50]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [29,65]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [13,7,15,13,5,0]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [6,4,0,5,8,23,30]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [68]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [6,15,24,3,35]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [6,25,4,1,3,8,0,1,1,33,4,2]
noncomputable def av207 := keep p207 av198
def p208 : List ℕ := [7,0,2,1,5,6,9,7,32,6,3,4,5,3,1,1,1,8,1,7,1,0,0,1,2,0,0,2,2,1,5,6,8,1,13,2,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av208 := keep p208 av110
def p209 : List ℕ := [4,0,0,154,0,0,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [20,5,11,19,0,38,2,8,3,9,6,17,0,1,0,0,3,0,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,31,1,15]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [7,28,0,14,0,3,1,16,20,0,4,11,8,0,6,5,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7,16,1,9,0,12,44,1,0,4,11,16,0,4,1]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [47,65]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [71,41]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [1,6,1,1,0,4,6,1,53,0,3,0,1,2,6,0,0,0,1,2,2,0,2,21,5,1]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [4,3,11,6,1,8,0,1,15,0,0,38,2,3,2,1,3,1,7,2,3,17,3,0,3,0,0,0]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [34,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [132,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [46]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [73,54]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [11,22,38,4,0,4,5,1,1,8,20,0,2]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [64,26]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [64,26]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [0,7,18,40,6,0,4,10,9,23,3]
noncomputable def av225 := keep p225 av217
def p226 : List ℕ := [8,2,11,5,0,1,8,0,0,0,15,0,0,38,2,3,0,1,1,3,1,7,2,2,0,15,0,0,0,2,0]
noncomputable def av226 := keep p226 av208
def p227 : List ℕ := [6,4,1,0,2,1,13,30,6,4,0,3,0,1,2,5,0,0,0,4,0,2,19,0,3,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [28,0,0,0,0,8]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [100,0,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [36,18,33]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [4,7,0,0,0,7,31,3,18,21,1]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [6]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [51]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [7,4,0,0,0,7,31,3,18]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [16,33,0,1,38,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [21,7,38]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [73]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [73]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [4,36,9,7,3,23,0,2]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [20]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [20]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [16,5,27,0,1,1,7,27,0,0]
noncomputable def av242 := keep p242 av234
def p243 : List ℕ := [33,0,1,23]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [4,2,4,0,0,0,2,2,1,37,1,0,0,1,1,7,2,0,2,21,0,0,0,0,1]
noncomputable def av244 := keep p244 av227
def p245 : List ℕ := [19,0,24,41,0,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [20,18,1,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [5,0,4,1,0,2,1,1,7,3,1,0,11,15,4,1,4,0,3,0,1,2,5,0,0,0,4,0,2,0,19,1,0,0,0,0,0]
noncomputable def av247 := keep p247 av226
def p248 : List ℕ := [25,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [25]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [4,1,4,0,0,40,36,1,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [15,12,4,1,11,0,3,11]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [4,1,5,0,5,1,11,2,1,1,3,8,0,1,1,32,1,0]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [4,1,4,0,0,5,0,0,12,2,1,1,3,8,0,1,1,32,1,0,0]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [6,13,16,4,1,1,4,1,2,0,0,3,32,1,2]
noncomputable def av254 := keep p254 av247
end State
namespace L000
def region : Geom := ⟨20,16,33,34,48,49,8,9⟩
noncomputable def hor := Physical.table [(36,216),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,1048512),(0,1048512),(0,130944),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,120),(0,28),(0,64634093587),(1,192)]
noncomputable def ver := Physical.table [(20,40563182976106496),(1,52),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32704),(0,4194080),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,64512),(0,3072),(0,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153715306 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,33,34,48,49,9,10⟩
noncomputable def hor := Physical.table [(35,224),(0,216),(0,24),(0,12),(0,112),(0,34351218707),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,1048544),(0,33554190),(0,131008),(0,2097091),(0,131011),(0,130944),(0,16320),(0,32736),(0,2040),(0,32760),(0,1022),(0,56),(0,4),(0,65170964499)]
noncomputable def ver := Physical.table [(20,1139094046375936),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,24568),(0,8388480),(0,1047840),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,64512),(0,3072),(0,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154460768 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,67,96,98,5,6⟩
noncomputable def hor := Physical.table [(36,472),(0,24),(0,8),(0,16),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,436207374),(0,524224),(0,4194240),(0,1048513),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,432026705859706891),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32624),(0,8388224),(0,1047840),(0,8388352),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,15360),(0,8290304),(0,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150447288 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,67,68,96,98,10,11⟩
noncomputable def hor := Physical.table [(35,224),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,4080),(0,4194272),(0,1048544),(0,33554190),(0,262080),(0,4194240),(0,1048513),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,124),(0,28),(0,67352002579)]
noncomputable def ver := Physical.table [(20,1719636185841664),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,16152),(0,8388224),(0,1047840),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,64512),(0,15360),(0,4096000),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157155925 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,67,68,96,98,11,12⟩
noncomputable def hor := Physical.table [(35,256),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194240),(0,536870670),(0,524224),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,35479041205075971),(1,52),(0,29),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,15360),(0,67010560),(0,11534336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155873607 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,66,68,96,97,12,13⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,56),(1,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,7952),(0,8388224),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,3670016),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155771434 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,528,542,776,784,12,13⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156446041 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,542,544,776,784,12,13⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(1,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32736),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159438243 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,66,67,96,98,13,14⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(0,472),(0,16),(0,60),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,536870670),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32632),(0,8388224),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,131008),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149172982 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,134,136,192,194,26,27⟩
noncomputable def hor := Physical.table [(34,16),(0,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,8388576),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,58),(0,4),(0,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,7952),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,16252928),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157120685 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,134,136,192,194,54,55⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158661076 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,134,136,192,194,55,56⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159365854 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,268,270,388,392,13,14⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(1,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157414740 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,270,272,388,392,26,27⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(1,192)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163049541 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,540,544,776,780,27,28⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(1,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164224965 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,540,544,780,784,27,28⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523872),(0,8388352),(0,2096640),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166440969 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,32,66,67,96,98,28,29⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388547),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151865900 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,264,268,384,390,29,30⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153199625 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,264,268,390,392,29,30⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,1073741582),(0,1048517),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851),(2,448)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,16776960),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156706697 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,134,136,192,194,56,57⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161178133 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,268,270,384,388,57,58⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160655729 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,270,272,384,388,57,58⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162745174 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,268,270,384,388,29,30⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157366017 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,540,544,768,772,58,59⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,56),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,16144),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659584466963),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161932657 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,540,544,772,776,58,59⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164728603 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,540,544,768,772,59,60⟩
noncomputable def hor := Physical.table [(34,176),(0,384),(0,472),(0,16),(0,56),(0,240),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,56),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162462351 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,540,544,772,776,118,119⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166324756 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,540,544,772,776,119,120⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166600196 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,268,270,388,392,56,57⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160077179 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,268,270,388,392,57,58⟩
noncomputable def hor := Physical.table [(35,384),(0,128),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388547),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161740566 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,536,540,776,780,58,59⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(1,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159863115 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,536,540,776,780,59,60⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(2,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162265128 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,536,540,780,784,58,59⟩
noncomputable def hor := Physical.table [(36,320),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,24),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523776),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162035841 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,536,540,780,784,59,60⟩
noncomputable def hor := Physical.table [(35,384),(0,272),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388224),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162200919 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,540,544,776,780,56,57⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(2,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165278985 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,540,544,776,780,57,58⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166631915 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,540,544,780,784,56,57⟩
noncomputable def hor := Physical.table [(36,64),(2,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166374971 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1080,1088,1560,1564,57,58⟩
noncomputable def hor := Physical.table [(39,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523328),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166270820 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,2160,2168,3128,3136,57,58⟩
noncomputable def hor := Physical.table [(35,384),(3,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165621055 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,2168,2176,3128,3136,57,58⟩
noncomputable def hor := Physical.table [(35,128),(3,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166133841 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,540,544,776,780,116,117⟩
noncomputable def hor := Physical.table [(35,128),(0,64),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,20),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168237098 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,540,544,776,780,117,118⟩
noncomputable def hor := Physical.table [(35,128),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048513),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166489657 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2160,2172,3104,3120,59,60⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165469861 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2172,2176,3104,3120,118,119⟩
noncomputable def hor := Physical.table [(35,128),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048513),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166589832 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2172,2176,3104,3120,119,120⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166555376 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1080,1084,1560,1568,29,30⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048513),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,4),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164266792 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,32,2168,2172,3120,3136,29,30⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048513),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165235199 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2172,2176,3120,3136,116,117⟩
noncomputable def hor := Physical.table [(35,128),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,528220160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166137322 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2172,2176,3120,3136,117,118⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166222047 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2172,2176,3120,3136,59,60⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166092264 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,64,132,134,192,194,60,61⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150766314 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,64,132,134,192,194,61,62⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152826035 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,264,266,384,388,31,32⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870911),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,30),(1,8296202259)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048496),(0,130816),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149424095 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,266,268,384,388,31,32⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741823),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409923 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,264,266,388,392,30,31⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870670),(0,1048517),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851),(2,448)]
noncomputable def ver := Physical.table [(20,71738735670067211),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151555296 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,528,530,776,784,31,32⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870911),(0,1048575),(0,8388555),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,2),(0,16886136851),(1,48),(0,448)]
noncomputable def ver := Physical.table [(19,17587354206208),(0,71738735670067211),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,16776800),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154020106 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,530,532,776,784,31,32⟩
noncomputable def hor := Physical.table [(36,128),(2,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870670),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851),(2,448)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154530109 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,532,536,776,780,30,31⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,8),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156249039 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,532,536,780,784,30,31⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851),(2,448)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157792728 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,532,536,776,780,62,63⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158077561 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,532,536,776,780,63,64⟩
noncomputable def hor := Physical.table [(35,128),(1,16),(0,48),(0,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,536870686),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523296),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158680419 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,532,536,780,784,31,32⟩
noncomputable def hor := Physical.table [(39,112),(0,68710957075),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,536870670),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158084217 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,268,270,384,388,60,61⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159228606 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,268,270,384,388,61,62⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161212532 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,536,540,768,772,62,63⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741823),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159953424 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,536,540,768,772,63,64⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741823),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159953424 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,536,540,772,776,124,125⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163004509 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,536,540,772,776,125,126⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162920455 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1072,1076,1544,1552,63,64⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741823),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160317241 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2152,2160,3088,3096,63,64⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741823),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162623479 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,2152,2160,3096,3104,63,64⟩
noncomputable def hor := Physical.table [(36,64),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388128),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162882215 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,540,544,768,772,60,61⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163870250 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1080,1084,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164997700 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1084,1088,1536,1544,61,62⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165776611 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1080,1088,1536,1540,62,63⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165025309 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1080,1088,1540,1544,124,125⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166919419 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2160,2168,3080,3088,125,126⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166473084 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2168,2176,3080,3088,125,126⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167240241 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1080,1084,1536,1544,126,127⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164190594 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1080,1084,1536,1544,127,128⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741823),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164803685 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,2168,2176,3072,3080,126,127⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,472),(0,16),(0,56),(0,240),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166815300 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2168,2176,3072,3080,254,255⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,472),(0,16),(0,248),(0,240),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166397815 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,2168,2176,3072,3080,255,256⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,472),(0,16),(0,248),(0,240),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,4194272),(0,4194272),(0,1073741823),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388224),(0,1046528),(0,8388528),(0,523872),(0,8388592),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166750664 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2168,2176,3080,3088,252,253⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167834117 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,2168,2176,3080,3088,253,254⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167525054 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,4336,4344,6160,6176,127,128⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166563729 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,8688,8704,12320,12336,127,128⟩
noncomputable def hor := Physical.table [(34,32),(0,128),(1,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,2097120),(0,1073741614),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659581321235),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167620091 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,8688,8704,12336,12352,127,128⟩
noncomputable def hor := Physical.table [(35,128),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167263750 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,540,544,772,776,120,121⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167164231 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1080,1084,1544,1552,121,122⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165896556 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1084,1088,1544,1552,121,122⟩
noncomputable def hor := Physical.table [(36,64),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166859734 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1080,1084,1544,1552,122,123⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164970186 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1080,1084,1544,1552,123,124⟩
noncomputable def hor := Physical.table [(35,128),(0,256),(0,16),(0,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164886132 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2168,2172,3088,3104,122,123⟩
noncomputable def hor := Physical.table [(36,256),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166420322 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2172,2176,3088,3104,122,123⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166926748 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2168,2176,3088,3096,123,124⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523840),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167227950 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2168,2176,3096,3104,123,124⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166892768 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2160,2168,3088,3096,124,125⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388528),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164667189 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2160,2168,3088,3096,125,126⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387840),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166330576 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,2160,2168,3096,3104,62,63⟩
noncomputable def hor := Physical.table [(35,256),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164926352 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1080,1084,1544,1552,252,253⟩
noncomputable def hor := Physical.table [(36,64),(1,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388112),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165170472 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1080,1084,1544,1552,253,254⟩
noncomputable def hor := Physical.table [(35,128),(0,64),(0,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523296),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165170472 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2160,2164,3088,3104,127,128⟩
noncomputable def hor := Physical.table [(35,128),(1,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741614),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8388096),(0,1046528),(0,8388096),(0,523296),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164750107 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2164,2168,3088,3104,127,128⟩
noncomputable def hor := Physical.table [(35,128),(1,16),(0,56),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741710),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388224),(0,523296),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165137227 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,2168,2176,3088,3096,124,125⟩
noncomputable def hor := Physical.table [(36,256),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523840),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1031536640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167080006 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,2168,2176,3088,3096,250,251⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,4194272),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167054800 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,2168,2176,3088,3096,251,252⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167112754 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2168,2176,3096,3104,124,125⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166919257 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2168,2176,3096,3104,125,126⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166838897 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4336,4344,6176,6192,126,127⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166232320 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4336,4344,6176,6192,127,128⟩
noncomputable def hor := Physical.table [(35,128),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523360),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166117710 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4344,4352,6176,6192,252,253⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167051430 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4344,4352,6176,6192,253,254⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167469420 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4344,4352,6176,6192,127,128⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167279060 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,2168,2176,3096,3104,63,64⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166863564 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,536,540,776,780,60,61⟩
noncomputable def hor := Physical.table [(36,64),(2,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523328),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162322497 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,536,540,776,780,122,123⟩
noncomputable def hor := Physical.table [(35,256),(0,64),(2,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532430 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,536,540,776,780,123,124⟩
noncomputable def hor := Physical.table [(35,256),(0,64),(1,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162496939 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,536,540,780,784,30,31⟩
noncomputable def hor := Physical.table [(39,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,28),(0,34066006035),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048320),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162359504 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1072,1076,1552,1560,62,63⟩
noncomputable def hor := Physical.table [(36,256),(1,8),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523776),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160697989 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1072,1076,1552,1560,63,64⟩
noncomputable def hor := Physical.table [(35,128),(0,264),(0,16),(0,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8388096),(0,523296),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160606871 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1076,1080,1552,1560,62,63⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162693608 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1076,1080,1552,1560,63,64⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162693608 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,536,540,780,784,31,32⟩
noncomputable def hor := Physical.table [(39,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851),(2,320)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194224),(0,524032),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162194139 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1080,1084,1552,1560,60,61⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8388128),(0,523808),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164703094 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,1080,1084,1552,1560,122,123⟩
noncomputable def hor := Physical.table [(35,384),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523872),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164702508 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1080,1084,1552,1560,123,124⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048516),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164805917 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,2168,2176,3104,3112,120,121⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,1065091072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166669693 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,2168,2176,3104,3112,121,122⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166669693 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2168,2176,3112,3120,120,121⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166381455 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2168,2176,3112,3120,121,122⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166381455 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2168,2172,3104,3120,61,62⟩
noncomputable def hor := Physical.table [(35,128),(2,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048513),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523296),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165858765 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,2172,2176,3104,3120,61,62⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166640300 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,540,544,780,784,60,61⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(0,28),(0,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166129847 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,540,544,780,784,61,62⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(20,35709938651103243),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166270536 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,2160,2168,3104,3112,62,63⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164944882 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,2168,2176,3104,3112,62,63⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166655098 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1080,1088,1552,1556,63,64⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166640173 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1080,1088,1556,1560,31,32⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048512),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,16886136851)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166488861 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,540,544,780,784,31,32⟩
noncomputable def hor := Physical.table [(38,48),(0,112),(0,137430433811),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,2097120),(0,1048544),(0,1073741582),(0,1048517),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,62),(1,34066006035)]
noncomputable def ver := Physical.table [(20,17695540141621259),(1,60),(0,31),(0,4),(0,60),(0,28),(0,224),(0,16128),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,16352),(0,4194288),(0,524224),(0,36028659580272659),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,134119424),(0,15728640),(0,494665728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166341048 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100171877 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 100171877 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100171877 124724736 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 124724736 149967594 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,48,49,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 149967594 153715306 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,48,49,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 149967594 154460768 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 100171877 124724736 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 124724736 149967594 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,48,49,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 149967594 153715306 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,48,49,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 149967594 154460768 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 124724736 150447288 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 150447288 153065521 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,96,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 153065521 157155925 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 153065521 155873607 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av001 124724736 150447288 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,96,98,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 150447288 153065521 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,96,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 153065521 157155925 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 153065521 155873607 = true := And.right (And.right (And.right (G002.all)))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 100171877 117189679 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 117189679 130014554 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 130014554 148846427 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 100171877 117189679 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 117189679 130014554 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 130014554 148846427 = true := And.right (And.right (G003.all))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,96,97,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 148846427 155771434 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,97,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av011 148846427 154401212 = true) ∧ (PieceCheck.feeOK ⟨320,16,528,542,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 154401212 156446041 = true) ∧ (PieceCheck.feeOK ⟨320,16,542,544,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av013 154401212 159438243 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av010 130014554 140863641 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 140863641 149172982 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av016 140863641 143591705 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,96,97,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 148846427 155771434 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,97,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av011 148846427 154401212 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,16,528,542,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 154401212 156446041 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,16,542,544,776,784,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av013 154401212 159438243 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,48,49,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p016 State.av010 130014554 140863641 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 140863641 149172982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,96,98,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av016 140863641 143591705 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 143591705 151625141 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 151625141 157120685 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 151625141 158661076 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,192,194,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p022 State.av021 158661076 159365854 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av018 143591705 151330452 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 151330452 157414740 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av023 151330452 154460927 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 143591705 151625141 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 151625141 157120685 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,192,194,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p021 State.av019 151625141 158661076 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,192,194,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p022 State.av021 158661076 159365854 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,194,196,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av018 143591705 151330452 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 151330452 157414740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,388,392,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av023 151330452 154460927 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F025
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 154460927 163049541 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av025 154460927 162561578 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,776,780,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 162561578 164224965 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,780,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 162561578 166440969 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av009 117189679 127721732 = true) := by decide +kernel
end G006
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 154460927 163049541 = true := And.left (G006.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,388,392,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av025 154460927 162561578 = true := And.left (And.right (G006.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,776,780,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 162561578 164224965 = true := And.left (And.right (And.right (G006.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,780,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av027 162561578 166440969 = true := And.left (And.right (And.right (And.right (G006.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av009 117189679 127721732 = true := And.right (And.right (And.right (And.right (G006.all))))
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 127721732 137127146 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 137127146 138988653 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,96,98,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 138988653 151865900 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,96,98,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av032 138988653 149134225 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,384,390,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av034 149134225 153199625 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,390,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av034 149134225 156706697 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,48,49,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 127721732 137127146 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 137127146 138988653 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,96,98,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 138988653 151865900 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,96,98,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av032 138988653 149134225 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,384,390,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av034 149134225 153199625 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,390,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p036 State.av034 149134225 156706697 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F036
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av031 137127146 145539512 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 145539512 146409593 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,192,194,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 146409593 156543164 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,192,194,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 156543164 161178133 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,192,194,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av039 156543164 160655729 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p042 State.av041 160655729 162745174 = true) := by decide +kernel
end G008
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p037 State.av031 137127146 145539512 = true := And.left (G008.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 145539512 146409593 = true := And.left (And.right (G008.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,192,194,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 146409593 156543164 = true := And.left (And.right (And.right (G008.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,192,194,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 156543164 161178133 = true := And.left (And.right (And.right (And.right (G008.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,192,194,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p041 State.av039 156543164 160655729 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,384,388,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p042 State.av041 160655729 162745174 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F042
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,192,194,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av038 146409593 152646045 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 152646045 157366017 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av043 152646045 155092047 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,384,388,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 155092047 161932657 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,772,776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 161932657 164728603 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,384,388,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av045 155092047 162462351 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,772,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p049 State.av048 162462351 166324756 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,772,776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p050 State.av049 166324756 166600196 = true) := by decide +kernel
end G009
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,192,194,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av038 146409593 152646045 = true := And.left (G009.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 152646045 157366017 = true := And.left (And.right (G009.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,384,388,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av043 152646045 155092047 = true := And.left (And.right (And.right (G009.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,384,388,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 155092047 161932657 = true := And.left (And.right (And.right (And.right (G009.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,772,776,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 161932657 164728603 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,384,388,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p048 State.av045 155092047 162462351 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,772,776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p049 State.av048 162462351 166324756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,772,776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p050 State.av049 166324756 166600196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F050
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av037 145539512 152060009 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 152060009 153238967 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 153238967 160077179 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p054 State.av053 160077179 161740566 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av052 153238967 157267442 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 157267442 159863115 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,776,780,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av056 159863115 162265128 = true) := by decide +kernel
end G010
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av037 145539512 152060009 = true := And.left (G010.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 152060009 153238967 = true := And.left (And.right (G010.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 153238967 160077179 = true := And.left (And.right (And.right (G010.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,388,392,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p054 State.av053 160077179 161740566 = true := And.left (And.right (And.right (And.right (G010.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av052 153238967 157267442 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 157267442 159863115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,776,780,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p057 State.av056 159863115 162265128 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F057
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av055 157267442 161196146 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,780,784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av058 161196146 162035841 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,780,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p060 State.av058 161196146 162200919 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av051 152060009 155540929 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 155540929 158547230 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,776,780,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 158547230 163615598 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,776,780,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 163615598 165278985 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,776,780,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p065 State.av063 163615598 166631915 = true) := by decide +kernel
end G011
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av055 157267442 161196146 = true := And.left (G011.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,780,784,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av058 161196146 162035841 = true := And.left (And.right (G011.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,780,784,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p060 State.av058 161196146 162200919 = true := And.left (And.right (And.right (G011.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,388,392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av051 152060009 155540929 = true := And.left (And.right (And.right (And.right (G011.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,388,392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 155540929 158547230 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,776,780,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 158547230 163615598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,776,780,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 163615598 165278985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,776,780,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p065 State.av063 163615598 166631915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F065
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,780,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 158547230 162728922 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,780,784,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 162728922 166374971 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,780,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p068 State.av066 162728922 165460775 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1560,1564,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p069 State.av068 165460775 166270820 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1564,1568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av068 165460775 165621055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3128,3136,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p071 State.av070 165621055 166133841 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av061 155540929 160303675 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 160303675 161074202 = true) := by decide +kernel
end G012
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,780,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av062 158547230 162728922 = true := And.left (G012.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,780,784,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 162728922 166374971 = true := And.left (And.right (G012.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,780,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p068 State.av066 162728922 165460775 = true := And.left (And.right (And.right (G012.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1560,1564,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p069 State.av068 165460775 166270820 = true := And.left (And.right (And.right (And.right (G012.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1564,1568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av068 165460775 165621055 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3128,3136,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p071 State.av070 165621055 166133841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,388,392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av061 155540929 160303675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,776,780,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 160303675 161074202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F073
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,776,780,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 161074202 165835085 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,776,780,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 165835085 168237098 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,776,780,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p076 State.av074 165835085 166489657 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,776,780,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av073 161074202 164675094 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2172,3104,3120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p078 State.av077 164675094 165469861 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,3104,3120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 164675094 166201492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2172,2176,3104,3120,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p080 State.av079 166201492 166589832 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2172,2176,3104,3120,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p081 State.av079 166201492 166555376 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av072 160303675 164266792 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1560,1568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 164266792 165235199 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2172,2176,3120,3136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av083 165235199 165575875 = true) := by decide +kernel
end G013
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,776,780,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 161074202 165835085 = true := And.left (G013.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,776,780,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 165835085 168237098 = true := And.left (And.right (G013.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,776,780,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p076 State.av074 165835085 166489657 = true := And.left (And.right (And.right (G013.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,776,780,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av073 161074202 164675094 = true := And.left (And.right (And.right (And.right (G013.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2172,3104,3120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p078 State.av077 164675094 165469861 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,3104,3120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 164675094 166201492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,2172,2176,3104,3120,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p080 State.av079 166201492 166589832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2172,2176,3104,3120,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p081 State.av079 166201492 166555376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,780,784,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av072 160303675 164266792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1560,1568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 164266792 165235199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,32,2172,2176,3120,3136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av083 165235199 165575875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F084
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2172,2176,3120,3136,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 165575875 165921490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2172,2176,3120,3136,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 165921490 166137322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2172,2176,3120,3136,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p087 State.av085 165921490 166222047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,3120,3136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av084 165575875 166092264 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av030 127721732 137058752 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 137058752 139502328 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 139502328 139920966 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,192,194,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 139920966 150766314 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,192,194,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 150766314 152826035 = true) := by decide +kernel
end G014
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,3120,3136,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 165575875 165921490 = true := And.left (G014.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2172,2176,3120,3136,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av085 165921490 166137322 = true := And.left (And.right (G014.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2172,2176,3120,3136,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p087 State.av085 165921490 166222047 = true := And.left (And.right (And.right (G014.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,3120,3136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av084 165575875 166092264 = true := And.left (And.right (And.right (And.right (G014.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,48,49,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av030 127721732 137058752 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p090 State.av089 137058752 139502328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p091 State.av090 139502328 139920966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,192,194,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p092 State.av091 139920966 150766314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,192,194,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p093 State.av092 150766314 152826035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F093
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,192,194,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av091 139920966 147022082 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 147022082 149424095 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av094 147022082 155409923 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av090 139502328 151114272 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 151114272 151555296 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av098 151555296 154020106 = true) ∧ (PieceCheck.feeOK ⟨320,32,530,532,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p100 State.av099 154020106 154530109 = true) := by decide +kernel
end G015
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,192,194,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av091 139920966 147022082 = true := And.left (G015.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av094 147022082 149424095 = true := And.left (And.right (G015.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av094 147022082 155409923 = true := And.left (And.right (And.right (G015.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av090 139502328 151114272 = true := And.left (And.right (And.right (And.right (G015.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 151114272 151555296 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av098 151555296 154020106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,530,532,776,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p100 State.av099 154020106 154530109 = true := And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F100
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,266,268,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av097 151114272 153367367 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 153367367 155409344 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 155409344 156249039 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av102 155409344 157792728 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av101 153367367 156161515 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av105 156161515 156991525 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,776,780,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av106 156991525 158077561 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p108 State.av106 156991525 158680419 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av105 156161515 158084217 = true) := by decide +kernel
end G016
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av097 151114272 153367367 = true := And.left (G016.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 153367367 155409344 = true := And.left (And.right (G016.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p103 State.av102 155409344 156249039 = true := And.left (And.right (And.right (G016.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p104 State.av102 155409344 157792728 = true := And.left (And.right (And.right (And.right (G016.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p105 State.av101 153367367 156161515 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p106 State.av105 156161515 156991525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,776,780,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av106 156991525 158077561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,776,780,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p108 State.av106 156991525 158680419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p109 State.av105 156161515 158084217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F109
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av089 137058752 147401412 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 147401412 148565660 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 148565660 149303524 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 149303524 154508634 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,384,388,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 154508634 159228606 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,384,388,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av113 154508634 161212532 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av112 149303524 153078824 = true) := by decide +kernel
end G017
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av089 137058752 147401412 = true := And.left (G017.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 147401412 148565660 = true := And.left (And.right (G017.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 148565660 149303524 = true := And.left (And.right (And.right (G017.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 149303524 154508634 = true := And.left (And.right (And.right (And.right (G017.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,384,388,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 154508634 159228606 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,384,388,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p115 State.av113 154508634 161212532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p116 State.av112 149303524 153078824 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F116
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av116 153078824 157551411 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 157551411 159953424 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av117 157551411 159953424 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av116 153078824 156585603 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,772,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p121 State.av120 156585603 160602496 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,772,776,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p122 State.av121 160602496 163004509 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,772,776,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p123 State.av121 160602496 162920455 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av120 156585603 159510911 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p125 State.av124 159510911 160317241 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p126 State.av124 159510911 161124836 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,3088,3096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p127 State.av126 161124836 162623479 = true) := by decide +kernel
end G018
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p117 State.av116 153078824 157551411 = true := And.left (G018.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p118 State.av117 157551411 159953424 = true := And.left (And.right (G018.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av117 157551411 159953424 = true := And.left (And.right (And.right (G018.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p120 State.av116 153078824 156585603 = true := And.left (And.right (And.right (And.right (G018.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,772,776,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p121 State.av120 156585603 160602496 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,772,776,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p122 State.av121 160602496 163004509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,772,776,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p123 State.av121 160602496 162920455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,772,776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p124 State.av120 156585603 159510911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p125 State.av124 159510911 160317241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p126 State.av124 159510911 161124836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,3088,3096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p127 State.av126 161124836 162623479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F127
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2152,2160,3096,3104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p128 State.av126 161124836 162882215 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av111 148565660 150757173 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 150757173 151111057 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 151111057 157981441 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 157981441 163870250 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p133 State.av131 157981441 164997700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p134 State.av133 164997700 165776611 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av130 151111057 155437403 = true) := by decide +kernel
end G019
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,3096,3104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p128 State.av126 161124836 162882215 = true := And.left (G019.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p129 State.av111 148565660 150757173 = true := And.left (And.right (G019.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 150757173 151111057 = true := And.left (And.right (And.right (G019.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,768,772,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 151111057 157981441 = true := And.left (And.right (And.right (And.right (G019.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,768,772,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 157981441 163870250 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,768,772,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p133 State.av131 157981441 164997700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1536,1544,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p134 State.av133 164997700 165776611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,768,772,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av130 151111057 155437403 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F135
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av135 155437403 159883632 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1536,1540,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 159883632 165025309 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1540,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av136 159883632 161777742 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,1540,1544,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 161777742 166919419 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,1540,1544,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p140 State.av138 161777742 166473084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3080,3088,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p141 State.av140 166473084 167240241 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p142 State.av135 155437403 159078948 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av142 159078948 161788581 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1536,1544,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av143 161788581 164190594 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1536,1544,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p145 State.av143 161788581 164803685 = true) := by decide +kernel
end G020
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,768,772,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av135 155437403 159883632 = true := And.left (G020.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1536,1540,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p137 State.av136 159883632 165025309 = true := And.left (And.right (G020.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1540,1544,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p138 State.av136 159883632 161777742 = true := And.left (And.right (And.right (G020.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,1540,1544,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p139 State.av138 161777742 166919419 = true := And.left (And.right (And.right (And.right (G020.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,1540,1544,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p140 State.av138 161777742 166473084 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3080,3088,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p141 State.av140 166473084 167240241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p142 State.av135 155437403 159078948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p143 State.av142 159078948 161788581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1536,1544,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p144 State.av143 161788581 164190594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1536,1544,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p145 State.av143 161788581 164803685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F145
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1084,1088,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p146 State.av142 159078948 160393299 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3072,3080,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p147 State.av146 160393299 162749900 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3072,3080,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p148 State.av147 162749900 166815300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3072,3080,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p149 State.av147 162749900 166397815 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,3072,3080,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p150 State.av149 166397815 166750664 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3080,3088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p151 State.av146 160393299 163191357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3080,3088,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p152 State.av151 163191357 165516158 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,3080,3088,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av152 165516158 167834117 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,3080,3088,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p154 State.av152 165516158 167525054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3080,3088,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p155 State.av151 163191357 165708890 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4336,4344,6160,6176,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p156 State.av155 165708890 166563729 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4344,4352,6160,6176,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p157 State.av155 165708890 166648434 = true) := by decide +kernel
end G021
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1536,1544,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p146 State.av142 159078948 160393299 = true := And.left (G021.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3072,3080,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p147 State.av146 160393299 162749900 = true := And.left (And.right (G021.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3072,3080,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p148 State.av147 162749900 166815300 = true := And.left (And.right (And.right (G021.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3072,3080,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p149 State.av147 162749900 166397815 = true := And.left (And.right (And.right (And.right (G021.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,3072,3080,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p150 State.av149 166397815 166750664 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3080,3088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p151 State.av146 160393299 163191357 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3080,3088,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p152 State.av151 163191357 165516158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,3080,3088,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p153 State.av152 165516158 167834117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,3080,3088,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p154 State.av152 165516158 167525054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3080,3088,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p155 State.av151 163191357 165708890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,4336,4344,6160,6176,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p156 State.av155 165708890 166563729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,4344,4352,6160,6176,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p157 State.av155 165708890 166648434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F157
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8688,8704,12320,12336,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p158 State.av157 166648434 167620091 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8688,8704,12336,12352,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p159 State.av157 166648434 167263750 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av129 150757173 154591089 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 154591089 158089393 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av161 158089393 161985872 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,772,776,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 161985872 167164231 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,772,776,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p164 State.av162 161985872 165896556 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1544,1552,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p165 State.av164 165896556 166859734 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av161 158089393 160931125 = true) := by decide +kernel
end G022
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,128,8688,8704,12320,12336,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p158 State.av157 166648434 167620091 = true := And.left (G022.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,128,8688,8704,12336,12352,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p159 State.av157 166648434 167263750 = true := And.left (And.right (G022.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av129 150757173 154591089 = true := And.left (And.right (And.right (G022.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,772,776,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 154591089 158089393 = true := And.left (And.right (And.right (And.right (G022.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,772,776,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av161 158089393 161985872 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,772,776,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 161985872 167164231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,772,776,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p164 State.av162 161985872 165896556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1544,1552,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p165 State.av164 165896556 166859734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,772,776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av161 158089393 160931125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F166
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av166 160931125 162568173 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av167 162568173 164970186 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p169 State.av167 162568173 164886132 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p170 State.av166 160931125 164392006 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1544,1552,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p171 State.av170 164392006 166420322 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2172,2176,3088,3104,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p172 State.av171 166420322 166926748 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1544,1552,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p173 State.av170 164392006 165564563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3088,3096,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p174 State.av173 165564563 167227950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3096,3104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p175 State.av173 165564563 166892768 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av160 154591089 158745359 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 158745359 159191084 = true) := by decide +kernel
end G023
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av166 160931125 162568173 = true := And.left (G023.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av167 162568173 164970186 = true := And.left (And.right (G023.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p169 State.av167 162568173 164886132 = true := And.left (And.right (And.right (G023.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1544,1552,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p170 State.av166 160931125 164392006 = true := And.left (And.right (And.right (And.right (G023.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1544,1552,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p171 State.av170 164392006 166420322 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,2172,2176,3088,3104,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p172 State.av171 166420322 166926748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1544,1552,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p173 State.av170 164392006 165564563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3088,3096,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p174 State.av173 165564563 167227950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3096,3104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p175 State.av173 165564563 166892768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av160 154591089 158745359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 158745359 159191084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F177
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 159191084 162227200 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,3088,3096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 162227200 164667189 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,3088,3096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p180 State.av179 164667189 166330576 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,3096,3104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av178 162227200 164926352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av177 159191084 162186097 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av182 162186097 164406973 = true) ∧ (PieceCheck.feeOK ⟨640,256,1080,1084,1544,1552,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p184 State.av183 164406973 165170472 = true) ∧ (PieceCheck.feeOK ⟨640,256,1080,1084,1544,1552,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p185 State.av183 164406973 165170472 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p186 State.av182 162186097 164750107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2164,2168,3088,3104,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av186 164750107 165137227 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av176 158745359 161939381 = true) := by decide +kernel
end G024
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 159191084 162227200 = true := And.left (G024.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,3088,3096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av178 162227200 164667189 = true := And.left (And.right (G024.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,3088,3096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p180 State.av179 164667189 166330576 = true := And.left (And.right (And.right (G024.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,3096,3104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av178 162227200 164926352 = true := And.left (And.right (And.right (And.right (G024.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p182 State.av177 159191084 162186097 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av182 162186097 164406973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,256,1080,1084,1544,1552,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p184 State.av183 164406973 165170472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,256,1080,1084,1544,1552,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p185 State.av183 164406973 165170472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1544,1552,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p186 State.av182 162186097 164750107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,2164,2168,3088,3104,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p187 State.av186 164750107 165137227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av176 158745359 161939381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F188
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1084,1088,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 161939381 163957087 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3088,3096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 163957087 164916974 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3088,3096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 164916974 167080006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3088,3096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p192 State.av190 164916974 166053173 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,3088,3096,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p193 State.av192 166053173 167054800 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,3088,3096,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p194 State.av192 166053173 167112754 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3096,3104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av189 163957087 165246470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3096,3104,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av195 165246470 166919257 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3096,3104,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p197 State.av195 165246470 166838897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p198 State.av188 161939381 164184448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3088,3096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av198 164184448 164793105 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4336,4344,6176,6192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 164793105 165061639 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4336,4344,6176,6192,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av200 165061639 166232320 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4336,4344,6176,6192,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p202 State.av200 165061639 166117710 = true) := by decide +kernel
end G025
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1544,1552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 161939381 163957087 = true := And.left (G025.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3088,3096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av189 163957087 164916974 = true := And.left (And.right (G025.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3088,3096,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 164916974 167080006 = true := And.left (And.right (And.right (G025.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3088,3096,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p192 State.av190 164916974 166053173 = true := And.left (And.right (And.right (And.right (G025.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,3088,3096,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p193 State.av192 166053173 167054800 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,3088,3096,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p194 State.av192 166053173 167112754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3096,3104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av189 163957087 165246470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3096,3104,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av195 165246470 166919257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3096,3104,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p197 State.av195 165246470 166838897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1544,1552,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p198 State.av188 161939381 164184448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3088,3096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p199 State.av198 164184448 164793105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,64,4336,4344,6176,6192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av199 164793105 165061639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,4336,4344,6176,6192,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av200 165061639 166232320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,4336,4344,6176,6192,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p202 State.av200 165061639 166117710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F202
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4344,4352,6176,6192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av199 164793105 165403422 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4344,4352,6176,6192,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av203 165403422 167051430 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4344,4352,6176,6192,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p205 State.av204 167051430 167469420 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4344,4352,6176,6192,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p206 State.av203 165403422 167279060 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3096,3104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av198 164184448 166863564 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av110 147401412 155035967 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 155035967 156132392 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 156132392 158385130 = true) := by decide +kernel
end G026
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,4344,4352,6176,6192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av199 164793105 165403422 = true := And.left (G026.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,4344,4352,6176,6192,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p204 State.av203 165403422 167051430 = true := And.left (And.right (G026.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,4344,4352,6176,6192,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p205 State.av204 167051430 167469420 = true := And.left (And.right (And.right (G026.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,4344,4352,6176,6192,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p206 State.av203 165403422 167279060 = true := And.left (And.right (And.right (And.right (G026.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3096,3104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av198 164184448 166863564 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,194,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av110 147401412 155035967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 155035967 156132392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 156132392 158385130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F210
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 158385130 158860667 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,776,780,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 158860667 162322497 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,776,780,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p213 State.av211 158860667 161726100 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,776,780,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av213 161726100 162532430 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,776,780,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p215 State.av213 161726100 162496939 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av210 158385130 162359504 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av209 156132392 159477186 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 159477186 159796134 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 159796134 159945298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 159945298 160697989 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p221 State.av219 159945298 160606871 = true) := by decide +kernel
end G027
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 158385130 158860667 = true := And.left (G027.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,776,780,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 158860667 162322497 = true := And.left (And.right (G027.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,776,780,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p213 State.av211 158860667 161726100 = true := And.left (And.right (And.right (G027.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,776,780,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p214 State.av213 161726100 162532430 = true := And.left (And.right (And.right (And.right (G027.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,776,780,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p215 State.av213 161726100 162496939 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av210 158385130 162359504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av209 156132392 159477186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 159477186 159796134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 159796134 159945298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 159945298 160697989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p221 State.av219 159945298 160606871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F221
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1076,1080,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av218 159796134 162106825 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 162106825 162693608 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av222 162106825 162693608 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av217 159477186 162194139 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av208 155035967 158507563 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 158507563 162003519 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 162003519 162641539 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 162641539 163291139 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1552,1560,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 163291139 164703094 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1552,1560,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av229 163291139 164464947 = true) := by decide +kernel
end G028
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1552,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av218 159796134 162106825 = true := And.left (G028.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1552,1560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 162106825 162693608 = true := And.left (And.right (G028.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1552,1560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av222 162106825 162693608 = true := And.left (And.right (And.right (G028.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av217 159477186 162194139 = true := And.left (And.right (And.right (And.right (G028.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,388,392,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av208 155035967 158507563 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,388,392,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av226 158507563 162003519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,776,780,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 162003519 162641539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 162641539 163291139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1552,1560,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 163291139 164703094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1552,1560,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p231 State.av229 163291139 164464947 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F231
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1080,1084,1552,1560,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p232 State.av231 164464947 164702508 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1552,1560,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p233 State.av231 164464947 164805917 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av228 162641539 163842653 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1552,1560,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 163842653 164937932 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3104,3112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 164937932 166251703 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3104,3112,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 166251703 166669693 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3104,3112,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p238 State.av236 166251703 166669693 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3112,3120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av235 164937932 166027571 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3112,3120,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 166027571 166381455 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,3112,3120,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p241 State.av239 166027571 166381455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1552,1560,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p242 State.av234 163842653 165858765 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,3104,3120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av242 165858765 166640300 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av227 162003519 165391902 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,780,784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 165391902 166129847 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 165391902 166270536 = true) := by decide +kernel
end G029
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1552,1560,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p232 State.av231 164464947 164702508 = true := And.left (G029.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1552,1560,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p233 State.av231 164464947 164805917 = true := And.left (And.right (G029.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1552,1560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av228 162641539 163842653 = true := And.left (And.right (And.right (G029.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1552,1560,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 163842653 164937932 = true := And.left (And.right (And.right (And.right (G029.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3104,3112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 164937932 166251703 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3104,3112,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 166251703 166669693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3104,3112,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p238 State.av236 166251703 166669693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3112,3120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av235 164937932 166027571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3112,3120,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 166027571 166381455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,3112,3120,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p241 State.av239 166027571 166381455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1552,1560,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p242 State.av234 163842653 165858765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,3104,3120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av242 165858765 166640300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,780,784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av227 162003519 165391902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,780,784,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 165391902 166129847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,780,784,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 165391902 166270536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F246
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av226 158507563 163138167 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 163138167 163450585 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1552,1556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 163450585 163804469 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1552,1556,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 163804469 164944882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,3104,3112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 164944882 166655098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1552,1556,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av249 163804469 166640173 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1556,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av248 163450585 166488861 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av247 163138167 166341048 = true) := by decide +kernel
end G030
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,388,392,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av226 158507563 163138167 = true := And.left (G030.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,776,780,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 163138167 163450585 = true := And.left (And.right (G030.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1552,1556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 163450585 163804469 = true := And.left (And.right (And.right (G030.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1552,1556,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 163804469 164944882 = true := And.left (And.right (And.right (And.right (G030.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,3104,3112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 164944882 166655098 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1552,1556,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av249 163804469 166640173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1556,1560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av248 163450585 166488861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,780,784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av247 163138167 166341048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F254
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,8,9⟩ State.av003 153715306 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,8,9⟩ State.av002 149967594 := PieceCheck.fee F003.valid n0007
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,9,10⟩ State.av004 154460768 := L001.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,9,10⟩ State.av002 149967594 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,4,5⟩ State.av002 149967594 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,4,5⟩ State.av001 124724736 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,96,98,5,6⟩ State.av005 150447288 := L002.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,10,11⟩ State.av007 157155925 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,10,11⟩ State.av006 153065521 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,11,12⟩ State.av008 155873607 := L004.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,11,12⟩ State.av006 153065521 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,96,98,5,6⟩ State.av006 153065521 := PieceCheck.cutT 2 (by decide) 11 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,96,98,5,6⟩ State.av005 150447288 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,5,6⟩ State.av005 150447288 := PieceCheck.cutX 2 (by decide) 67 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,5,6⟩ State.av001 124724736 := PieceCheck.fee F005.valid n0011
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,48,49,2,3⟩ State.av001 124724736 := PieceCheck.cutT 2 (by decide) 5 n0004 n0010
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,48,49,2,3⟩ State.av000 100171877 := PieceCheck.fee F001.valid n0003
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,96,97,12,13⟩ State.av012 155771434 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,96,97,12,13⟩ State.av011 148846427 := PieceCheck.fee F012.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,16,528,542,776,784,12,13⟩ State.av014 156446041 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,16,528,542,776,784,12,13⟩ State.av013 154401212 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,16,542,544,776,784,12,13⟩ State.av015 159438243 := L007.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,16,542,544,776,784,12,13⟩ State.av013 154401212 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,97,98,12,13⟩ State.av013 154401212 := PieceCheck.cutX 8 (by decide) 542 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,97,98,12,13⟩ State.av011 148846427 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,12,13⟩ State.av011 148846427 := PieceCheck.cutY 2 (by decide) 97 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,12,13⟩ State.av010 130014554 := PieceCheck.fee F011.valid n0024
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,96,98,13,14⟩ State.av017 149172982 := L008.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,96,98,13,14⟩ State.av016 140863641 := PieceCheck.fee F017.valid n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,26,27⟩ State.av020 157120685 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,26,27⟩ State.av019 151625141 := PieceCheck.fee F020.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,54,55⟩ State.av021 158661076 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,55,56⟩ State.av022 159365854 := L011.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,55,56⟩ State.av021 158661076 := PieceCheck.fee F022.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,27,28⟩ State.av021 158661076 := PieceCheck.cutT 2 (by decide) 55 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,27,28⟩ State.av019 151625141 := PieceCheck.fee F021.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,192,194,13,14⟩ State.av019 151625141 := PieceCheck.cutT 2 (by decide) 27 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,192,194,13,14⟩ State.av018 143591705 := PieceCheck.fee F019.valid n0040
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,388,392,13,14⟩ State.av024 157414740 := L012.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,388,392,13,14⟩ State.av023 151330452 := PieceCheck.fee F024.valid n0051
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,26,27⟩ State.av026 163049541 := L013.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,26,27⟩ State.av025 154460927 := PieceCheck.fee F026.valid n0055
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,27,28⟩ State.av028 164224965 := L014.paid State.av028
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,27,28⟩ State.av027 162561578 := PieceCheck.fee F028.valid n0059
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,27,28⟩ State.av029 166440969 := L015.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,27,28⟩ State.av027 162561578 := PieceCheck.fee F029.valid n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,27,28⟩ State.av027 162561578 := PieceCheck.cutY 2 (by decide) 780 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,27,28⟩ State.av025 154460927 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,388,392,13,14⟩ State.av025 154460927 := PieceCheck.cutT 2 (by decide) 27 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,388,392,13,14⟩ State.av023 151330452 := PieceCheck.fee F025.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,194,196,13,14⟩ State.av023 151330452 := PieceCheck.cutX 2 (by decide) 270 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,194,196,13,14⟩ State.av018 143591705 := PieceCheck.fee F023.valid n0049
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,13,14⟩ State.av018 143591705 := PieceCheck.cutY 2 (by decide) 194 n0039 n0048
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,13,14⟩ State.av016 140863641 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,13,14⟩ State.av016 140863641 := PieceCheck.cutX 2 (by decide) 67 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,13,14⟩ State.av010 130014554 := PieceCheck.fee F016.valid n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,6,7⟩ State.av010 130014554 := PieceCheck.cutT 2 (by decide) 13 n0023 n0033
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,6,7⟩ State.av009 117189679 := PieceCheck.fee F010.valid n0022
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,96,98,28,29⟩ State.av033 151865900 := L016.paid State.av033
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,96,98,28,29⟩ State.av032 138988653 := PieceCheck.fee F033.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,384,390,29,30⟩ State.av035 153199625 := L017.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,384,390,29,30⟩ State.av034 149134225 := PieceCheck.fee F035.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,390,392,29,30⟩ State.av036 156706697 := L018.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,390,392,29,30⟩ State.av034 149134225 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,96,98,29,30⟩ State.av034 149134225 := PieceCheck.cutY 4 (by decide) 390 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,96,98,29,30⟩ State.av032 138988653 := PieceCheck.fee F034.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,96,98,14,15⟩ State.av032 138988653 := PieceCheck.cutT 2 (by decide) 29 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,96,98,14,15⟩ State.av031 137127146 := PieceCheck.fee F032.valid n0067
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,56,57⟩ State.av040 161178133 := L019.paid State.av040
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,56,57⟩ State.av039 156543164 := PieceCheck.fee F040.valid n0083
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,384,388,57,58⟩ State.av041 160655729 := L020.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,384,388,57,58⟩ State.av042 162745174 := L021.paid State.av042
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,384,388,57,58⟩ State.av041 160655729 := PieceCheck.fee F042.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,57,58⟩ State.av041 160655729 := PieceCheck.cutX 2 (by decide) 270 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,192,194,57,58⟩ State.av039 156543164 := PieceCheck.fee F041.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,28,29⟩ State.av039 156543164 := PieceCheck.cutT 2 (by decide) 57 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,28,29⟩ State.av038 146409593 := PieceCheck.fee F039.valid n0081
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,384,388,29,30⟩ State.av044 157366017 := L022.paid State.av044
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,384,388,29,30⟩ State.av043 152646045 := PieceCheck.fee F044.valid n0092
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,58,59⟩ State.av046 161932657 := L023.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,58,59⟩ State.av047 164728603 := L024.paid State.av047
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,58,59⟩ State.av046 161932657 := PieceCheck.fee F047.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,384,388,58,59⟩ State.av046 161932657 := PieceCheck.cutY 2 (by decide) 772 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,384,388,58,59⟩ State.av045 155092047 := PieceCheck.fee F046.valid n0096
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,59,60⟩ State.av048 162462351 := L025.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,118,119⟩ State.av049 166324756 := L026.paid State.av049
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,119,120⟩ State.av050 166600196 := L027.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,119,120⟩ State.av049 166324756 := PieceCheck.fee F050.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,59,60⟩ State.av049 166324756 := PieceCheck.cutT 2 (by decide) 119 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,59,60⟩ State.av048 162462351 := PieceCheck.fee F049.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,384,388,59,60⟩ State.av048 162462351 := PieceCheck.cutY 2 (by decide) 772 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,384,388,59,60⟩ State.av045 155092047 := PieceCheck.fee F048.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,384,388,29,30⟩ State.av045 155092047 := PieceCheck.cutT 2 (by decide) 59 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,384,388,29,30⟩ State.av043 152646045 := PieceCheck.fee F045.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,29,30⟩ State.av043 152646045 := PieceCheck.cutX 2 (by decide) 270 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,192,194,29,30⟩ State.av038 146409593 := PieceCheck.fee F043.valid n0090
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,192,194,14,15⟩ State.av038 146409593 := PieceCheck.cutT 2 (by decide) 29 n0080 n0089
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,192,194,14,15⟩ State.av037 145539512 := PieceCheck.fee F038.valid n0079
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,388,392,56,57⟩ State.av053 160077179 := L028.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,388,392,57,58⟩ State.av054 161740566 := L029.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,388,392,57,58⟩ State.av053 160077179 := PieceCheck.fee F054.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,28,29⟩ State.av053 160077179 := PieceCheck.cutT 2 (by decide) 57 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,28,29⟩ State.av052 153238967 := PieceCheck.fee F053.valid n0113
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,58,59⟩ State.av056 159863115 := L030.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,59,60⟩ State.av057 162265128 := L031.paid State.av057
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,59,60⟩ State.av056 159863115 := PieceCheck.fee F057.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,776,780,29,30⟩ State.av056 159863115 := PieceCheck.cutT 2 (by decide) 59 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,776,780,29,30⟩ State.av055 157267442 := PieceCheck.fee F056.valid n0120
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,780,784,58,59⟩ State.av059 162035841 := L032.paid State.av059
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,780,784,58,59⟩ State.av058 161196146 := PieceCheck.fee F059.valid n0127
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,780,784,59,60⟩ State.av060 162200919 := L033.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,780,784,59,60⟩ State.av058 161196146 := PieceCheck.fee F060.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,780,784,29,30⟩ State.av058 161196146 := PieceCheck.cutT 2 (by decide) 59 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,780,784,29,30⟩ State.av055 157267442 := PieceCheck.fee F058.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,29,30⟩ State.av055 157267442 := PieceCheck.cutY 2 (by decide) 780 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,29,30⟩ State.av052 153238967 := PieceCheck.fee F055.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,388,392,14,15⟩ State.av052 153238967 := PieceCheck.cutT 2 (by decide) 29 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,388,392,14,15⟩ State.av051 152060009 := PieceCheck.fee F052.valid n0111
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,56,57⟩ State.av064 165278985 := L034.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,56,57⟩ State.av063 163615598 := PieceCheck.fee F064.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,57,58⟩ State.av065 166631915 := L035.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,57,58⟩ State.av063 163615598 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,28,29⟩ State.av063 163615598 := PieceCheck.cutT 2 (by decide) 57 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,28,29⟩ State.av062 158547230 := PieceCheck.fee F063.valid n0135
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,56,57⟩ State.av067 166374971 := L036.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,56,57⟩ State.av066 162728922 := PieceCheck.fee F067.valid n0143
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1560,1564,57,58⟩ State.av069 166270820 := L037.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1560,1564,57,58⟩ State.av068 165460775 := PieceCheck.fee F069.valid n0147
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,3128,3136,57,58⟩ State.av070 165621055 := L038.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3128,3136,57,58⟩ State.av071 166133841 := L039.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3128,3136,57,58⟩ State.av070 165621055 := PieceCheck.fee F071.valid n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1564,1568,57,58⟩ State.av070 165621055 := PieceCheck.cutX 2 (by decide) 2168 n0150 n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1564,1568,57,58⟩ State.av068 165460775 := PieceCheck.fee F070.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,57,58⟩ State.av068 165460775 := PieceCheck.cutY 2 (by decide) 1564 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,57,58⟩ State.av066 162728922 := PieceCheck.fee F068.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,28,29⟩ State.av066 162728922 := PieceCheck.cutT 2 (by decide) 57 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,28,29⟩ State.av062 158547230 := PieceCheck.fee F066.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,28,29⟩ State.av062 158547230 := PieceCheck.cutY 2 (by decide) 780 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,28,29⟩ State.av061 155540929 := PieceCheck.fee F062.valid n0133
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,776,780,116,117⟩ State.av075 168237098 := L040.paid State.av075
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,776,780,116,117⟩ State.av074 165835085 := PieceCheck.fee F075.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,776,780,117,118⟩ State.av076 166489657 := L041.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,776,780,117,118⟩ State.av074 165835085 := PieceCheck.fee F076.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,58,59⟩ State.av074 165835085 := PieceCheck.cutT 2 (by decide) 117 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,58,59⟩ State.av073 161074202 := PieceCheck.fee F074.valid n0158
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2172,3104,3120,59,60⟩ State.av078 165469861 := L042.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2172,3104,3120,59,60⟩ State.av077 164675094 := PieceCheck.fee F078.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3104,3120,118,119⟩ State.av080 166589832 := L043.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3104,3120,118,119⟩ State.av079 166201492 := PieceCheck.fee F080.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3104,3120,119,120⟩ State.av081 166555376 := L044.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3104,3120,119,120⟩ State.av079 166201492 := PieceCheck.fee F081.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3104,3120,59,60⟩ State.av079 166201492 := PieceCheck.cutT 2 (by decide) 119 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3104,3120,59,60⟩ State.av077 164675094 := PieceCheck.fee F079.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,59,60⟩ State.av077 164675094 := PieceCheck.cutX 4 (by decide) 2172 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,776,780,59,60⟩ State.av073 161074202 := PieceCheck.fee F077.valid n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,29,30⟩ State.av073 161074202 := PieceCheck.cutT 2 (by decide) 59 n0157 n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,29,30⟩ State.av072 160303675 := PieceCheck.fee F073.valid n0156
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1560,1568,29,30⟩ State.av082 164266792 := L045.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2172,3120,3136,29,30⟩ State.av083 165235199 := L046.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3120,3136,116,117⟩ State.av086 166137322 := L047.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3120,3136,116,117⟩ State.av085 165921490 := PieceCheck.fee F086.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3120,3136,117,118⟩ State.av087 166222047 := L048.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3120,3136,117,118⟩ State.av085 165921490 := PieceCheck.fee F087.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3120,3136,58,59⟩ State.av085 165921490 := PieceCheck.cutT 2 (by decide) 117 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3120,3136,58,59⟩ State.av084 165575875 := PieceCheck.fee F085.valid n0182
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3120,3136,59,60⟩ State.av088 166092264 := L049.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3120,3136,59,60⟩ State.av084 165575875 := PieceCheck.fee F088.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,32,2172,2176,3120,3136,29,30⟩ State.av084 165575875 := PieceCheck.cutT 2 (by decide) 59 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,32,2172,2176,3120,3136,29,30⟩ State.av083 165235199 := PieceCheck.fee F084.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1560,1568,29,30⟩ State.av083 165235199 := PieceCheck.cutX 2 (by decide) 2172 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1560,1568,29,30⟩ State.av082 164266792 := PieceCheck.fee F083.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,29,30⟩ State.av082 164266792 := PieceCheck.cutX 2 (by decide) 1084 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,29,30⟩ State.av072 160303675 := PieceCheck.fee F082.valid n0174
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,29,30⟩ State.av072 160303675 := PieceCheck.cutY 2 (by decide) 780 n0155 n0173
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,29,30⟩ State.av061 155540929 := PieceCheck.fee F072.valid n0154
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,388,392,14,15⟩ State.av061 155540929 := PieceCheck.cutT 2 (by decide) 29 n0132 n0153
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,388,392,14,15⟩ State.av051 152060009 := PieceCheck.fee F061.valid n0131
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,194,196,14,15⟩ State.av051 152060009 := PieceCheck.cutX 2 (by decide) 270 n0110 n0130
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,194,196,14,15⟩ State.av037 145539512 := PieceCheck.fee F051.valid n0109
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,14,15⟩ State.av037 145539512 := PieceCheck.cutY 2 (by decide) 194 n0078 n0108
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,14,15⟩ State.av031 137127146 := PieceCheck.fee F037.valid n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,14,15⟩ State.av031 137127146 := PieceCheck.cutX 2 (by decide) 67 n0066 n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,14,15⟩ State.av030 127721732 := PieceCheck.fee F031.valid n0065
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,192,194,60,61⟩ State.av092 150766314 := L050.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,192,194,61,62⟩ State.av093 152826035 := L051.paid State.av093
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,192,194,61,62⟩ State.av092 150766314 := PieceCheck.fee F093.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,192,194,30,31⟩ State.av092 150766314 := PieceCheck.cutT 2 (by decide) 61 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,192,194,30,31⟩ State.av091 139920966 := PieceCheck.fee F092.valid n0196
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,384,388,31,32⟩ State.av095 149424095 := L052.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,384,388,31,32⟩ State.av094 147022082 := PieceCheck.fee F095.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,384,388,31,32⟩ State.av096 155409923 := L053.paid State.av096
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,384,388,31,32⟩ State.av094 147022082 := PieceCheck.fee F096.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,192,194,31,32⟩ State.av094 147022082 := PieceCheck.cutX 2 (by decide) 266 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,192,194,31,32⟩ State.av091 139920966 := PieceCheck.fee F094.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,192,194,15,16⟩ State.av091 139920966 := PieceCheck.cutT 2 (by decide) 31 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,192,194,15,16⟩ State.av090 139502328 := PieceCheck.fee F091.valid n0194
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,388,392,30,31⟩ State.av098 151555296 := L054.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,528,530,776,784,31,32⟩ State.av099 154020106 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,530,532,776,784,31,32⟩ State.av100 154530109 := L056.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,530,532,776,784,31,32⟩ State.av099 154020106 := PieceCheck.fee F100.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,388,392,31,32⟩ State.av099 154020106 := PieceCheck.cutX 2 (by decide) 530 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,388,392,31,32⟩ State.av098 151555296 := PieceCheck.fee F099.valid n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,388,392,15,16⟩ State.av098 151555296 := PieceCheck.cutT 2 (by decide) 31 n0210 n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,388,392,15,16⟩ State.av097 151114272 := PieceCheck.fee F098.valid n0209
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,776,780,30,31⟩ State.av103 156249039 := L057.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,776,780,30,31⟩ State.av102 155409344 := PieceCheck.fee F103.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,780,784,30,31⟩ State.av104 157792728 := L058.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,780,784,30,31⟩ State.av102 155409344 := PieceCheck.fee F104.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,388,392,30,31⟩ State.av102 155409344 := PieceCheck.cutY 2 (by decide) 780 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,388,392,30,31⟩ State.av101 153367367 := PieceCheck.fee F102.valid n0219
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,776,780,62,63⟩ State.av107 158077561 := L059.paid State.av107
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,776,780,62,63⟩ State.av106 156991525 := PieceCheck.fee F107.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,776,780,63,64⟩ State.av108 158680419 := L060.paid State.av108
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,776,780,63,64⟩ State.av106 156991525 := PieceCheck.fee F108.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,776,780,31,32⟩ State.av106 156991525 := PieceCheck.cutT 2 (by decide) 63 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,776,780,31,32⟩ State.av105 156161515 := PieceCheck.fee F106.valid n0227
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,780,784,31,32⟩ State.av109 158084217 := L061.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,780,784,31,32⟩ State.av105 156161515 := PieceCheck.fee F109.valid n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,388,392,31,32⟩ State.av105 156161515 := PieceCheck.cutY 2 (by decide) 780 n0226 n0232
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,388,392,31,32⟩ State.av101 153367367 := PieceCheck.fee F105.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,388,392,15,16⟩ State.av101 153367367 := PieceCheck.cutT 2 (by decide) 31 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,388,392,15,16⟩ State.av097 151114272 := PieceCheck.fee F101.valid n0217
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,194,196,15,16⟩ State.av097 151114272 := PieceCheck.cutX 2 (by decide) 266 n0208 n0216
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,194,196,15,16⟩ State.av090 139502328 := PieceCheck.fee F097.valid n0207
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,96,98,15,16⟩ State.av090 139502328 := PieceCheck.cutY 2 (by decide) 194 n0193 n0206
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,96,98,15,16⟩ State.av089 137058752 := PieceCheck.fee F090.valid n0192
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,384,388,60,61⟩ State.av114 159228606 := L062.paid State.av114
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,384,388,60,61⟩ State.av113 154508634 := PieceCheck.fee F114.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,384,388,61,62⟩ State.av115 161212532 := L063.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,384,388,61,62⟩ State.av113 154508634 := PieceCheck.fee F115.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,384,388,30,31⟩ State.av113 154508634 := PieceCheck.cutT 2 (by decide) 61 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,384,388,30,31⟩ State.av112 149303524 := PieceCheck.fee F113.valid n0241
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,768,772,62,63⟩ State.av118 159953424 := L064.paid State.av118
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,768,772,62,63⟩ State.av117 157551411 := PieceCheck.fee F118.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,768,772,63,64⟩ State.av119 159953424 := L065.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,768,772,63,64⟩ State.av117 157551411 := PieceCheck.fee F119.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,768,772,31,32⟩ State.av117 157551411 := PieceCheck.cutT 2 (by decide) 63 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,768,772,31,32⟩ State.av116 153078824 := PieceCheck.fee F117.valid n0249
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,772,776,124,125⟩ State.av122 163004509 := L066.paid State.av122
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,772,776,124,125⟩ State.av121 160602496 := PieceCheck.fee F122.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,772,776,125,126⟩ State.av123 162920455 := L067.paid State.av123
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,772,776,125,126⟩ State.av121 160602496 := PieceCheck.fee F123.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,772,776,62,63⟩ State.av121 160602496 := PieceCheck.cutT 2 (by decide) 125 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,772,776,62,63⟩ State.av120 156585603 := PieceCheck.fee F121.valid n0257
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1544,1552,63,64⟩ State.av125 160317241 := L068.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1544,1552,63,64⟩ State.av124 159510911 := PieceCheck.fee F125.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,3088,3096,63,64⟩ State.av127 162623479 := L069.paid State.av127
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,3088,3096,63,64⟩ State.av126 161124836 := PieceCheck.fee F127.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,3096,3104,63,64⟩ State.av128 162882215 := L070.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,3096,3104,63,64⟩ State.av126 161124836 := PieceCheck.fee F128.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1544,1552,63,64⟩ State.av126 161124836 := PieceCheck.cutY 2 (by decide) 3096 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1544,1552,63,64⟩ State.av124 159510911 := PieceCheck.fee F126.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,772,776,63,64⟩ State.av124 159510911 := PieceCheck.cutX 2 (by decide) 1076 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,772,776,63,64⟩ State.av120 156585603 := PieceCheck.fee F124.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,772,776,31,32⟩ State.av120 156585603 := PieceCheck.cutT 2 (by decide) 63 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,772,776,31,32⟩ State.av116 153078824 := PieceCheck.fee F120.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,384,388,31,32⟩ State.av116 153078824 := PieceCheck.cutY 2 (by decide) 772 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,384,388,31,32⟩ State.av112 149303524 := PieceCheck.fee F116.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,384,388,15,16⟩ State.av112 149303524 := PieceCheck.cutT 2 (by decide) 31 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,384,388,15,16⟩ State.av111 148565660 := PieceCheck.fee F112.valid n0239
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,60,61⟩ State.av132 163870250 := L071.paid State.av132
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,60,61⟩ State.av131 157981441 := PieceCheck.fee F132.valid n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1536,1544,61,62⟩ State.av133 164997700 := L072.paid State.av133
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1536,1544,61,62⟩ State.av134 165776611 := L073.paid State.av134
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1536,1544,61,62⟩ State.av133 164997700 := PieceCheck.fee F134.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,61,62⟩ State.av133 164997700 := PieceCheck.cutX 2 (by decide) 1084 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,61,62⟩ State.av131 157981441 := PieceCheck.fee F133.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,768,772,30,31⟩ State.av131 157981441 := PieceCheck.cutT 2 (by decide) 61 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,768,772,30,31⟩ State.av130 151111057 := PieceCheck.fee F131.valid n0277
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1536,1540,62,63⟩ State.av137 165025309 := L074.paid State.av137
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1536,1540,62,63⟩ State.av136 159883632 := PieceCheck.fee F137.valid n0290
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1540,1544,124,125⟩ State.av139 166919419 := L075.paid State.av139
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1540,1544,124,125⟩ State.av138 161777742 := PieceCheck.fee F139.valid n0294
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,3080,3088,125,126⟩ State.av140 166473084 := L076.paid State.av140
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3080,3088,125,126⟩ State.av141 167240241 := L077.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3080,3088,125,126⟩ State.av140 166473084 := PieceCheck.fee F141.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1540,1544,125,126⟩ State.av140 166473084 := PieceCheck.cutX 2 (by decide) 2168 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1540,1544,125,126⟩ State.av138 161777742 := PieceCheck.fee F140.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1540,1544,62,63⟩ State.av138 161777742 := PieceCheck.cutT 2 (by decide) 125 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1540,1544,62,63⟩ State.av136 159883632 := PieceCheck.fee F138.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,62,63⟩ State.av136 159883632 := PieceCheck.cutY 2 (by decide) 1540 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,62,63⟩ State.av135 155437403 := PieceCheck.fee F136.valid n0288
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1536,1544,126,127⟩ State.av144 164190594 := L078.paid State.av144
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1536,1544,126,127⟩ State.av143 161788581 := PieceCheck.fee F144.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1536,1544,127,128⟩ State.av145 164803685 := L079.paid State.av145
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1536,1544,127,128⟩ State.av143 161788581 := PieceCheck.fee F145.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1536,1544,63,64⟩ State.av143 161788581 := PieceCheck.cutT 2 (by decide) 127 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1536,1544,63,64⟩ State.av142 159078948 := PieceCheck.fee F143.valid n0303
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3072,3080,126,127⟩ State.av148 166815300 := L080.paid State.av148
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3072,3080,126,127⟩ State.av147 162749900 := PieceCheck.fee F148.valid n0313
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3072,3080,254,255⟩ State.av149 166397815 := L081.paid State.av149
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3072,3080,255,256⟩ State.av150 166750664 := L082.paid State.av150
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3072,3080,255,256⟩ State.av149 166397815 := PieceCheck.fee F150.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3072,3080,127,128⟩ State.av149 166397815 := PieceCheck.cutT 2 (by decide) 255 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3072,3080,127,128⟩ State.av147 162749900 := PieceCheck.fee F149.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3072,3080,63,64⟩ State.av147 162749900 := PieceCheck.cutT 2 (by decide) 127 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3072,3080,63,64⟩ State.av146 160393299 := PieceCheck.fee F147.valid n0311
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3080,3088,252,253⟩ State.av153 167834117 := L083.paid State.av153
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3080,3088,252,253⟩ State.av152 165516158 := PieceCheck.fee F153.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3080,3088,253,254⟩ State.av154 167525054 := L084.paid State.av154
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3080,3088,253,254⟩ State.av152 165516158 := PieceCheck.fee F154.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3080,3088,126,127⟩ State.av152 165516158 := PieceCheck.cutT 2 (by decide) 253 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3080,3088,126,127⟩ State.av151 163191357 := PieceCheck.fee F152.valid n0322
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,6160,6176,127,128⟩ State.av156 166563729 := L085.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,6160,6176,127,128⟩ State.av155 165708890 := PieceCheck.fee F156.valid n0330
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,8688,8704,12320,12336,127,128⟩ State.av158 167620091 := L086.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,8688,8704,12320,12336,127,128⟩ State.av157 166648434 := PieceCheck.fee F158.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,8688,8704,12336,12352,127,128⟩ State.av159 167263750 := L087.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,128,8688,8704,12336,12352,127,128⟩ State.av157 166648434 := PieceCheck.fee F159.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,6160,6176,127,128⟩ State.av157 166648434 := PieceCheck.cutY 2 (by decide) 12336 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,6160,6176,127,128⟩ State.av155 165708890 := PieceCheck.fee F157.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3080,3088,127,128⟩ State.av155 165708890 := PieceCheck.cutX 2 (by decide) 4344 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3080,3088,127,128⟩ State.av151 163191357 := PieceCheck.fee F155.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3080,3088,63,64⟩ State.av151 163191357 := PieceCheck.cutT 2 (by decide) 127 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3080,3088,63,64⟩ State.av146 160393299 := PieceCheck.fee F151.valid n0320
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1536,1544,63,64⟩ State.av146 160393299 := PieceCheck.cutY 2 (by decide) 3080 n0310 n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1536,1544,63,64⟩ State.av142 159078948 := PieceCheck.fee F146.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,63,64⟩ State.av142 159078948 := PieceCheck.cutX 2 (by decide) 1084 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,768,772,63,64⟩ State.av135 155437403 := PieceCheck.fee F142.valid n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,768,772,31,32⟩ State.av135 155437403 := PieceCheck.cutT 2 (by decide) 63 n0287 n0300
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,768,772,31,32⟩ State.av130 151111057 := PieceCheck.fee F135.valid n0286
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,768,772,15,16⟩ State.av130 151111057 := PieceCheck.cutT 2 (by decide) 31 n0276 n0285
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,768,772,15,16⟩ State.av129 150757173 := PieceCheck.fee F130.valid n0275
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,120,121⟩ State.av163 167164231 := L088.paid State.av163
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,120,121⟩ State.av162 161985872 := PieceCheck.fee F163.valid n0344
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,121,122⟩ State.av164 165896556 := L089.paid State.av164
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1544,1552,121,122⟩ State.av165 166859734 := L090.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1544,1552,121,122⟩ State.av164 165896556 := PieceCheck.fee F165.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,121,122⟩ State.av164 165896556 := PieceCheck.cutX 2 (by decide) 1084 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,772,776,121,122⟩ State.av162 161985872 := PieceCheck.fee F164.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,60,61⟩ State.av162 161985872 := PieceCheck.cutT 2 (by decide) 121 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,60,61⟩ State.av161 158089393 := PieceCheck.fee F162.valid n0342
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,122,123⟩ State.av168 164970186 := L091.paid State.av168
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,122,123⟩ State.av167 162568173 := PieceCheck.fee F168.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,123,124⟩ State.av169 164886132 := L092.paid State.av169
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,123,124⟩ State.av167 162568173 := PieceCheck.fee F169.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1544,1552,61,62⟩ State.av167 162568173 := PieceCheck.cutT 2 (by decide) 123 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1544,1552,61,62⟩ State.av166 160931125 := PieceCheck.fee F167.valid n0353
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2172,3088,3104,122,123⟩ State.av171 166420322 := L093.paid State.av171
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3088,3104,122,123⟩ State.av172 166926748 := L094.paid State.av172
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2172,2176,3088,3104,122,123⟩ State.av171 166420322 := PieceCheck.fee F172.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1544,1552,122,123⟩ State.av171 166420322 := PieceCheck.cutX 2 (by decide) 2172 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1544,1552,122,123⟩ State.av170 164392006 := PieceCheck.fee F171.valid n0361
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3088,3096,123,124⟩ State.av174 167227950 := L095.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3088,3096,123,124⟩ State.av173 165564563 := PieceCheck.fee F174.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3096,3104,123,124⟩ State.av175 166892768 := L096.paid State.av175
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3096,3104,123,124⟩ State.av173 165564563 := PieceCheck.fee F175.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1544,1552,123,124⟩ State.av173 165564563 := PieceCheck.cutY 2 (by decide) 3096 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1544,1552,123,124⟩ State.av170 164392006 := PieceCheck.fee F173.valid n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1544,1552,61,62⟩ State.av170 164392006 := PieceCheck.cutT 2 (by decide) 123 n0360 n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1544,1552,61,62⟩ State.av166 160931125 := PieceCheck.fee F170.valid n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,61,62⟩ State.av166 160931125 := PieceCheck.cutX 2 (by decide) 1084 n0352 n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,772,776,61,62⟩ State.av161 158089393 := PieceCheck.fee F166.valid n0351
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,772,776,30,31⟩ State.av161 158089393 := PieceCheck.cutT 2 (by decide) 61 n0341 n0350
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,772,776,30,31⟩ State.av160 154591089 := PieceCheck.fee F161.valid n0340
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,3088,3096,124,125⟩ State.av179 164667189 := L097.paid State.av179
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,3088,3096,125,126⟩ State.av180 166330576 := L098.paid State.av180
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,3088,3096,125,126⟩ State.av179 164667189 := PieceCheck.fee F180.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,3088,3096,62,63⟩ State.av179 164667189 := PieceCheck.cutT 2 (by decide) 125 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,3088,3096,62,63⟩ State.av178 162227200 := PieceCheck.fee F179.valid n0378
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,3096,3104,62,63⟩ State.av181 164926352 := L099.paid State.av181
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,3096,3104,62,63⟩ State.av178 162227200 := PieceCheck.fee F181.valid n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1544,1552,62,63⟩ State.av178 162227200 := PieceCheck.cutY 2 (by decide) 3096 n0377 n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1544,1552,62,63⟩ State.av177 159191084 := PieceCheck.fee F178.valid n0376
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1084,1544,1552,252,253⟩ State.av184 165170472 := L100.paid State.av184
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1084,1544,1552,252,253⟩ State.av183 164406973 := PieceCheck.fee F184.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1084,1544,1552,253,254⟩ State.av185 165170472 := L101.paid State.av185
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1084,1544,1552,253,254⟩ State.av183 164406973 := PieceCheck.fee F185.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,126,127⟩ State.av183 164406973 := PieceCheck.cutT 2 (by decide) 253 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,126,127⟩ State.av182 162186097 := PieceCheck.fee F183.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2164,3088,3104,127,128⟩ State.av186 164750107 := L102.paid State.av186
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,3088,3104,127,128⟩ State.av187 165137227 := L103.paid State.av187
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,3088,3104,127,128⟩ State.av186 164750107 := PieceCheck.fee F187.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,127,128⟩ State.av186 164750107 := PieceCheck.cutX 2 (by decide) 2164 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1544,1552,127,128⟩ State.av182 162186097 := PieceCheck.fee F186.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1544,1552,63,64⟩ State.av182 162186097 := PieceCheck.cutT 2 (by decide) 127 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1544,1552,63,64⟩ State.av177 159191084 := PieceCheck.fee F182.valid n0385
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1544,1552,31,32⟩ State.av177 159191084 := PieceCheck.cutT 2 (by decide) 63 n0375 n0384
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1544,1552,31,32⟩ State.av176 158745359 := PieceCheck.fee F177.valid n0374
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3088,3096,124,125⟩ State.av191 167080006 := L104.paid State.av191
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3088,3096,124,125⟩ State.av190 164916974 := PieceCheck.fee F191.valid n0404
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3088,3096,250,251⟩ State.av193 167054800 := L105.paid State.av193
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3088,3096,250,251⟩ State.av192 166053173 := PieceCheck.fee F193.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3088,3096,251,252⟩ State.av194 167112754 := L106.paid State.av194
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,3088,3096,251,252⟩ State.av192 166053173 := PieceCheck.fee F194.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3088,3096,125,126⟩ State.av192 166053173 := PieceCheck.cutT 2 (by decide) 251 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3088,3096,125,126⟩ State.av190 164916974 := PieceCheck.fee F192.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3088,3096,62,63⟩ State.av190 164916974 := PieceCheck.cutT 2 (by decide) 125 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3088,3096,62,63⟩ State.av189 163957087 := PieceCheck.fee F190.valid n0402
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3096,3104,124,125⟩ State.av196 166919257 := L107.paid State.av196
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3096,3104,124,125⟩ State.av195 165246470 := PieceCheck.fee F196.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3096,3104,125,126⟩ State.av197 166838897 := L108.paid State.av197
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3096,3104,125,126⟩ State.av195 165246470 := PieceCheck.fee F197.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3096,3104,62,63⟩ State.av195 165246470 := PieceCheck.cutT 2 (by decide) 125 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3096,3104,62,63⟩ State.av189 163957087 := PieceCheck.fee F195.valid n0412
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1544,1552,62,63⟩ State.av189 163957087 := PieceCheck.cutY 2 (by decide) 3096 n0401 n0411
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1544,1552,62,63⟩ State.av188 161939381 := PieceCheck.fee F189.valid n0400
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,6176,6192,126,127⟩ State.av201 166232320 := L109.paid State.av201
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,6176,6192,126,127⟩ State.av200 165061639 := PieceCheck.fee F201.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,6176,6192,127,128⟩ State.av202 166117710 := L110.paid State.av202
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,4336,4344,6176,6192,127,128⟩ State.av200 165061639 := PieceCheck.fee F202.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4344,6176,6192,63,64⟩ State.av200 165061639 := PieceCheck.cutT 2 (by decide) 127 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4344,6176,6192,63,64⟩ State.av199 164793105 := PieceCheck.fee F200.valid n0422
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,4344,4352,6176,6192,252,253⟩ State.av204 167051430 := L111.paid State.av204
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,4344,4352,6176,6192,253,254⟩ State.av205 167469420 := L112.paid State.av205
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,4344,4352,6176,6192,253,254⟩ State.av204 167051430 := PieceCheck.fee F205.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,6176,6192,126,127⟩ State.av204 167051430 := PieceCheck.cutT 2 (by decide) 253 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,6176,6192,126,127⟩ State.av203 165403422 := PieceCheck.fee F204.valid n0430
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,6176,6192,127,128⟩ State.av206 167279060 := L113.paid State.av206
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,128,4344,4352,6176,6192,127,128⟩ State.av203 165403422 := PieceCheck.fee F206.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,64,4344,4352,6176,6192,63,64⟩ State.av203 165403422 := PieceCheck.cutT 2 (by decide) 127 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,64,4344,4352,6176,6192,63,64⟩ State.av199 164793105 := PieceCheck.fee F203.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3088,3096,63,64⟩ State.av199 164793105 := PieceCheck.cutX 2 (by decide) 4344 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3088,3096,63,64⟩ State.av198 164184448 := PieceCheck.fee F199.valid n0420
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3096,3104,63,64⟩ State.av207 166863564 := L114.paid State.av207
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3096,3104,63,64⟩ State.av198 164184448 := PieceCheck.fee F207.valid n0437
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1544,1552,63,64⟩ State.av198 164184448 := PieceCheck.cutY 2 (by decide) 3096 n0419 n0436
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1544,1552,63,64⟩ State.av188 161939381 := PieceCheck.fee F198.valid n0418
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1544,1552,31,32⟩ State.av188 161939381 := PieceCheck.cutT 2 (by decide) 63 n0399 n0417
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1544,1552,31,32⟩ State.av176 158745359 := PieceCheck.fee F188.valid n0398
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,772,776,31,32⟩ State.av176 158745359 := PieceCheck.cutX 2 (by decide) 1084 n0373 n0397
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,772,776,31,32⟩ State.av160 154591089 := PieceCheck.fee F176.valid n0372
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,772,776,15,16⟩ State.av160 154591089 := PieceCheck.cutT 2 (by decide) 31 n0339 n0371
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,772,776,15,16⟩ State.av129 150757173 := PieceCheck.fee F160.valid n0338
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,384,388,15,16⟩ State.av129 150757173 := PieceCheck.cutY 2 (by decide) 772 n0274 n0337
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,384,388,15,16⟩ State.av111 148565660 := PieceCheck.fee F129.valid n0273
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,192,194,15,16⟩ State.av111 148565660 := PieceCheck.cutX 2 (by decide) 270 n0238 n0272
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,192,194,15,16⟩ State.av110 147401412 := PieceCheck.fee F111.valid n0237
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,60,61⟩ State.av212 162322497 := L115.paid State.av212
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,60,61⟩ State.av211 158860667 := PieceCheck.fee F212.valid n0447
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,776,780,122,123⟩ State.av214 162532430 := L116.paid State.av214
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,776,780,122,123⟩ State.av213 161726100 := PieceCheck.fee F214.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,776,780,123,124⟩ State.av215 162496939 := L117.paid State.av215
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,776,780,123,124⟩ State.av213 161726100 := PieceCheck.fee F215.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,61,62⟩ State.av213 161726100 := PieceCheck.cutT 2 (by decide) 123 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,776,780,61,62⟩ State.av211 158860667 := PieceCheck.fee F213.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,776,780,30,31⟩ State.av211 158860667 := PieceCheck.cutT 2 (by decide) 61 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,776,780,30,31⟩ State.av210 158385130 := PieceCheck.fee F211.valid n0445
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,780,784,30,31⟩ State.av216 162359504 := L118.paid State.av216
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,780,784,30,31⟩ State.av210 158385130 := PieceCheck.fee F216.valid n0455
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,30,31⟩ State.av210 158385130 := PieceCheck.cutY 2 (by decide) 780 n0444 n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,30,31⟩ State.av209 156132392 := PieceCheck.fee F210.valid n0443
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1552,1560,62,63⟩ State.av220 160697989 := L119.paid State.av220
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1552,1560,62,63⟩ State.av219 159945298 := PieceCheck.fee F220.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1552,1560,63,64⟩ State.av221 160606871 := L120.paid State.av221
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1552,1560,63,64⟩ State.av219 159945298 := PieceCheck.fee F221.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1552,1560,31,32⟩ State.av219 159945298 := PieceCheck.cutT 2 (by decide) 63 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1552,1560,31,32⟩ State.av218 159796134 := PieceCheck.fee F219.valid n0461
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1552,1560,62,63⟩ State.av223 162693608 := L121.paid State.av223
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1552,1560,62,63⟩ State.av222 162106825 := PieceCheck.fee F223.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1552,1560,63,64⟩ State.av224 162693608 := L122.paid State.av224
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1552,1560,63,64⟩ State.av222 162106825 := PieceCheck.fee F224.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1552,1560,31,32⟩ State.av222 162106825 := PieceCheck.cutT 2 (by decide) 63 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1552,1560,31,32⟩ State.av218 159796134 := PieceCheck.fee F222.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,776,780,31,32⟩ State.av218 159796134 := PieceCheck.cutX 2 (by decide) 1076 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,776,780,31,32⟩ State.av217 159477186 := PieceCheck.fee F218.valid n0459
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,780,784,31,32⟩ State.av225 162194139 := L123.paid State.av225
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,780,784,31,32⟩ State.av217 159477186 := PieceCheck.fee F225.valid n0473
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,31,32⟩ State.av217 159477186 := PieceCheck.cutY 2 (by decide) 780 n0458 n0472
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,388,392,31,32⟩ State.av209 156132392 := PieceCheck.fee F217.valid n0457
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,388,392,15,16⟩ State.av209 156132392 := PieceCheck.cutT 2 (by decide) 31 n0442 n0456
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,388,392,15,16⟩ State.av208 155035967 := PieceCheck.fee F209.valid n0441
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1552,1560,60,61⟩ State.av230 164703094 := L124.paid State.av230
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1552,1560,60,61⟩ State.av229 163291139 := PieceCheck.fee F230.valid n0483
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1552,1560,122,123⟩ State.av232 164702508 := L125.paid State.av232
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1552,1560,122,123⟩ State.av231 164464947 := PieceCheck.fee F232.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1552,1560,123,124⟩ State.av233 164805917 := L126.paid State.av233
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1552,1560,123,124⟩ State.av231 164464947 := PieceCheck.fee F233.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1552,1560,61,62⟩ State.av231 164464947 := PieceCheck.cutT 2 (by decide) 123 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1552,1560,61,62⟩ State.av229 163291139 := PieceCheck.fee F231.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1552,1560,30,31⟩ State.av229 163291139 := PieceCheck.cutT 2 (by decide) 61 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1552,1560,30,31⟩ State.av228 162641539 := PieceCheck.fee F229.valid n0481
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3104,3112,120,121⟩ State.av237 166669693 := L127.paid State.av237
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3104,3112,120,121⟩ State.av236 166251703 := PieceCheck.fee F237.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3104,3112,121,122⟩ State.av238 166669693 := L128.paid State.av238
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3104,3112,121,122⟩ State.av236 166251703 := PieceCheck.fee F238.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3104,3112,60,61⟩ State.av236 166251703 := PieceCheck.cutT 2 (by decide) 121 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3104,3112,60,61⟩ State.av235 164937932 := PieceCheck.fee F236.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3112,3120,120,121⟩ State.av240 166381455 := L129.paid State.av240
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3112,3120,120,121⟩ State.av239 166027571 := PieceCheck.fee F240.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3112,3120,121,122⟩ State.av241 166381455 := L130.paid State.av241
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,3112,3120,121,122⟩ State.av239 166027571 := PieceCheck.fee F241.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3112,3120,60,61⟩ State.av239 166027571 := PieceCheck.cutT 2 (by decide) 121 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3112,3120,60,61⟩ State.av235 164937932 := PieceCheck.fee F239.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1552,1560,60,61⟩ State.av235 164937932 := PieceCheck.cutY 2 (by decide) 3112 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1552,1560,60,61⟩ State.av234 163842653 := PieceCheck.fee F235.valid n0493
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2172,3104,3120,61,62⟩ State.av242 165858765 := L131.paid State.av242
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3104,3120,61,62⟩ State.av243 166640300 := L132.paid State.av243
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,3104,3120,61,62⟩ State.av242 165858765 := PieceCheck.fee F243.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1552,1560,61,62⟩ State.av242 165858765 := PieceCheck.cutX 2 (by decide) 2172 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1552,1560,61,62⟩ State.av234 163842653 := PieceCheck.fee F242.valid n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1552,1560,30,31⟩ State.av234 163842653 := PieceCheck.cutT 2 (by decide) 61 n0492 n0506
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1552,1560,30,31⟩ State.av228 162641539 := PieceCheck.fee F234.valid n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,30,31⟩ State.av228 162641539 := PieceCheck.cutX 2 (by decide) 1084 n0480 n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,30,31⟩ State.av227 162003519 := PieceCheck.fee F228.valid n0479
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,60,61⟩ State.av245 166129847 := L133.paid State.av245
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,60,61⟩ State.av244 165391902 := PieceCheck.fee F245.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,61,62⟩ State.av246 166270536 := L134.paid State.av246
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,780,784,61,62⟩ State.av244 165391902 := PieceCheck.fee F246.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,30,31⟩ State.av244 165391902 := PieceCheck.cutT 2 (by decide) 61 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,30,31⟩ State.av227 162003519 := PieceCheck.fee F244.valid n0512
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,30,31⟩ State.av227 162003519 := PieceCheck.cutY 2 (by decide) 780 n0478 n0511
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,30,31⟩ State.av226 158507563 := PieceCheck.fee F227.valid n0477
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,3104,3112,62,63⟩ State.av250 164944882 := L135.paid State.av250
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3104,3112,62,63⟩ State.av251 166655098 := L136.paid State.av251
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,3104,3112,62,63⟩ State.av250 164944882 := PieceCheck.fee F251.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1552,1556,62,63⟩ State.av250 164944882 := PieceCheck.cutX 2 (by decide) 2168 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1552,1556,62,63⟩ State.av249 163804469 := PieceCheck.fee F250.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1552,1556,63,64⟩ State.av252 166640173 := L137.paid State.av252
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1552,1556,63,64⟩ State.av249 163804469 := PieceCheck.fee F252.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1552,1556,31,32⟩ State.av249 163804469 := PieceCheck.cutT 2 (by decide) 63 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1552,1556,31,32⟩ State.av248 163450585 := PieceCheck.fee F249.valid n0522
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1556,1560,31,32⟩ State.av253 166488861 := L138.paid State.av253
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1556,1560,31,32⟩ State.av248 163450585 := PieceCheck.fee F253.valid n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,31,32⟩ State.av248 163450585 := PieceCheck.cutY 2 (by decide) 1556 n0521 n0530
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,776,780,31,32⟩ State.av247 163138167 := PieceCheck.fee F248.valid n0520
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,31,32⟩ State.av254 166341048 := L139.paid State.av254
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,780,784,31,32⟩ State.av247 163138167 := PieceCheck.fee F254.valid n0533
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,31,32⟩ State.av247 163138167 := PieceCheck.cutY 2 (by decide) 780 n0519 n0532
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,388,392,31,32⟩ State.av226 158507563 := PieceCheck.fee F247.valid n0518
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,388,392,15,16⟩ State.av226 158507563 := PieceCheck.cutT 2 (by decide) 31 n0476 n0517
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,388,392,15,16⟩ State.av208 155035967 := PieceCheck.fee F226.valid n0475
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,194,196,15,16⟩ State.av208 155035967 := PieceCheck.cutX 2 (by decide) 270 n0440 n0474
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,194,196,15,16⟩ State.av110 147401412 := PieceCheck.fee F208.valid n0439
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,15,16⟩ State.av110 147401412 := PieceCheck.cutY 2 (by decide) 194 n0236 n0438
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,96,98,15,16⟩ State.av089 137058752 := PieceCheck.fee F110.valid n0235
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,15,16⟩ State.av089 137058752 := PieceCheck.cutX 2 (by decide) 67 n0191 n0234
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,48,49,15,16⟩ State.av030 127721732 := PieceCheck.fee F089.valid n0190
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,7,8⟩ State.av030 127721732 := PieceCheck.cutT 2 (by decide) 15 n0064 n0189
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,48,49,7,8⟩ State.av009 117189679 := PieceCheck.fee F030.valid n0063
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,48,49,3,4⟩ State.av009 117189679 := PieceCheck.cutT 2 (by decide) 7 n0021 n0062
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,48,49,3,4⟩ State.av000 100171877 := PieceCheck.fee F009.valid n0020
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,48,49,1,2⟩ State.av000 100171877 := PieceCheck.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,48,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_48_5
