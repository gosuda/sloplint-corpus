import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_26_70_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,11,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,3,4,3,13,8,7,5,2,0,0,2,5,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,1,0,0,0,1,0,0,0,2,3,0,3,8,1,20,3,1,0,3,1,1,5,2,5,0,28,19,2,5,1,0,1,0,0,0,1,3,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,4160,5,3,0,3,1,11,0,2,5,2,1,4,3,4,1,7,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,3,1,11,2,29,3,1,0,0,6,4,4,0,3,1,25,8,0,1,0,1,0,2,9,5,3,0,2,5,1,2,3,4,2,1,1,1,8,2,21,3,3,2,3,11,0,2,6,11,2,0,12,1,10,6,0,0,0,0,8,3,8,7,10,14,0,1,7,6,5,1,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,1,4,0,7,8,8,2,4,0,5,0,4,14,0,1,1,3,6,5,6,0,2,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,2,0,2,0,0,1,1,2,1,0,0,0,0,1,0,0,1,0,0,1,1,0,0,1,2,0,1,0,1,1,0,0,0,1,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,0,2,0,0,0,1,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,1,1,1,0,0,0,1,0,1,0,2,4,0,0,6,0,0,0,0,0,1,0,1,0,1,1,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,3,6,0,1,0,16,0,0,1,2,3,1,6,0,2,0,4,0,6,0,0,1,0,0,2,1,0,0,1,1,1,0,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,3,0,0,0,0,2,5,1,3,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [46,2,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,2,10,0,1,0,7,6,167,1,3,0,2,0,0,0,0,5,1,12,0,3,9,38,0,11,6,2,0,0,0,0,0,0,0,0,1,0,1,1,6,1,4,1,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,1,5,4,0,1,1,3,1,2,0,1,7,0,3,0,0,1,0,0,0,3,1,0,2,0,3,0,0,1,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,1,3,0,1,0,0,0,1,0,1,1,0,1,0,1,1,0,1,0,0,0,1,2,4,0,1,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,4,0,0,1,6,0,0,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,3,0,0,1,14,11,33,5,1,3,4,56,17,3,15,17,15,1,0,1,0,0,0,0,0,0,1,86,5,5,1,0,1,0,1,0,0,2,1,12,2,0,3,2,19,13,28,6,0,0,0,3,1,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,3,4,0,0,5,0,5,5,6,24,0,6,9,5,12,30,14,18,2,0,1,0,0,0,0,2,3,1,5,8,0,1,1,2,0,0,0,0,1,1,5,4,3,8,4,12,2,7,2,3,6,3,0,2,4,7,5,5,0,0,11,42,11,8,1,4,3,3,1,0,0,3,0,0,1,2,3,1,0,1,1,4,0,12,5,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,1,2,1,0,0,15,11,3,162,50,14,44,3,1,9,2,0,6,4,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,3,8,6,0,4,0,1,0,11,0,0,1,1,0,60,10,7,38,7,1,3,0,3,4,2,11,38,4,11,0,0,0,3,3,14,1,0,1,0,0,3,3,7,0,3,0,1,6,9,2,4,0,0,3,10,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,0,0,0,0,1,5,59,3,0,0,1,5,6,8,44,2,0,0,0,3,1,39,0,3,1,0,4,0,0,2,3,1,0,0,2,1,1,0,0,3,1,1,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,5,0,8,2,0,5,31,7,11,59,11,2,34,4,1,0,3,1,6,1,0,7,2,11,28,4,0,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24,0,0,0,0,112,3,3,6,14,15,0,1,2,0,0,6,1,2,6,12,15,10,7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [52,9,0,3,1,106,2,0,0,0,2,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [175]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [175]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [6,0,8,6,9,0,3,6,48,7,7,1,12,2,6,0,29,7,18,7,4,36]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [16,6,7,2,0,2,0,3,6,0,7,3,0,2,3,2,10,1,2,0,7,7,0,6,1,6,0,0,1,1,1,0,5,0,1,4,28,7,27]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [10,15,0,10,6,0,3,6,0,9,7,11,6,1,2,0,7,3,0,2,0,6,1,6,0,2,1,1,0,3,0,2,1,9,25,7,5,6,1,8,0,22,28,5]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [25,0,0,0,1,0,1,93,7,26,2,0,1,0,10,7,0,7,12,15,9,1,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,24,4,2,2,3,47,2,39,2,0,0,6,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,17,60,0,9,9,5,33,22,2,7,4,32,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [92]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,0,2,17,0,4,3,4,7,6,1,4,9,7,0,4,0,3,0,3,0,1,0,3,0,1,1,3,32,2,5,24,2]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [10,1,0,2,0,0,0,0,12,11,2,3,0,3,6,0,41,1,3,9,5,2,0,6,1,6,3,1,1,0,3,0,1,0,1,5,36,7,56,1,0,0,2,1,4,0,4,0,15,5,4,0,1,5,1,1,2]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [3,1,0,0,5,5,0,1,1,4,52,11,0,42,1,0,0,4,1,37,0,3,1,0,4,0,0,2,3,1,1,2,1,1,0,4,1,1,4,1,1,32,11,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,6,0,0,1,0,5,101,0,2,32,4,2,3,1,4,2,1,0,0,7,6,20]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [67,0,2,82,0,19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,0,4,0,74,2,3,22,17,16,2,4,20,3,0,1,0,17,8,1,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [62,0,2,76]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,82,9,7,63,0,0,17,8,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [158]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [171]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [9,0,17,8,23,4,8,0,0,1,10,0,2,3,0,3,0,3,0,1,0,4,3,20,16,2,1,4,29]
noncomputable def av028 := keep p028 av020
def p029 : List ℕ := [11,0,0,133,1,4,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [33,13,35,30,39]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,2,0,8,2,0,21,33,17,0,8,2,3,0,4,4,1,5,0,2,0,2,1,0,36,2,5,0,1,1,4,2,4,10,1,11,4,1,1,5,26,12]
noncomputable def av031 := keep p031 av019
def p032 : List ℕ := [4,2,6,0,0,0,0,4,94,4,0,36,2,0,3,0,1,3,1,0,0,4,0,0,0,2,1,11,20,16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [66,3,0,2,36,33,5,2,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [162]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [90,49]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,5,0,39,35,3,4,5,24,0,14,1,2,30,0,20,8,1,0]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [70,32,34,2,7,13,0,19]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [58,54,16,53]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [10,0,20,0,2,0,1,0,4,8,2,6,5,3,3,1,1,1,8,3,3,0,1,1,1,0,7,14,3,0,13,0,1,2,43]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [16,47,80,13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [59,4,4,11,1,52,9,12,48]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [13,16,4,3,2,8,0,0,4,1,2,0,2,0,1,1,6,0,26,15,1,3,11,0,1,0,1,2,0,0,0,3,0,0,0,3,0,1,0,0,1,1,1,0,0,1,1,0,1,1,2,0,0,0,3,1,2,2,33,3,2,0,9,3,42,0,8,13,3,4,9,2,4,0,0,3,31]
noncomputable def av042 := keep p042 av003
def p043 : List ℕ := [28,2,1,1,11,1,34,9,3,0,0,0,1,3,0,0,4,1,3,15,0,20,32,1,9,4,1,0,3,3,7,6,1,0,1,3,0,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,1,9,6,0,0,0,1,4,82,1,0,0,0,3,0,0,35,2,1,0,1,2,0,1,1,5,0,0,2,2,0,0,0,2,1,5,3,0,5,7,25,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [25,1,0,84,32,3,0,1,2,5,5,17,10,15,9,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25,3,32,5,3,44,26,11,7,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,29,47,31,19,28,7,4,33,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [133]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [44,0,13,14,8,2,6,3,0,2,24,14,5,31]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [9,11,7,1,18,3,4,8,2,11,8,9,1,6,3,5,1,0,0,0,16,15,1,2,3,2,1,2,7,6,3,2,1,0,2,12,13,6,18,3]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [10,14,0,0,0,0,4,75,0,0,31,2,3,0,1,6,0,4,0,2,5,12,4,31]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [26,73,29,2,1,2,5,48,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [149]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [40,84]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [25,0,14,25,18,1,11,12,13,2,13,32,15,9]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [123,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,37,31,40,1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [42,3,1,11,13,0,2,5,4,3,0,0,1,8,12,3,13,49]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [154]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [29,55]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9,1,1,0,4,1,0,3,33,16,12,27,2,1,10,30,0,13,0,1,2,66,1,1,3,2,3,0,0,4,0,15,2,3,4,0,1,5,6]
noncomputable def av061 := keep p061 av042
def p062 : List ℕ := [6,0,6,5,2,1,1,11,1,47,7,7,15,0,20,28,14,1,0,3,3,7,6,1,0,1,3,7,0,0,0,0,0,41,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,1,2,8,0,0,0,1,4,85,1,0,0,4,1,29,0,2,1,0,4,1,3,6,0,2,2,0,0,0,2,1,1,4,6,0,1,1,15,5,12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,50,3,0,2,3,0,69,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,0,4,0,23,16,41,2,8,11,52,2,0,0,0,0,15,11,2]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [138,37]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [69,92]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [11,0,1,20,0,2,0,1,4,7,0,2,5,6,1,1,3,1,1,1,0,1,2,1,1,2,0,0,1,0,9,16,71]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [15,46,0,19,0,0,36,0,2,4,2,5,10,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0,2,2,45,8,7,96,2,0,0,1,0,16,5,11,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [58,98,38]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [58,9,2,85,38]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [23,1,15,3,2,0,1,4,8,2,5,14,4,2,7,5,1,2,5,5,17,51,14,2,1,12,0,1,6,35,1]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [20,4,11,34,3,0,0,1,2,0,4,3,9,19,25,1,9,4,1,0,3,10,7,4,0,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [5,0,0,2,9,0,0,0,1,4,66,39,2,5,1,8,0,5,2,0,3,5,7,0,25]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,0,23,7,6,11,1,2,3,1,3,3,0,0,0,2,89,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [19,131,43]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [151,43]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,0,0,0,0,2,3,41,11,22,4,0,108,0,2,0,0,0,0,0,0,0,15,5,12]
noncomputable def av079 := keep p079 av073
def p080 : List ℕ := [13,16,60,4,14,24,0,3,7,4,1,0,0,2,10,3,0,2,0,4,6,2,1,13,11,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13,0,4,74,47,9,11,17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,44,11,3,8,0,2,5,57,29,6]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,0,1,23,2,0,3,0,17,3,4,0,1,0,0,0,0,5,2,0,2,4,7,20,69]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [57,0,73,4,10,13,24,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,16,26,2,0,9,63,0,3,10,7,12,0,0,15,14]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [28,0,16,2,17,1,1,0,0,2,0,1,0,0,2,0,2,0,2,7,0,9,4,15,1,0,2,11,0,1,0,1,0,1,0,0,0,2,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,1,2,0,0,4,1,40,3,2,0,1,7,4,65,4]
noncomputable def av086 := keep p086 av002
def p087 : List ℕ := [13,0,0,2,1,0,0,2,1,8,9,3,5,0,0,40,3,1,0,1,2,0,0,3,0,1,1,25,3,16,27,13,31,12,3,1,0,0,3,0,3,0,6,4,8,1,9,31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [25,38,6,9,5,9,11,8,63,0,7,14,4,0,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19,0,3,35,3,3,0,2,1,36,60,4,25,52]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [52,11,9,2,9,39,17,31,78]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [9,1,5,0,0,0,0,28,2,14,0,10,11,6,1,0,13,18,3,13,0,1,69,0,0,0,0,0,0,0,4,2,6,0,5,0,0,13,3,4,0,14]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [14,2,0,56,8,8,7,13,44,0,7,14,4,0,7,32,10,7,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,0,4,54,2,7,3,112,4,22,12,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [109]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [109]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [18,4,46,2,1,6,1,2,5,1,5,82,4,15,25,10,5,1,1]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [149]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,0,6,34,16,4,1,6,2]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [140,74,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [215,12]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [13,1,2,1,0,0,23,3,14,2,14,0,10,1,3,3,2,1,0,0,0,1,2,1,0,0,1,1,1,0,13,20,3,0,13,0,1,69,3,3,5,0,1,0,6,4,10]
noncomputable def av101 := keep p101 av086
def p102 : List ℕ := [28,1,17,34,1,2,0,0,30,38,13,31,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [66,1,8,31,85,0,7,7,66]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [61,9,5,0,0,13,2,12,102,23]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [65]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [65]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9,1,1,4,0,0,0,1,1,38,16,0,8,8,0,2,17,99,2,1,0,0,1,4,2,6,0,1,4,1,3,10,3,16]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [11,9,83,37,13,47,4,4,4,16,9,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,2,3,18,0,0,13,17,2,0,0,11,7,2,64,14,4,0,8,7,35,7,1,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [141]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [141]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [11,6,29,4,13,3,2,0,0,1,6,7,2,2,23,78,4,30]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [170,8,50]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [230]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [20,1,6,18,7,2,14,4,1,0,1,0,0,2,0,0,1,0,0,1,1,0,2,0,2,8,0,9,4,1,6,7,1,0,2,0,11,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,4,0,1,1,15,7,2,1,1,6,3,0,2,2,0,0,0,1,0,1,0,0,1,3,4,0,0,0,4,6,42,11,20,0,1,1,0,0,3,0,0,8,1,2,1,4,0]
noncomputable def av115 := keep p115 av001
def p116 : List ℕ := [11,3,4,0,1,0,0,0,27,3,8,94,119,4,0,0,1,3,0,18]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [34,1,45,27,7,3,124]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [13,0,0,20,1,0,12,0,0,17,21,3,0,0,0,1,2,0,4,14,6,2,3,40,13,11,7,3,0,6,9,5,1,4,7,9,6,2,1,3,0,0,3,15]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [28,1,4,11,1,55,0,20,6,19,0,1,1,4,2,4,1,0,0,2,14,1,1,0,0,3,0,6,6,4,4,10,19,20]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9,1,1,14,0,0,0,0,0,0,4,64,1,0,0,0,3,0,0,29,2,0,4,1,6,0,0,2,2,0,0,3,5,19,4,22]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [11,15,4,61,36,10,47,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [144]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [18,44,8,4,12,8,54,7,32]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [19,16,2,14,11,2,3,1,4,12,9,51,4]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [22,24,2,5,8,10,0,2,3,1,3,0,4,2,5,16,65,4]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [29,118,64]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [29,118,64]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [30,4,13,2,2,14,11,2,3,1,4,4,2,7,17,3,19,0,1,9,11,16,2,4,7,16,10,19,20]
noncomputable def av128 := keep p128 av118
def p129 : List ℕ := [9,1,1,0,14,0,0,0,0,6,4,46,0,4,2,0,4,0,4,26,1,0,1,6,1,0,0,6,6,0,0,0,2,0,3,25,0,4,22]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [25,0,37,20,0,39,1,6,0,4,3,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [19,20,4,17,6,3,3,80,2,1,4,0,0,0,1,1,15,9,0,1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [25,53]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [22,28,4,16,0,0,3,1,3,3,101,5,1]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [9,34,38,46,11,1,0,14,2,3,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [80,2,3,7,34,11,1,18,3,3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [13,0,0,20,1,13,8,2,0,4,1,7,9,1,3,3,0,1,1,0,0,0,0,1,0,1,0,3,0,2,8,1,6,11,3,24,33,3,0,22,1,17,4,6,2,1,3,5,15]
noncomputable def av136 := keep p136 av117
def p137 : List ℕ := [13,20,62,57,4,11,16,9,4,21,0,4,0,5,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,1,1,14,0,0,0,0,0,0,10,0,1,1,27,2,0,9,0,7,0,0,4,30,0,1,1,4,6,3,2,4,6,1,2,0,0,0,0,3,0,26,23,3,16]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [25,0,4,30,18,37,0,6,1,0,5,5,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [118,15]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [134,26]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [66,3,2,4,5,19,62,0,3,0,0,0,0,0,0,0,15,9,0,1]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [26,94,1,12,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [31,7,42,31,8,0,11,1]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [11,1,14,5,10,0,3,2,24,2,0,0,3,2,1,4,4,0,2,1,18,11,0,1,1,15,2,4,5,0,1,2,0,0,5,0,23,0,0,0,0,1,20]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [9,16,0,0,0,0,6,4,35,6,8,26,0,8,1,0,11,2,0,44,5,16]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [25,0,90,12,27,26]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [73]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,16,0,0,0,0,11,24,17,4,30,0,8,17,0,27,16,5,16]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [25,5,38,47,1,0,11,28,25]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [25]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [25]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [55,21,2,2,0,0,3,2,0,6,8,20]
noncomputable def av153 := keep p153 av136
def p154 : List ℕ := [143,4,28,37,5,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [14,61,8,9,34,0,3,18,3,13,1,0,8,4,12,0,12,20]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [223,16]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [223,16]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [14,41,2,0,16,24,27,0,22,3,25,4,20,0,4,20]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [171,25,44]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [52,0,36,65,39,0,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [59,17,24,102]
noncomputable def av161 := keep p161 av153
def p162 : List ℕ := [59,15,17,46,43,17,8,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [53,0,56,105]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [13,0,0,47,2,16,9,1,12,4,5,0,4,0,2,8,20,3,107,4,0,4,0,0,1,1,3,0,0,3,15]
noncomputable def av164 := keep p164 av116
def p165 : List ℕ := [9,1,1,0,4,3,4,2,1,3,39,92,58,3,1,4,1,2,1,0,6,0,20,2,3,4,0,10]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [26,14,65,5,6,51,19,11,27,0,0,0,1,0,0,25,5]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,1,0,0,2,6,5,3,1,10,0,1,1,11,24,5,6,6,0,8,37,1,9,6,0,3,3,10,0,1,1,2,0,7,4,3,8,16,5,8,1,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18,1,47,1,1,0,6,8,2,11,24,2,11,8,6,4,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [65,85]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [17,2,19,24,17]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [37,4,21,4,4,13,7,20,59,4,2,2,1,1,5,6,0,10,2,0]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [18,143,8,6]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,36,82,11,25,8,6,18]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [6,0,2,6,22,0,3,4,4,1,20,5,3,1,4,11,4,3,20,24,15,10,0,15,8,8,0,15,5,8,1,2]
noncomputable def av174 := keep p174 av166
def p175 : List ℕ := [19,17,34,0,1,0,2,2,4,0,41,0,3,11,3,2,16,1,0,0,4,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,0,46,0,66,7,9,24,14]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,18,27,0,5,60,7,9,24,14]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [4,0,35,1,2,0,33,3,16,97,0,0,3,1,6,0,10,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [4,12,51,52,3,11,1,4,14,4,0,4,10,25,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,64,0,4,46,22,16,2,12,12,0,0,2,1,9,4]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [17,34,0,3,1,15,4,3,1,3,1,4,4,7,10,20,5,74]
noncomputable def av181 := keep p181 av165
def p182 : List ℕ := [40,36,0,1,0,2,2,11,6,48,31]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [25,3,10,0,3,7,17,2,0,9,8,36,9,11,3,7,3,7,0,7,5,2,1,2,5,1,1,25,5,1,1,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [153,10]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [153,27]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [25,14,7,3,0,13,3,2,0,4,2,10,6,55,7,3,0,15,13,3,0,0,1,0,26]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [221]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [221]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [7,41,3,0,13,17,23,7,92,2,0,0,0,0,0,0,0,22,2,5,1,1,2]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [3,1,0,2,2,0,3,21,0,0,33,0,2,1,11,2,3,46,31,9,5,2,1,0,3,15,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [17,39,5,8,68,7,6,4,0,15,3,28,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,13,45,0,5,70,7,11,16,3,29]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [3,1,0,2,7,21,7,2,1,21,0,0,2,1,2,8,20,32,31,15,2,1,4,1,13,1]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [61,2,84]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [40,143,6]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [210]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [210]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [9,1,1,0,0,7,36,1,0,2,0,9,13,5,5,5,3,7,10,3,7,8,5,69,10,6,4,0,0,0,0,0,0,0,0,0,15,2,3,16]
noncomputable def av198 := keep p198 av164
def p199 : List ℕ := [25,1,1,1,74,40,33,29,14,1,21,0,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [6,0,2,3,7,5,12,11,29,5,0,6,10,46,22,0,6,15,6,4,17,5,7,1,1,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [24,10,0,3,5,23,1,1,0,2,13,31,0,1,9,11,3,25,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,1,7,5,15,27,0,0,7,0,7,3,28,11,3,6,6,4,1,0,0,4,9,4,19]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [115]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [115]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [3,1,7,5,15,19,5,1,0,0,6,0,8,32,11,3,18,1,0,4,0,9,4,5,0,12]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [19,102,6,5]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [51,110]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [3,0,0,1,5,28,17,5,6,8,105,4,4,0,0,0,0,0,0,1,1,1,2,0]
noncomputable def av208 := keep p208 av200
def p209 : List ℕ := [3,15,10,0,3,4,25,15,32,1,9,11,3,25,4,8,14,2,2,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,31,0,2,0,14,10,32,27,15,25,28,2,3]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [130,45]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [130,45]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,0,2,3,26,6,0,0,2,14,1,3,8,5,0,2,14,13,55,0,22,11,4,0,11,5,7,1]
noncomputable def av213 := keep p213 av199
def p214 : List ℕ := [24,20,20,1,1,0,1,0,6,50,4,11,16,9]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,21,10,4,37,30,0,22,18,13,14,3,1,6,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [20,37,0,71,5,7,5,30]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [61,69,19,22,4,2]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [13,29,15,3,1,3]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [202]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [88]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [4,0,0,0,5,30,16,7,6,0,25,81,2,8,0,0,0,1,1,1,2,0,11,2]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [121,4,58,10,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [132,30,34]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [38,124,12,21]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [97]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [14,37,0,2,0,14,1,1,1,6,1,5,0,2,29,89,4]
noncomputable def av226 := keep p226 av198
def p227 : List ℕ := [16,7,1,17,8,1,20,0,14,39,33,27,1,2,4,4,23,0,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [65,0,2,90]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,1,2,37,53,3,79,8,0,0,13,3,11]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [16,7,1,25,23,0,5,27,54,29,2,9,1,21]
noncomputable def av230 := keep p230 av226
def p231 : List ℕ := [162]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [97,10,90,6,11,13]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [74,2,0,4,9,0,8,0,1,3,5,2,3,0,5,0,4,0,2,6,1,9,11,3,7]
noncomputable def av233 := keep p233 av115
def p234 : List ℕ := [11,3,1,2,0,1,0,0,0,6,24,22,22,3,0,0,2,1,1,22,102,3,2,1,0,3,5,0,1,3,19,18]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [13,15,184,21,13,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [30,1,3,14,31,1,2,0,0,0,17,6,36,13,47,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [173,21]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [173]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [9,3,1,4,2,37,1,2,0,1,11,14,2,0,19,95,3,2,2,3,4,0,5,0,0,5,1,3,11,3,16]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [20,4,48,2,0,1,0,118,0,5,29]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [25,28,0,22]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [63,1,2,0,13,2,0,2,0,0,0,4,2,0,19,106]
noncomputable def av242 := keep p242 av234
def p243 : List ℕ := [15,4,0,1,0,0,0,46,0,1,2,0,0,13,2,1,3,3,0,0,2,1,0,0,2,0,20,7,13,87,4,4,0,0,1,3,19]
noncomputable def av243 := keep p243 av233
def p244 : List ℕ := [11,4,34,192,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [33,47,1,0,1,115,5]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [13,0,1,4,2,37,1,0,21,3,0,28,1,2,0,83,3,2,1,4,0,0,0,0,0,0,5,1,5,1,3,11]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [33,1,26,0,2,14,4,1,0,1,0,0,0,0,0,0,0,127,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,3,1,1,0,0,9,4,0,6,0,2,1,0,0,6,1,1,0,2,2,0,0,0,1,0,1,0,0,0,1,3,0,4,0,0,0,0,0,0,0,0,0,0,0,1,1,2,6,2,2,0,3,2,19,13,1,26,6,0,0,0,0,0,0]
noncomputable def av247 := keep p247 av000
def p248 : List ℕ := [27,2,0,0,19,29,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,26,2,3,6,3,0,0,1,0,1,1,0,5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,35,93,0,0,1,0,0,3,0,0,7]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [20,0,0,0,1,0,0,0,28,187,20,0,2,0,0,1,1,1,0,0,0,1,1,4,0]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [11,2,0,0,0,34,15,1,1,23,0,0,4,6,9,20,116,0,0,5,0,1,1,3,3,18]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [32,1,1,1,25,7,0,2,0,5,10,0,0,1,0,0,2,1,52,33,3,0,19,5]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [13,0,14,18,49,49,24,24,17,0,0,1,1,0,5,3]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [11,20,1,10,5,5,17,2,0,9,7,2,1,27,0,1,13,7,3,9,3,0,0,9,4,17,0,19]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [26,1,0,0,0,13,21,9,7,0,32,1,0,8,10,5,0,2,6]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [9,18,88,1,15,0,49]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [9,31,75,17,0,49]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [9,37,0,2,13,2,7,25,80,1,13,5,4,0,10]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [10,16,1,0,47,0,31,11,10,5,3,6,24]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [183]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [11,20,19,0,3,13,2,0,0,1,0,5,3,7,2,1,8,3,14,0,27,9,4,0,14,17,0,0,18]
noncomputable def av260 := keep p260 av252
def p261 : List ℕ := [28,1,0,35,14,32,2,8,0,6,4,5,3,7,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [26,1,49,110]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [169,19]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [9,40,0,0,16,3,22,87,0,12,5,4]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [108,19,4,20,23,30]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [128,4,20,23,30]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [56,0,1,0,0,13,2,0,2,0,5,26,3]
noncomputable def av267 := keep p267 av251
def p268 : List ℕ := [14,33,9,15,12,6,40,49,17,0,4,6,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [153,18]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [100,94,23]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [14,33,7,1,15,3,8,18,28,67,0,0,1,1,6,3]
noncomputable def av271 := keep p271 av267
def p272 : List ℕ := [9,1,1,0,45,0,0,0,1,19,2,1,6,8,0,26,1,1,101,0,0,0,0,0,0,0,0,1,2,3,8,2,3]
noncomputable def av272 := keep p272 av250
def p273 : List ℕ := [10,17,1,1,1,139,4,19,5,16,0,1,11,7,0,1,8]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [6,0,10,24,7,10,0,5,11,5,8,38,36,41,0,1,1,6,3,7]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [3,88,39,49,18,2,1,2,10,1]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [45,6,0,14,1,0,0,2,12,28,0,15,11,7,8,9,4]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [3,1,0,4,61,31,85,6,4,5,2,2]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [2,0,64,59,56,6,7,4]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [90,9,84,6,0,3,2]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [72,0,121]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [5,48,125,12,4,18,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [106,91,20]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [6,0,10,32,17,11,1,1,0,0,8,38,36,41,0,0,0,1,1,1,2,3,7]
noncomputable def av283 := keep p283 av273
def p284 : List ℕ := [3,3,32,161,3,10]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [55,0,14,0,0,55,24,24]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [205]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [205]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [3,1,4,83,9,0,94,0,7,1,0,0]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [69,103,24,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [148,49]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [75,0,20,9,0]
noncomputable def av291 := keep p291 av283
def p292 : List ℕ := [19,36,11,5,11,0,0,1,1,30,0]
noncomputable def av292 := keep p292 av272
def p293 : List ℕ := [18,8,1,31,0,2,15,22,58,24,5,11,0,4,21,11]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [159]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [159]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [10,4,11,3,33,15,22,10,47,24,17,5,1,19,0,1,8]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [159]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [14,0,0,0,0,0,32,13,0,0,0,0,0,0,21,1,0,0,1,1,0,6,0,7,0,0,0,27,1,1,101,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3]
noncomputable def av298 := keep p298 av249
def p299 : List ℕ := [11,19,3,78,63,3,0,42,1,2,3,15]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [27,3,16,8,25,0,0,0,0,0,2,9,38,8,24,21,5]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [11,21,19,10,0,5,5,0,14,2,26,0,32,25,0,18,15]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [28,1,1,18,6,10,46,19,5,4,1,15]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [9,1,177,10,5,4]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [56,77,5,22,53]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [140,48,2]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [11,41,17,5,0,14,108,0,15]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [51,10,0,7,0,44,0,20,2,3,1,5,1,4,10,4,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [155]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [155]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [9,1,94,1,88,2,2,4,5,4]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [9,1,0,76,34,94,0,1,0,0,0,0,1,1,2,1,0,3,4,0]
noncomputable def av311 := keep p311 av299
def p312 : List ℕ := [6,0,20,25,29,0,1,21,9,15,55,5,18,1,2,0,2,2,8]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [50,27,0,54,24]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [4,1,0,4,3,87,7,92,0,7,3,1]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [208]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [208]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [6,0,1,18,55,0,23,9,1,69,5,18,1,2,0,2,11]
noncomputable def av317 := keep p317 av311
def p318 : List ℕ := [105,3,96,0,5,2,5]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [60,29,0,0,1,0]
noncomputable def av319 := keep p319 av298
def p320 : List ℕ := [31,1,25,11,5,5,0,2,0,83,3,0,19,5]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [64]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [11,99,2,6,0,1,95,1,0,1,0,2,8,2]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [30,55,0,78,4]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [9,2,102,5,96,2,0,2,3,2,2]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [75,0,0,0,0,0,0,1,19,1,0,0,1,1,0,6,0,7,0,0,0,27,1,1]
noncomputable def av325 := keep p325 av248
def p326 : List ℕ := [20,1,2,1,0,218,0,1,5,4,4,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [15,1,3,1,46,6,0,2,0,5,10,0,0,136,2,2,13,1]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [11,102,9,0,1,91,5,0,0,1,3,1,4]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [15,82,0,0,0,25,9,0,1,97,0,0,0,0,2,12,1]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [94]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [105]
noncomputable def av331 := keep p331 av325
def p332 : List ℕ := [29,0,0,0,19,27,0,0,0,0,0,0,0,0,0,0,0,0,75,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,21,1,1,5,3,93,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av332 := keep p332 av247
def p333 : List ℕ := [19,0,0,0,0,0,0,0,0,0,230,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [14,0,0,0,0,46,0,0,1,1,0,41,2,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,129,0,0,1,0,0,0,2]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [27,2,3,11,14,0,0,23,0,0,2,0,1,0,0,3,0,0,0,0,0,0,82,0,2,0,25]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [30,64,38,8,45,21,0,0,2]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [11,35,9,19,1,3,0,131,2]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [54,17,2,0,43,0,29,5,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [163,2]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [192]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [110,90,2,3,6]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [11,65,1,3,0,32,88,0,0,0,6,2]
noncomputable def av342 := keep p342 av336
def p343 : List ℕ := [12,109,78]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [201,0]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [11,0,117,2,6,0,3,92,0,0,0,0,0,0,0,1,4,2]
noncomputable def av345 := keep p345 av334
def p346 : List ℕ := [9,1,16,3,11,138,3,0,43,0,1,0,0,1,0,1,2,1,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [6,0,0,0,44,0,25,0,2,0,2,0,6,1,0,99,5,18,5]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [74,0,9,27,49,57]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [75,31,5,49,57]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [6,0,0,45,30,0,2,7,1,0,21,5,5,43,27,18,1]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [84,138]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [84,31,98]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [59,30,5,5,0,0,22,5,5]
noncomputable def av353 := keep p353 av345
def p354 : List ℕ := [233]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [14,0,0,0,0,46,0,61,0,1,0,0,0,0,0,0,0,0,32,48,4,42,0,0,0,0,0,0,1,0]
noncomputable def av355 := keep p355 av333
def p356 : List ℕ := [30,3,11,13,1,0,41,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,81,2]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [31,123,45,5,18,0,1,0]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [11,1,72,2,0,5,0,22,2,6,49,43,0,0,1,0,2]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [11,1,82,0,22,2,6,3,45,43,0,2,0,0,1]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [11,0,0,128,0,2,3,2,3,0,90,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av360 := keep p360 av355
def p361 : List ℕ := [8,0,0,16,3,11,148,2,44,0,0,1,0,0,0,0,0,0]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [6,0,45,44,1,0,0,0,0,0,0,1,0,0,0,25,4,90,1]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [51,38]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [121]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [6,0,43,51,0,0,0,0,0,0,0,0,21,2,0,3,0,90,0,0,0,0]
noncomputable def av365 := keep p365 av361
def p366 : List ℕ := [109,32]
noncomputable def av366 := keep p366 av360
def p367 : List ℕ := [75,0,58,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,2,5,0,0]
noncomputable def av367 := keep p367 av332
def p368 : List ℕ := [20,0,0,0,0,0,0,0,0,46,0,0,0,0,0,0,0,23,1,2,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,31,72,20,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [27,49,0,43,0,0,0,0,0,0,0,0,0,0,20,5,4,0,92,3,9,1]
noncomputable def av369 := keep p369 av367
end State
namespace L000
def region : Geom := ⟨320,64,416,420,1120,1124,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333408239372468235),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109611541 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,416,420,1120,1124,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,536740179),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109611541 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,416,420,1124,1128,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111511959 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,210,212,560,564,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,1048559),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,137437904896),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109292784 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,416,420,1120,1124,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111428145 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,416,420,1124,1128,34,35⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112551964 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,416,420,1124,1128,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113259159 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,210,212,560,564,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111748088 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,416,420,1128,1132,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115189990 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,832,840,2264,2268,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117669740 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,832,840,2268,2272,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120682424 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,832,840,2268,2272,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120233470 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,210,212,564,568,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116595966 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,210,212,564,568,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118091193 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,416,420,1128,1132,34,35⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116243472 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,416,420,1128,1132,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116288389 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,416,420,1132,1136,34,35⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,63),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120991088 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,416,420,1132,1136,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121834273 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,210,212,564,568,34,35⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119541110 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,210,212,564,568,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,137437904896),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121169941 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,416,420,1120,1124,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,508)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113767445 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,416,420,1124,1128,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,3),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114482870 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,416,420,1124,1128,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115229966 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,210,212,560,564,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114474195 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,208,210,560,564,76,77⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116491946 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,208,210,560,564,77,78⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116499761 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,208,210,560,564,78,79⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117124588 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,208,210,560,564,79,80⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117605641 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,210,212,560,564,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,288230376151711744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115468221 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,210,212,560,564,39,40⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,548070060527358050323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115918864 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,416,420,1128,1132,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118767961 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,416,420,1132,1136,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122768637 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,416,420,1132,1136,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123575619 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,420,424,1128,1132,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,59),(0,383),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117493319 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,420,424,1128,1132,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,73786976294838206480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117493319 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,420,424,1132,1136,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122081365 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,420,424,1132,1136,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,59),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122915993 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,416,420,1128,1132,19,20⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120828549 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,420,424,1128,1132,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,59),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,295147905179352825858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119126310 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,420,424,1128,1132,39,40⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,214875745695979274256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118757184 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,416,420,1132,1136,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124476242 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,416,420,1132,1136,39,40⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125656940 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,420,424,1132,1136,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123646535 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,420,424,1132,1136,39,40⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,9367487499808800770)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123807558 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,106,108,280,282,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,60),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108020515 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,106,108,280,282,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,1048559),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,60),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107996793 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,212,216,564,566,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,193834928236904316929)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112280007 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,212,216,566,568,32,33⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,4064)]
noncomputable def ver := Physical.table [(15,25559040),(0,31599886336),(0,1098303668224),(0,35993062891061248),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,144115462953762818)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117082748 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,212,216,566,568,33,34⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,46260975647227904000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117082748 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,212,216,564,566,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112014905 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,212,216,566,568,34,35⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116716146 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,212,216,566,568,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116235836 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,106,108,280,282,18,19⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,60),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107652085 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,106,108,280,282,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,60),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106787556 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,106,108,280,282,39,40⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,62),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106787556 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,212,214,564,568,36,37⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115767890 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,212,214,564,568,37,38⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115767890 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,212,214,564,568,38,39⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114933061 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,212,214,564,568,39,40⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114192667 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,214,216,564,568,9,10⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,25559040),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108128736 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,1664,1672,4480,4488,20,21⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117962023 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,1664,1672,4488,4512,20,21⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119747978 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,418,420,1120,1128,20,21⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119308069 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,210,212,560,564,40,41⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115656781 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,210,212,560,564,41,42⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115656781 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,416,420,1120,1124,21,22⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119870228 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,416,420,1124,1128,42,43⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120701553 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,416,420,1124,1128,43,44⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121411390 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,210,212,560,564,42,43⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,492),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115661058 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,210,212,560,564,43,44⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115618786 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,416,420,1120,1124,44,45⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,131070),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,131941386944512),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120573828 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,416,420,1120,1124,45,46⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,5188146770730811408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120785943 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,416,420,1124,1128,44,45⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122251251 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,416,420,1124,1128,45,46⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122946325 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,416,418,1120,1128,92,93⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123241728 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,416,418,1120,1128,93,94⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,1180591620717411303426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123563775 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,418,420,1120,1128,46,47⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121728872 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,416,418,1120,1128,94,95⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,1180591620717411303424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123649176 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,416,418,1120,1128,95,96⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,38622870404329373712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123649176 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,418,420,1120,1128,47,48⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121303385 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,420,422,1120,1128,44,45⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115428297 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,420,422,1120,1128,45,46⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115428297 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,420,422,1120,1128,46,47⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114927602 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,420,422,1120,1128,47,48⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114580165 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,422,424,1120,1128,22,23⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110584497 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,422,424,1120,1128,23,24⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,511),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109936982 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,416,420,1128,1132,40,41⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121715793 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,416,420,1128,1132,41,42⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122640913 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,416,420,1132,1136,40,41⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126458095 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,416,420,1132,1136,41,42⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127171718 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,416,420,1128,1132,42,43⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123723624 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,416,420,1128,1132,43,44⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124390268 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,416,420,1132,1136,42,43⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,2147418121),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127889212 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,416,420,1132,1136,43,44⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128401833 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,420,424,1128,1132,40,41⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118574460 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,420,424,1128,1132,41,42⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118566980 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,420,424,1128,1132,42,43⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118169979 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,420,424,1128,1132,43,44⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118169979 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,420,424,1132,1136,40,41⟩
noncomputable def hor := Physical.table [(59,1),(0,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123369569 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,420,424,1132,1136,41,42⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122652373 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,840,848,2264,2268,21,22⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119883021 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,840,848,2268,2272,42,43⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122005823 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,840,848,2268,2272,43,44⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122005823 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,416,420,1128,1132,88,89⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125053311 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,128,416,420,1128,1132,89,90⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125053311 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,416,420,1128,1132,90,91⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125374887 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,416,420,1128,1132,91,92⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125652377 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,416,420,1132,1136,44,45⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128804993 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,416,420,1132,1136,90,91⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129194377 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,416,420,1132,1136,91,92⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129194377 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,832,836,2256,2264,46,47⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126117488 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,832,836,2256,2264,47,48⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126596829 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,836,840,2256,2264,46,47⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121834397 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,836,840,2256,2264,47,48⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121851819 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,832,836,2264,2272,46,47⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129818624 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,832,836,2264,2272,47,48⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,63),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130049787 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,836,840,2264,2272,23,24⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126080353 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,420,424,1128,1132,22,23⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117350111 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,420,424,1132,1136,22,23⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294836224),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120995297 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,420,424,1128,1132,23,24⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117329123 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,420,424,1132,1136,23,24⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120205513 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,212,214,560,564,20,21⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,58),(0,511),(0,4095),(0,131070),(0,524271),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,17179836416),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106859203 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,32,212,214,560,564,21,22⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106429846 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,212,214,564,568,20,21⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113185903 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,212,214,564,568,21,22⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111772065 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,107,108,280,284,10,11⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,2016)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,274876858368),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104982126 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,212,214,560,564,11,12⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,511),(0,4095),(0,131070),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,2147418121),(1,126),(0,492),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106241638 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,16,212,214,564,568,11,12⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111079845 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,107,108,280,284,11,12⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,117),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,34359705600),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102627000 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,416,420,1120,1124,48,49⟩
noncomputable def hor := Physical.table [(59,1),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16711680),(0,2130706432),(0,505413632),(0,144115462954024960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121188556 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,416,420,1120,1124,49,50⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120681405 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,832,836,2248,2256,48,49⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123522383 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,832,836,2248,2256,49,50⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123040501 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,836,840,2248,2256,24,25⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119580390 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,416,420,1120,1124,50,51⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,8191),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120240931 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,416,420,1120,1124,51,52⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119979803 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,416,420,1124,1128,50,51⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122572598 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,416,420,1124,1128,51,52⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122335837 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,420,424,1120,1124,24,25⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,63),(0,511),(0,4095),(0,65534),(0,262143),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113052852 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,420,424,1124,1128,24,25⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114586191 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,210,212,560,564,25,26⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179838464),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113994552 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,832,836,2256,2264,24,25⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179836416),(0,149533572988928),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,147718067777752268800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126900764 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,832,836,2264,2272,48,49⟩
noncomputable def hor := Physical.table [(60,268304403),(0,2),(0,58),(0,63),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294836224),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9367487499808800768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130056854 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,832,836,2264,2272,49,50⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129641700 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,418,420,1128,1136,48,49⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124544847 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,418,420,1128,1136,49,50⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123887271 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,832,836,2256,2264,50,51⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125623037 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,832,836,2256,2264,51,52⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125623037 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,832,836,2264,2272,50,51⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129138559 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,832,836,2264,2272,51,52⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128735813 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,418,420,1128,1136,25,26⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123485051 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,210,212,564,568,48,49⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118831607 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,210,212,564,568,49,50⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,64)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118831607 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,210,212,564,568,50,51⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118654282 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,210,212,564,568,51,52⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117658027 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,416,420,1120,1124,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119719461 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,416,420,1124,1128,52,53⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121637470 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,416,420,1124,1128,53,54⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121452405 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,416,420,1120,1124,54,55⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118890816 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,416,420,1120,1124,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118890816 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,416,420,1124,1128,27,28⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120898565 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,416,420,1128,1132,26,27⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124560243 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,416,420,1132,1136,52,53⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128085434 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,416,420,1132,1136,53,54⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128085434 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,416,420,1128,1132,27,28⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123274595 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,416,420,1132,1136,27,28⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,240),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294878720),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,740294656),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127084564 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,210,212,560,564,26,27⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112760244 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,210,212,560,564,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112327415 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,420,424,1128,1132,26,27⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114730978 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,420,424,1128,1132,27,28⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,224)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114730978 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,16,420,424,1132,1136,13,14⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117865014 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,212,214,560,564,12,13⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,511),(0,4095),(0,65534),(0,262127),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,28),(0,1073676297),(1,126),(0,12),(0,224)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16744448),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105614719 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,212,214,564,568,12,13⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,117),(0,1023),(0,65534),(0,262127),(0,524279),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,12),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,2147221504),(0,16711680),(0,4278190080),(0,505413632),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109388121 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,32,106,107,280,284,26,27⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,117),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,2147418121),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107563806 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,32,106,107,280,284,27,28⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,56),(0,117),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,31916032),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179836416),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,67043328),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106900095 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,8,107,108,280,284,6,7⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,56),(0,117),(0,4095),(0,65534),(0,262127),(0,2097143),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,62),(0,2147418121),(1,126),(0,508),(0,480)]
noncomputable def ver := Physical.table [(15,31916032),(0,33814478848),(0,1098303668224),(0,35993062891061248),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,4294878720),(0,34359705600),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,16711680),(0,4278190080),(0,1042284544),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101820778 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,416,420,1120,1124,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118479395 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,416,420,1120,1124,57,58⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,63),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,30),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119219825 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,416,420,1124,1128,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,203423744),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120180947 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨160,64,208,210,560,564,58,59⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119502331 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,64,208,210,560,564,59,60⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,30),(0,4),(0,48)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119347987 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,16,210,212,560,564,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,4095),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111361896 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,64,208,210,564,568,56,57⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125985580 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,64,208,210,564,568,57,58⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125558152 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,208,210,564,568,58,59⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125436124 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,208,210,564,568,59,60⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124760464 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,210,212,564,568,28,29⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,240),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294878720),(0,17179836416),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,16646144),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115567797 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,210,212,564,568,29,30⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,117),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,66977792),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114557329 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,32,208,210,560,564,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,30),(1,48)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119013830 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,208,210,560,564,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,536805385),(1,30),(1,48)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073735168),(0,2147452928),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2145124352),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118798957 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,16,210,212,560,564,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,32)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,2147221504),(0,2147221504),(0,16711680),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110052605 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,64,208,210,564,568,60,61⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,2147221504),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124390896 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,64,208,210,564,568,61,62⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,16646144),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124116654 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,32,208,210,564,568,31,32⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,58),(0,127),(0,1023),(0,65534),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,131071),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,31),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073653248),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,66977792),(0,4278190080),(0,673185792),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123747868 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,16,210,212,564,568,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(0,2),(0,58),(0,117),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,48),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073735168),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,66977792),(0,4278190080),(0,3894411264),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113820535 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨40,16,53,54,140,142,14,15⟩
noncomputable def hor := Physical.table [(60,536739859),(0,2),(0,56),(0,117),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,524287),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,12),(0,224),(0,352)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,261888),(0,4294878720),(0,17179838464),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,67043328),(0,4278190080),(0,740294656),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106158575 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨40,16,53,54,140,142,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,536739859),(1,56),(0,117),(0,1023),(0,65534),(0,262127),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048575),(0,1048575),(0,262143),(0,32767),(0,65535),(0,32767),(0,4095),(0,30),(0,1073676297),(1,126),(0,4),(0,240),(0,480)]
noncomputable def ver := Physical.table [(15,32964608),(0,34351349760),(0,1098303668224),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294960640),(0,8589903872),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4292608000),(0,4294705152),(0,66977792),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104342369 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L196
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,26,27,70,71,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38379232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,26,27,70,71,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38379232 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38379232 52688795 = true) ∧ (PieceCheck.feeOK ⟨20,8,26,27,70,71,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 52688795 66578761 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38379232 52688795 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,70,71,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 52688795 66578761 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,52,53,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 66578761 68969976 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 68969976 79442746 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,280,282,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 79442746 88904494 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 66578761 68969976 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 68969976 79442746 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 79442746 88904494 = true := And.right (And.right (G002.all))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,104,106,280,282,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 88904494 95005533 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 95005533 101605028 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 101605028 108134133 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 108134133 109611541 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 108134133 109611541 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 101605028 111511959 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,280,282,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 88904494 95005533 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 95005533 101605028 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 101605028 108134133 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 108134133 109611541 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 108134133 109611541 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 101605028 111511959 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av006 95005533 109292784 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,280,282,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av005 88904494 103628798 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 103628798 108426973 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 108426973 111428145 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 108426973 112551964 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 112551964 113259159 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av006 95005533 109292784 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,280,282,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av005 88904494 103628798 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 103628798 108426973 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 108426973 111428145 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av014 108426973 112551964 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p017 State.av016 112551964 113259159 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av013 103628798 111748088 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av004 79442746 96010021 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,282,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 96010021 107123103 = true) := by decide +kernel
end G005
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av013 103628798 111748088 = true := And.left (G005.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av004 79442746 96010021 = true := And.left (And.right (G005.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,282,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 96010021 107123103 = true := And.right (And.right (G005.all))
end F020
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,564,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 107123103 111999909 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 111999909 115189990 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av021 111999909 116096212 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,2264,2268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 116096212 117669740 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,840,2268,2272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 116096212 119319387 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,840,2268,2272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 119319387 120682424 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,840,2268,2272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av025 119319387 120233470 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av020 107123103 114719821 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,564,568,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 114719821 116595966 = true) := by decide +kernel
end G006
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 107123103 111999909 = true := And.left (G006.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 111999909 115189990 = true := And.left (And.right (G006.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av021 111999909 116096212 = true := And.left (And.right (And.right (G006.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,2264,2268,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 116096212 117669740 = true := And.left (And.right (And.right (And.right (G006.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,832,840,2268,2272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av023 116096212 119319387 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,832,840,2268,2272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 119319387 120682424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,832,840,2268,2272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p027 State.av025 119319387 120233470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av020 107123103 114719821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 114719821 116595966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F029
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,210,212,564,568,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av028 114719821 118091193 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,282,284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av019 96010021 105652851 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 105652851 112230259 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 112230259 114880435 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 114880435 116243472 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av033 114880435 116288389 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av032 112230259 118788037 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 118788037 120991088 = true) := by decide +kernel
end G007
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av028 114719821 118091193 = true := And.left (G007.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,282,284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av019 96010021 105652851 = true := And.left (And.right (G007.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 105652851 112230259 = true := And.left (And.right (And.right (G007.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 112230259 114880435 = true := And.left (And.right (And.right (And.right (G007.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 114880435 116243472 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av033 114880435 116288389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av032 112230259 118788037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 118788037 120991088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F037
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av036 118788037 121834273 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av031 105652851 117667259 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,564,568,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 117667259 119541110 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,564,568,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av039 117667259 121169941 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av003 68969976 91066439 = true) := by decide +kernel
end G008
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av036 118788037 121834273 = true := And.left (G008.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av031 105652851 117667259 = true := And.left (And.right (G008.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av039 117667259 119541110 = true := And.left (And.right (And.right (G008.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av039 117667259 121169941 = true := And.left (And.right (And.right (And.right (G008.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p042 State.av003 68969976 91066439 = true := And.right (And.right (And.right (And.right (G008.all))))
end F042
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,280,282,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 91066439 98410221 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,280,282,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 98410221 107514916 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 107514916 110464692 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 110464692 113767445 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av045 110464692 114482870 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 114482870 115229966 = true) := by decide +kernel
end G009
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av042 91066439 98410221 = true := And.left (G009.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,280,282,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 98410221 107514916 = true := And.left (And.right (G009.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 107514916 110464692 = true := And.left (And.right (And.right (G009.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 110464692 113767445 = true := And.left (And.right (And.right (And.right (G009.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av045 110464692 114482870 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p048 State.av047 114482870 115229966 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F048
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,560,564,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av044 107514916 114474195 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,280,282,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av043 98410221 109025321 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 109025321 112994380 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,560,564,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 112994380 115128909 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,560,564,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 115128909 116491946 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,560,564,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p054 State.av052 115128909 116499761 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,560,564,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av051 112994380 116404073 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,560,564,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p056 State.av055 116404073 117124588 = true) ∧ (PieceCheck.feeOK ⟨160,128,208,210,560,564,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p057 State.av055 116404073 117605641 = true) := by decide +kernel
end G010
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av044 107514916 114474195 = true := And.left (G010.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,280,282,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p050 State.av043 98410221 109025321 = true := And.left (And.right (G010.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av050 109025321 112994380 = true := And.left (And.right (And.right (G010.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,560,564,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 112994380 115128909 = true := And.left (And.right (And.right (And.right (G010.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,560,564,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 115128909 116491946 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,560,564,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p054 State.av052 115128909 116499761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,560,564,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av051 112994380 116404073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,560,564,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p056 State.av055 116404073 117124588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,128,208,210,560,564,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p057 State.av055 116404073 117605641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F057
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,560,564,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av050 109025321 115034762 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,560,564,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 115034762 115468221 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,560,564,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 115034762 115918864 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av042 91066439 98905388 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,282,284,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 98905388 105690185 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 105690185 116326682 = true) := by decide +kernel
end G011
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p058 State.av050 109025321 115034762 = true := And.left (G011.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,560,564,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p059 State.av058 115034762 115468221 = true := And.left (And.right (G011.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,560,564,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av058 115034762 115918864 = true := And.left (And.right (And.right (G011.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p061 State.av042 91066439 98905388 = true := And.left (And.right (And.right (And.right (G011.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,282,284,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p062 State.av061 98905388 105690185 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 105690185 116326682 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F063
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 116326682 118767961 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av063 116326682 122213356 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 122213356 122768637 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 122213356 123575619 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av062 105690185 114339638 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1128,1132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 114339638 117493319 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1132,1136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av068 114339638 119966586 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1132,1136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 119966586 122081365 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1132,1136,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p072 State.av070 119966586 122915993 = true) := by decide +kernel
end G012
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p064 State.av063 116326682 118767961 = true := And.left (G012.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p065 State.av063 116326682 122213356 = true := And.left (And.right (G012.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 122213356 122768637 = true := And.left (And.right (And.right (G012.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p067 State.av065 122213356 123575619 = true := And.left (And.right (And.right (And.right (G012.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av062 105690185 114339638 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1128,1132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 114339638 117493319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1132,1136,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p070 State.av068 114339638 119966586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1132,1136,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p071 State.av070 119966586 122081365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1132,1136,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p072 State.av070 119966586 122915993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F072
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,104,106,282,284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av061 98905388 106986592 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,212,564,566,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 106986592 112745797 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 112745797 120828549 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1128,1132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av074 112745797 117279047 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1128,1132,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p077 State.av076 117279047 119126310 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1128,1132,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p078 State.av076 117279047 118757184 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,212,566,568,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av073 106986592 113406725 = true) := by decide +kernel
end G013
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,282,284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p073 State.av061 98905388 106986592 = true := And.left (G013.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,208,212,564,566,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 106986592 112745797 = true := And.left (And.right (G013.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p075 State.av074 112745797 120828549 = true := And.left (And.right (And.right (G013.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1128,1132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p076 State.av074 112745797 117279047 = true := And.left (And.right (And.right (And.right (G013.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1128,1132,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p077 State.av076 117279047 119126310 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1128,1132,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p078 State.av076 117279047 118757184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,208,212,566,568,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p079 State.av073 106986592 113406725 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F079
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 113406725 120966345 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 120966345 124476242 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 120966345 125656940 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1132,1136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av079 113406725 119346457 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1132,1136,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 119346457 123646535 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1132,1136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p085 State.av083 119346457 123807558 = true) := by decide +kernel
end G014
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p080 State.av079 113406725 120966345 = true := And.left (G014.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p081 State.av080 120966345 124476242 = true := And.left (And.right (G014.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p082 State.av080 120966345 125656940 = true := And.left (And.right (And.right (G014.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1132,1136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p083 State.av079 113406725 119346457 = true := And.left (And.right (And.right (And.right (G014.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1132,1136,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p084 State.av083 119346457 123646535 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1132,1136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p085 State.av083 119346457 123807558 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F085
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,53,54,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p086 State.av002 66578761 89841412 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 89841412 96823152 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,280,282,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 96823152 102547285 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,280,282,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 102547285 108020515 = true) := by decide +kernel
end G015
namespace F086
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p086 State.av002 66578761 89841412 = true := And.left (G015.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av086 89841412 96823152 = true := And.left (And.right (G015.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,280,282,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 96823152 102547285 = true := And.left (And.right (And.right (G015.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,280,282,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 102547285 108020515 = true := And.right (And.right (And.right (G015.all)))
end F089
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,106,108,280,282,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av088 102547285 107996793 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av087 96823152 106507352 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,282,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 106507352 112280007 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,566,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 112280007 116707826 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,216,566,568,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 116707826 117082748 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,216,566,568,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av093 116707826 117082748 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,282,284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av091 106507352 111534595 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,564,566,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 111534595 112014905 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,216,566,568,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av096 111534595 113908052 = true) := by decide +kernel
end G016
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,280,282,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p090 State.av088 102547285 107996793 = true := And.left (G016.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av087 96823152 106507352 = true := And.left (And.right (G016.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,282,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p092 State.av091 106507352 112280007 = true := And.left (And.right (And.right (G016.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,566,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p093 State.av092 112280007 116707826 = true := And.left (And.right (And.right (And.right (G016.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,566,568,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 116707826 117082748 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,566,568,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av093 116707826 117082748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,282,284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av091 106507352 111534595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,564,566,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 111534595 112014905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,212,216,566,568,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av096 111534595 113908052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F098
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,212,216,566,568,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 113908052 116716146 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,216,566,568,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av098 113908052 116235836 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av086 89841412 99446883 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,108,280,282,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 99446883 101919243 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,280,282,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 101919243 107652085 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,108,280,282,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p104 State.av102 101919243 105139817 = true) ∧ (PieceCheck.feeOK ⟨80,64,106,108,280,282,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p105 State.av104 105139817 106787556 = true) ∧ (PieceCheck.feeOK ⟨80,64,106,108,280,282,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p106 State.av104 105139817 106787556 = true) := by decide +kernel
end G017
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,566,568,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 113908052 116716146 = true := And.left (G017.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,64,212,216,566,568,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av098 113908052 116235836 = true := And.left (And.right (G017.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p101 State.av086 89841412 99446883 = true := And.left (And.right (And.right (G017.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,280,282,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p102 State.av101 99446883 101919243 = true := And.left (And.right (And.right (And.right (G017.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,280,282,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 101919243 107652085 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,106,108,280,282,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p104 State.av102 101919243 105139817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,64,106,108,280,282,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p105 State.av104 105139817 106787556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,64,106,108,280,282,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p106 State.av104 105139817 106787556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F106
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,106,108,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av101 99446883 108128736 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,564,568,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 108128736 109386148 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,564,568,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 109386148 115287580 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,564,568,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 115287580 115767890 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,564,568,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av109 115287580 115767890 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,564,568,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p112 State.av108 109386148 113034453 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,564,568,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p113 State.av112 113034453 114933061 = true) ∧ (PieceCheck.feeOK ⟨160,64,212,214,564,568,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p114 State.av112 113034453 114192667 = true) := by decide +kernel
end G018
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,106,108,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av101 99446883 108128736 = true := And.left (G018.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,564,568,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 108128736 109386148 = true := And.left (And.right (G018.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,564,568,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 109386148 115287580 = true := And.left (And.right (And.right (G018.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,564,568,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 115287580 115767890 = true := And.left (And.right (And.right (And.right (G018.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,564,568,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av109 115287580 115767890 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,564,568,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p112 State.av108 109386148 113034453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,564,568,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p113 State.av112 113034453 114933061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,212,214,564,568,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p114 State.av112 113034453 114192667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F114
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,70,71,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av001 52688795 90515088 = true) := by decide +kernel
end G019
namespace F115
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,70,71,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p115 State.av001 52688795 90515088 = true := G019.all
end F115
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,52,53,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p116 State.av115 90515088 92021630 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,280,282,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p117 State.av116 92021630 93749976 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,280,282,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 93749976 100935817 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,280,282,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 100935817 108382736 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 108382736 115346977 = true) := by decide +kernel
end G020
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p116 State.av115 90515088 92021630 = true := And.left (G020.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,280,282,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p117 State.av116 92021630 93749976 = true := And.left (And.right (G020.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 93749976 100935817 = true := And.left (And.right (And.right (G020.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,280,282,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 100935817 108382736 = true := And.left (And.right (And.right (And.right (G020.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 108382736 115346977 = true := And.right (And.right (And.right (And.right (G020.all))))
end F120
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,418,1120,1128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 115346977 116598986 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,4480,4488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 116598986 117962023 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1664,1672,4488,4512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av121 116598986 119747978 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,1120,1128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p124 State.av120 115346977 119308069 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,560,564,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p125 State.av119 108382736 113888296 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,560,564,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av125 113888296 115656781 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,560,564,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av125 113888296 115656781 = true) ∧ (PieceCheck.feeOK ⟨80,32,104,106,280,282,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av118 100935817 109802145 = true) := by decide +kernel
end G021
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,1120,1128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p121 State.av120 115346977 116598986 = true := And.left (G021.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,4480,4488,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p122 State.av121 116598986 117962023 = true := And.left (And.right (G021.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,32,1664,1672,4488,4512,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av121 116598986 119747978 = true := And.left (And.right (And.right (G021.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,1120,1128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p124 State.av120 115346977 119308069 = true := And.left (And.right (And.right (And.right (G021.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p125 State.av119 108382736 113888296 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,560,564,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p126 State.av125 113888296 115656781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,560,564,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p127 State.av125 113888296 115656781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,104,106,280,282,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p128 State.av118 100935817 109802145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F128
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av128 109802145 116857019 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 116857019 119870228 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av129 116857019 120701553 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av131 120701553 121411390 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av128 109802145 112687227 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,560,564,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av133 112687227 115661058 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,560,564,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p135 State.av133 112687227 115618786 = true) := by decide +kernel
end G022
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p129 State.av128 109802145 116857019 = true := And.left (G022.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p130 State.av129 116857019 119870228 = true := And.left (And.right (G022.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p131 State.av129 116857019 120701553 = true := And.left (And.right (And.right (G022.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p132 State.av131 120701553 121411390 = true := And.left (And.right (And.right (And.right (G022.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p133 State.av128 109802145 112687227 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,560,564,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p134 State.av133 112687227 115661058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,560,564,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p135 State.av133 112687227 115618786 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F135
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,280,282,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p136 State.av117 93749976 104507921 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p137 State.av136 104507921 106097108 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 106097108 116721887 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 116721887 119809498 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 119809498 120573828 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p141 State.av139 119809498 120785943 = true) := by decide +kernel
end G023
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p136 State.av117 93749976 104507921 = true := And.left (G023.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p137 State.av136 104507921 106097108 = true := And.left (And.right (G023.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p138 State.av137 106097108 116721887 = true := And.left (And.right (And.right (G023.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 116721887 119809498 = true := And.left (And.right (And.right (And.right (G023.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 119809498 120573828 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p141 State.av139 119809498 120785943 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F141
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av138 116721887 120612374 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 120612374 122251251 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p144 State.av142 120612374 122946325 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p145 State.av137 106097108 114793121 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,560,564,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p146 State.av145 114793121 121728872 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,1120,1128,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p147 State.av146 121728872 123241728 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,418,1120,1128,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p148 State.av147 123241728 123563775 = true) := by decide +kernel
end G024
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av138 116721887 120612374 = true := And.left (G024.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p143 State.av142 120612374 122251251 = true := And.left (And.right (G024.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p144 State.av142 120612374 122946325 = true := And.left (And.right (And.right (G024.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p145 State.av137 106097108 114793121 = true := And.left (And.right (And.right (And.right (G024.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,560,564,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p146 State.av145 114793121 121728872 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,1120,1128,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p147 State.av146 121728872 123241728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,416,418,1120,1128,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p148 State.av147 123241728 123563775 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F148
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,208,210,560,564,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av145 114793121 121303385 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,418,1120,1128,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p150 State.av149 121303385 123261386 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,418,1120,1128,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p151 State.av150 123261386 123649176 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,418,1120,1128,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p152 State.av150 123261386 123649176 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p153 State.av136 104507921 108185834 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,422,1120,1128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p154 State.av153 108185834 108932442 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,422,1120,1128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 108932442 112811605 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,422,1120,1128,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 112811605 115428297 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,422,1120,1128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p157 State.av155 112811605 115428297 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,422,1120,1128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av154 108932442 112227926 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,422,1120,1128,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p159 State.av158 112227926 114927602 = true) := by decide +kernel
end G025
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,560,564,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p149 State.av145 114793121 121303385 = true := And.left (G025.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,416,418,1120,1128,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p150 State.av149 121303385 123261386 = true := And.left (And.right (G025.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,416,418,1120,1128,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p151 State.av150 123261386 123649176 = true := And.left (And.right (And.right (G025.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,416,418,1120,1128,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p152 State.av150 123261386 123649176 = true := And.left (And.right (And.right (And.right (G025.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p153 State.av136 104507921 108185834 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,16,420,422,1120,1128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p154 State.av153 108185834 108932442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,420,422,1120,1128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 108932442 112811605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,420,422,1120,1128,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 112811605 115428297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,420,422,1120,1128,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p157 State.av155 112811605 115428297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,420,422,1120,1128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p158 State.av154 108932442 112227926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,420,422,1120,1128,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p159 State.av158 112227926 114927602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F159
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,420,422,1120,1128,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p160 State.av158 112227926 114580165 = true) ∧ (PieceCheck.feeOK ⟨320,16,422,424,1120,1128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p161 State.av153 108185834 108783669 = true) ∧ (PieceCheck.feeOK ⟨320,32,422,424,1120,1128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 108783669 110584497 = true) ∧ (PieceCheck.feeOK ⟨320,32,422,424,1120,1128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p163 State.av161 108783669 109936982 = true) ∧ (PieceCheck.feeOK ⟨80,8,104,106,282,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p164 State.av116 92021630 98757405 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,282,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 98757405 105478639 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av165 105478639 107952205 = true) := by decide +kernel
end G026
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,420,422,1120,1128,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p160 State.av158 112227926 114580165 = true := And.left (G026.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,16,422,424,1120,1128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p161 State.av153 108185834 108783669 = true := And.left (And.right (G026.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,422,424,1120,1128,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p162 State.av161 108783669 110584497 = true := And.left (And.right (And.right (G026.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,422,424,1120,1128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p163 State.av161 108783669 109936982 = true := And.left (And.right (And.right (And.right (G026.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,8,104,106,282,284,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p164 State.av116 92021630 98757405 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p165 State.av164 98757405 105478639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p166 State.av165 105478639 107952205 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F166
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,564,568,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 107952205 117206541 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 117206541 120618623 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 120618623 121715793 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p170 State.av168 120618623 122640913 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p171 State.av167 117206541 124895639 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 124895639 126458095 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p173 State.av171 124895639 127171718 = true) := by decide +kernel
end G027
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 107952205 117206541 = true := And.left (G027.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 117206541 120618623 = true := And.left (And.right (G027.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p169 State.av168 120618623 121715793 = true := And.left (And.right (And.right (G027.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p170 State.av168 120618623 122640913 = true := And.left (And.right (And.right (And.right (G027.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p171 State.av167 117206541 124895639 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p172 State.av171 124895639 126458095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p173 State.av171 124895639 127171718 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F173
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,564,568,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av166 107952205 115900256 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av174 115900256 120002918 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av175 120002918 123723624 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p177 State.av175 120002918 124390268 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av174 115900256 123583796 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 123583796 127889212 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p180 State.av178 123583796 128401833 = true) := by decide +kernel
end G028
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av166 107952205 115900256 = true := And.left (G028.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av174 115900256 120002918 = true := And.left (And.right (G028.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p176 State.av175 120002918 123723624 = true := And.left (And.right (And.right (G028.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p177 State.av175 120002918 124390268 = true := And.left (And.right (And.right (And.right (G028.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p178 State.av174 115900256 123583796 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av178 123583796 127889212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p180 State.av178 123583796 128401833 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F180
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,210,212,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p181 State.av165 105478639 108936065 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1128,1132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p182 State.av181 108936065 110067739 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1128,1132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p183 State.av182 110067739 117027739 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1128,1132,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p184 State.av183 117027739 118574460 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1128,1132,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p185 State.av183 117027739 118566980 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1128,1132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av182 110067739 117011765 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1128,1132,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av186 117011765 118169979 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1128,1132,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av186 117011765 118169979 = true) := by decide +kernel
end G029
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p181 State.av165 105478639 108936065 = true := And.left (G029.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1128,1132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p182 State.av181 108936065 110067739 = true := And.left (And.right (G029.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1128,1132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p183 State.av182 110067739 117027739 = true := And.left (And.right (And.right (G029.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1128,1132,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p184 State.av183 117027739 118574460 = true := And.left (And.right (And.right (And.right (G029.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1128,1132,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p185 State.av183 117027739 118566980 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1128,1132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p186 State.av182 110067739 117011765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1128,1132,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p187 State.av186 117011765 118169979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1128,1132,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p188 State.av186 117011765 118169979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F188
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,420,424,1132,1136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p189 State.av181 108936065 114231300 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1132,1136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 114231300 117925973 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1132,1136,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 117925973 123369569 = true) ∧ (PieceCheck.feeOK ⟨320,64,420,424,1132,1136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p192 State.av190 117925973 122652373 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1132,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p193 State.av189 114231300 118509069 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,848,2264,2268,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p194 State.av193 118509069 119883021 = true) ∧ (PieceCheck.feeOK ⟨640,32,840,848,2268,2272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av193 118509069 120159921 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,848,2268,2272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p196 State.av195 120159921 122005823 = true) ∧ (PieceCheck.feeOK ⟨640,64,840,848,2268,2272,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p197 State.av195 120159921 122005823 = true) := by decide +kernel
end G030
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1132,1136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p189 State.av181 108936065 114231300 = true := And.left (G030.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1132,1136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 114231300 117925973 = true := And.left (And.right (G030.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1132,1136,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 117925973 123369569 = true := And.left (And.right (And.right (G030.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,420,424,1132,1136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p192 State.av190 117925973 122652373 = true := And.left (And.right (And.right (And.right (G030.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1132,1136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p193 State.av189 114231300 118509069 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,840,848,2264,2268,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p194 State.av193 118509069 119883021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,840,848,2268,2272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p195 State.av193 118509069 120159921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,840,848,2268,2272,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p196 State.av195 120159921 122005823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,840,848,2268,2272,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p197 State.av195 120159921 122005823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F197
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,282,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p198 State.av164 98757405 108276340 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p199 State.av198 108276340 111263000 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p200 State.av199 111263000 116615880 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p201 State.av200 116615880 119572337 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p202 State.av201 119572337 124573001 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1128,1132,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p203 State.av202 124573001 125053311 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1128,1132,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p204 State.av202 124573001 125053311 = true) := by decide +kernel
end G031
namespace F198
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p198 State.av164 98757405 108276340 = true := And.left (G031.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p199 State.av198 108276340 111263000 = true := And.left (And.right (G031.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p200 State.av199 111263000 116615880 = true := And.left (And.right (And.right (G031.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p201 State.av200 116615880 119572337 = true := And.left (And.right (And.right (And.right (G031.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p202 State.av201 119572337 124573001 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1128,1132,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p203 State.av202 124573001 125053311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1128,1132,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p204 State.av202 124573001 125053311 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F204
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,416,420,1128,1132,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p205 State.av201 119572337 124306445 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1128,1132,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p206 State.av205 124306445 125374887 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1128,1132,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p207 State.av205 124306445 125652377 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p208 State.av200 116615880 123038302 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p209 State.av208 123038302 128804993 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p210 State.av208 123038302 128511614 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1132,1136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p211 State.av210 128511614 129194377 = true) ∧ (PieceCheck.feeOK ⟨320,128,416,420,1132,1136,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p212 State.av210 128511614 129194377 = true) := by decide +kernel
end G032
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1128,1132,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p205 State.av201 119572337 124306445 = true := And.left (G032.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1128,1132,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p206 State.av205 124306445 125374887 = true := And.left (And.right (G032.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1128,1132,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p207 State.av205 124306445 125652377 = true := And.left (And.right (And.right (G032.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p208 State.av200 116615880 123038302 = true := And.left (And.right (And.right (And.right (G032.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p209 State.av208 123038302 128804993 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p210 State.av208 123038302 128511614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1132,1136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p211 State.av210 128511614 129194377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,416,420,1132,1136,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p212 State.av210 128511614 129194377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F212
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,564,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p213 State.av199 111263000 117318257 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p214 State.av213 117318257 119159592 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2256,2264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p215 State.av214 119159592 122996520 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2256,2264,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p216 State.av215 122996520 126117488 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2256,2264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p217 State.av215 122996520 126596829 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,2256,2264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p218 State.av214 119159592 120676183 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,2256,2264,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p219 State.av218 120676183 121834397 = true) ∧ (PieceCheck.feeOK ⟨640,64,836,840,2256,2264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p220 State.av218 120676183 121851819 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p221 State.av213 117318257 125444766 = true) := by decide +kernel
end G033
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p213 State.av199 111263000 117318257 = true := And.left (G033.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p214 State.av213 117318257 119159592 = true := And.left (And.right (G033.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2256,2264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p215 State.av214 119159592 122996520 = true := And.left (And.right (And.right (G033.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2256,2264,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p216 State.av215 122996520 126117488 = true := And.left (And.right (And.right (And.right (G033.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2256,2264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p217 State.av215 122996520 126596829 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,2256,2264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p218 State.av214 119159592 120676183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,2256,2264,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p219 State.av218 120676183 121834397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,836,840,2256,2264,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p220 State.av218 120676183 121851819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p221 State.av213 117318257 125444766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F221
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,832,836,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p222 State.av221 125444766 127192374 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2264,2272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p223 State.av222 127192374 129818624 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2264,2272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p224 State.av222 127192374 130049787 = true) ∧ (PieceCheck.feeOK ⟨640,32,836,840,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p225 State.av221 125444766 126080353 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p226 State.av198 108276340 111434597 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p227 State.av226 111434597 115115068 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1128,1132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p228 State.av227 115115068 117350111 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1132,1136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p229 State.av227 115115068 120995297 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p230 State.av226 111434597 116332868 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1128,1132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p231 State.av230 116332868 117329123 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1132,1136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p232 State.av230 116332868 120205513 = true) := by decide +kernel
end G034
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p222 State.av221 125444766 127192374 = true := And.left (G034.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2264,2272,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p223 State.av222 127192374 129818624 = true := And.left (And.right (G034.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2264,2272,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p224 State.av222 127192374 130049787 = true := And.left (And.right (And.right (G034.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,836,840,2264,2272,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p225 State.av221 125444766 126080353 = true := And.left (And.right (And.right (And.right (G034.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p226 State.av198 108276340 111434597 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p227 State.av226 111434597 115115068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1128,1132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p228 State.av227 115115068 117350111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1132,1136,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p229 State.av227 115115068 120995297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p230 State.av226 111434597 116332868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1128,1132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p231 State.av230 116332868 117329123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1132,1136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p232 State.av230 116332868 120205513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F232
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,53,54,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p233 State.av115 90515088 97812094 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p234 State.av233 97812094 101497356 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,280,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av234 101497356 102580682 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,560,564,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 102580682 105630971 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,560,564,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 105630971 106859203 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p238 State.av236 105630971 106429846 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p239 State.av235 102580682 109782307 = true) := by decide +kernel
end G035
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p233 State.av115 90515088 97812094 = true := And.left (G035.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p234 State.av233 97812094 101497356 = true := And.left (And.right (G035.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,280,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av234 101497356 102580682 = true := And.left (And.right (And.right (G035.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,560,564,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 102580682 105630971 = true := And.left (And.right (And.right (And.right (G035.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,560,564,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 105630971 106859203 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p238 State.av236 105630971 106429846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,564,568,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p239 State.av235 102580682 109782307 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F239
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,212,214,564,568,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p240 State.av239 109782307 113185903 = true) ∧ (PieceCheck.feeOK ⟨160,32,212,214,564,568,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p241 State.av239 109782307 111772065 = true) ∧ (PieceCheck.feeOK ⟨80,16,107,108,280,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p242 State.av234 101497356 104982126 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,140,142,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p243 State.av233 97812094 102627000 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av243 102627000 103749442 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p245 State.av244 103749442 106241638 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p246 State.av244 103749442 111079845 = true) := by decide +kernel
end G036
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,564,568,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p240 State.av239 109782307 113185903 = true := And.left (G036.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,212,214,564,568,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p241 State.av239 109782307 111772065 = true := And.left (And.right (G036.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,107,108,280,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p242 State.av234 101497356 104982126 = true := And.left (And.right (And.right (G036.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,140,142,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p243 State.av233 97812094 102627000 = true := And.left (And.right (And.right (And.right (G036.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p244 State.av243 102627000 103749442 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p245 State.av244 103749442 106241638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p246 State.av244 103749442 111079845 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F246
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,26,27,70,71,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p247 State.av000 38379232 72382721 = true) := by decide +kernel
end G037
namespace F247
theorem valid : PieceCheck.feeOK ⟨20,4,26,27,70,71,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p247 State.av000 38379232 72382721 = true := G037.all
end F247
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p248 State.av247 72382721 95139644 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,140,142,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p249 State.av248 95139644 96694145 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p250 State.av249 96694145 101652983 = true) := by decide +kernel
end G038
namespace F248
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p248 State.av247 72382721 95139644 = true := And.left (G038.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,140,142,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p249 State.av248 95139644 96694145 = true := And.left (And.right (G038.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p250 State.av249 96694145 101652983 = true := And.right (And.right (G038.all))
end F250
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,280,282,12,13⟩ (388057/500000) (4/5) (4/5) State.p251 State.av250 101652983 107312631 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p252 State.av251 107312631 109627209 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p253 State.av252 109627209 114034486 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p254 State.av253 114034486 118240772 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p255 State.av254 118240772 121188556 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p256 State.av254 118240772 120681405 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p257 State.av253 114034486 119580390 = true) := by decide +kernel
end G039
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,12,13⟩ (388057/500000) (4/5) (4/5) State.p251 State.av250 101652983 107312631 = true := And.left (G039.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p252 State.av251 107312631 109627209 = true := And.left (And.right (G039.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p253 State.av252 109627209 114034486 = true := And.left (And.right (And.right (G039.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p254 State.av253 114034486 118240772 = true := And.left (And.right (And.right (And.right (G039.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p255 State.av254 118240772 121188556 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p256 State.av254 118240772 120681405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p257 State.av253 114034486 119580390 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F257
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,832,836,2248,2256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p258 State.av257 119580390 123040501 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2248,2256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p259 State.av258 123040501 123522383 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p260 State.av252 109627209 114480454 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p261 State.av260 114480454 118323359 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p262 State.av261 118323359 120240931 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p263 State.av261 118323359 119979803 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p264 State.av260 114480454 119264404 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p265 State.av264 119264404 122572598 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p266 State.av264 119264404 122335837 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p267 State.av251 107312631 110339635 = true) := by decide +kernel
end G040
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2248,2256,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p258 State.av257 119580390 123040501 = true := And.left (G040.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2248,2256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p259 State.av258 123040501 123522383 = true := And.left (And.right (G040.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p260 State.av252 109627209 114480454 = true := And.left (And.right (And.right (G040.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p261 State.av260 114480454 118323359 = true := And.left (And.right (And.right (And.right (G040.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p262 State.av261 118323359 120240931 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p263 State.av261 118323359 119979803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p264 State.av260 114480454 119264404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p265 State.av264 119264404 122572598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p266 State.av264 119264404 122335837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p267 State.av251 107312631 110339635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F267
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,210,212,560,564,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p268 State.av267 110339635 112360560 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1120,1124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p269 State.av268 112360560 113052852 = true) ∧ (PieceCheck.feeOK ⟨320,32,420,424,1124,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av268 112360560 114586191 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p271 State.av267 110339635 113994552 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,282,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p272 State.av250 101652983 109919425 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p273 State.av272 109919425 115856959 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p274 State.av273 115856959 119871314 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p275 State.av274 119871314 124176064 = true) := by decide +kernel
end G041
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p268 State.av267 110339635 112360560 = true := And.left (G041.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1120,1124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p269 State.av268 112360560 113052852 = true := And.left (And.right (G041.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,420,424,1124,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av268 112360560 114586191 = true := And.left (And.right (And.right (G041.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p271 State.av267 110339635 113994552 = true := And.left (And.right (And.right (And.right (G041.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p272 State.av250 101652983 109919425 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p273 State.av272 109919425 115856959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p274 State.av273 115856959 119871314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p275 State.av274 119871314 124176064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F275
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,832,836,2256,2264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p276 State.av275 124176064 126900764 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2264,2272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p277 State.av275 124176064 126521250 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2264,2272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p278 State.av277 126521250 130056854 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2264,2272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p279 State.av277 126521250 129641700 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p280 State.av274 119871314 120373217 = true) ∧ (PieceCheck.feeOK ⟨320,64,418,420,1128,1136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p281 State.av280 120373217 124544847 = true) ∧ (PieceCheck.feeOK ⟨320,64,418,420,1128,1136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p282 State.av280 120373217 123887271 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p283 State.av273 115856959 121974879 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,418,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p284 State.av283 121974879 122944315 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2256,2264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p285 State.av284 122944315 124464823 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2256,2264,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p286 State.av285 124464823 125623037 = true) := by decide +kernel
end G042
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2256,2264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p276 State.av275 124176064 126900764 = true := And.left (G042.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2264,2272,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p277 State.av275 124176064 126521250 = true := And.left (And.right (G042.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2264,2272,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p278 State.av277 126521250 130056854 = true := And.left (And.right (And.right (G042.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2264,2272,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p279 State.av277 126521250 129641700 = true := And.left (And.right (And.right (And.right (G042.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p280 State.av274 119871314 120373217 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,418,420,1128,1136,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p281 State.av280 120373217 124544847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,418,420,1128,1136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p282 State.av280 120373217 123887271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p283 State.av273 115856959 121974879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,416,418,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p284 State.av283 121974879 122944315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2256,2264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p285 State.av284 122944315 124464823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2256,2264,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p286 State.av285 124464823 125623037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F286
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,832,836,2256,2264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p287 State.av285 124464823 125623037 = true) ∧ (PieceCheck.feeOK ⟨640,32,832,836,2264,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p288 State.av284 122944315 128007853 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2264,2272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p289 State.av288 128007853 129138559 = true) ∧ (PieceCheck.feeOK ⟨640,64,832,836,2264,2272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p290 State.av288 128007853 128735813 = true) ∧ (PieceCheck.feeOK ⟨320,32,418,420,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p291 State.av283 121974879 123485051 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p292 State.av272 109919425 112132267 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p293 State.av292 112132267 117835352 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,564,568,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p294 State.av293 117835352 118831607 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,564,568,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p295 State.av293 117835352 118831607 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p296 State.av292 112132267 117658027 = true) ∧ (PieceCheck.feeOK ⟨160,64,210,212,564,568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 117658027 118654282 = true) := by decide +kernel
end G043
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2256,2264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p287 State.av285 124464823 125623037 = true := And.left (G043.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,832,836,2264,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p288 State.av284 122944315 128007853 = true := And.left (And.right (G043.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2264,2272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p289 State.av288 128007853 129138559 = true := And.left (And.right (And.right (G043.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,832,836,2264,2272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p290 State.av288 128007853 128735813 = true := And.left (And.right (And.right (And.right (G043.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,418,420,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p291 State.av283 121974879 123485051 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p292 State.av272 109919425 112132267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p293 State.av292 112132267 117835352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p294 State.av293 117835352 118831607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p295 State.av293 117835352 118831607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p296 State.av292 112132267 117658027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨160,64,210,212,564,568,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 117658027 118654282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F297
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p298 State.av249 96694145 106378058 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,105,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p299 State.av298 106378058 110317802 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p300 State.av299 110317802 112725179 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p301 State.av300 112725179 116264867 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 116264867 119719461 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p303 State.av301 116264867 118429178 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p304 State.av303 118429178 121637470 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1124,1128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p305 State.av303 118429178 121452405 = true) := by decide +kernel
end G044
namespace F298
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p298 State.av249 96694145 106378058 = true := And.left (G044.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨80,16,104,105,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p299 State.av298 106378058 110317802 = true := And.left (And.right (G044.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p300 State.av299 110317802 112725179 = true := And.left (And.right (And.right (G044.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p301 State.av300 112725179 116264867 = true := And.left (And.right (And.right (And.right (G044.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 116264867 119719461 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p303 State.av301 116264867 118429178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p304 State.av303 118429178 121637470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1124,1128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p305 State.av303 118429178 121452405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F305
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,560,564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p306 State.av300 112725179 115289149 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p307 State.av306 115289149 118340350 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av307 118340350 118890816 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p309 State.av307 118340350 118890816 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p310 State.av306 115289149 120898565 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p311 State.av299 110317802 117676019 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p312 State.av311 117676019 123357445 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1128,1132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p313 State.av312 123357445 124560243 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p314 State.av312 123357445 127184832 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p315 State.av314 127184832 128085434 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1132,1136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p316 State.av314 127184832 128085434 = true) := by decide +kernel
end G045
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p306 State.av300 112725179 115289149 = true := And.left (G045.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p307 State.av306 115289149 118340350 = true := And.left (And.right (G045.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p308 State.av307 118340350 118890816 = true := And.left (And.right (And.right (G045.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p309 State.av307 118340350 118890816 = true := And.left (And.right (And.right (And.right (G045.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p310 State.av306 115289149 120898565 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p311 State.av299 110317802 117676019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p312 State.av311 117676019 123357445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1128,1132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p313 State.av312 123357445 124560243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p314 State.av312 123357445 127184832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p315 State.av314 127184832 128085434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1132,1136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p316 State.av314 127184832 128085434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F316
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,208,210,564,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p317 State.av311 117676019 123274595 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1132,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p318 State.av317 123274595 127084564 = true) ∧ (PieceCheck.feeOK ⟨80,16,105,106,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p319 State.av298 106378058 107228012 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p320 State.av319 107228012 112327415 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p321 State.av320 112327415 112760244 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p322 State.av319 107228012 111804454 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1128,1132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p323 State.av322 111804454 114730978 = true) ∧ (PieceCheck.feeOK ⟨320,16,420,424,1132,1136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p324 State.av322 111804454 117865014 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,140,142,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p325 State.av248 95139644 101472891 = true) := by decide +kernel
end G046
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p317 State.av311 117676019 123274595 = true := And.left (G046.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1132,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p318 State.av317 123274595 127084564 = true := And.left (And.right (G046.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨80,16,105,106,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p319 State.av298 106378058 107228012 = true := And.left (And.right (And.right (G046.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p320 State.av319 107228012 112327415 = true := And.left (And.right (And.right (And.right (G046.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p321 State.av320 112327415 112760244 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p322 State.av319 107228012 111804454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1128,1132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p323 State.av322 111804454 114730978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,16,420,424,1132,1136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p324 State.av322 111804454 117865014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,140,142,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p325 State.av248 95139644 101472891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F325
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,106,107,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p326 State.av325 101472891 102501050 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p327 State.av326 102501050 105614719 = true) ∧ (PieceCheck.feeOK ⟨160,16,212,214,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p328 State.av327 105614719 109388121 = true) ∧ (PieceCheck.feeOK ⟨80,16,106,107,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p329 State.av326 102501050 106900095 = true) ∧ (PieceCheck.feeOK ⟨80,32,106,107,280,284,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p330 State.av329 106900095 107563806 = true) ∧ (PieceCheck.feeOK ⟨80,8,107,108,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p331 State.av325 101472891 101820778 = true) := by decide +kernel
end G047
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,8,106,107,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p326 State.av325 101472891 102501050 = true := And.left (G047.all)
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p327 State.av326 102501050 105614719 = true := And.left (And.right (G047.all))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,16,212,214,564,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p328 State.av327 105614719 109388121 = true := And.left (And.right (And.right (G047.all)))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,16,106,107,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p329 State.av326 102501050 106900095 = true := And.left (And.right (And.right (And.right (G047.all))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨80,32,106,107,280,284,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p330 State.av329 106900095 107563806 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,8,107,108,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p331 State.av325 101472891 101820778 = true := And.right (And.right (And.right (And.right (And.right (G047.all)))))
end F331
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,26,27,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p332 State.av247 72382721 92148234 = true) ∧ (PieceCheck.feeOK ⟨40,8,52,53,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p333 State.av332 92148234 95607656 = true) ∧ (PieceCheck.feeOK ⟨40,16,52,53,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p334 State.av333 95607656 104061119 = true) := by decide +kernel
end G048
namespace F332
theorem valid : PieceCheck.feeOK ⟨20,8,26,27,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p332 State.av247 72382721 92148234 = true := And.left (G048.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨40,8,52,53,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p333 State.av332 92148234 95607656 = true := And.left (And.right (G048.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p334 State.av333 95607656 104061119 = true := And.right (And.right (G048.all))
end F334
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,280,282,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av334 104061119 111361896 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,560,564,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 111361896 112445663 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 112445663 115564391 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1120,1124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 115564391 117499572 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 117499572 118479395 = true) ∧ (PieceCheck.feeOK ⟨320,64,416,420,1120,1124,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p340 State.av338 117499572 119219825 = true) ∧ (PieceCheck.feeOK ⟨320,32,416,420,1124,1128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av337 115564391 120180947 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p342 State.av336 112445663 118102132 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,560,564,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p343 State.av342 118102132 119502331 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,560,564,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p344 State.av342 118102132 119347987 = true) := by decide +kernel
end G049
namespace F335
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av334 104061119 111361896 = true := And.left (G049.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,560,564,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 111361896 112445663 = true := And.left (And.right (G049.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 112445663 115564391 = true := And.left (And.right (And.right (G049.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1120,1124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 115564391 117499572 = true := And.left (And.right (And.right (And.right (G049.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p339 State.av338 117499572 118479395 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,64,416,420,1120,1124,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p340 State.av338 117499572 119219825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,32,416,420,1124,1128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av337 115564391 120180947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p342 State.av336 112445663 118102132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,560,564,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p343 State.av342 118102132 119502331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,560,564,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p344 State.av342 118102132 119347987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F344
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,104,106,282,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av334 104061119 110661791 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,564,568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 110661791 117656785 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 117656785 122605256 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,564,568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 122605256 125985580 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,564,568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p349 State.av347 122605256 125558152 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p350 State.av346 117656785 123017548 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,564,568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av350 123017548 125436124 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,564,568,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p352 State.av350 123017548 124760464 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,564,568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p353 State.av345 110661791 114557329 = true) ∧ (PieceCheck.feeOK ⟨160,32,210,212,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 114557329 115567797 = true) := by decide +kernel
end G050
namespace F345
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av334 104061119 110661791 = true := And.left (G050.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,564,568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 110661791 117656785 = true := And.left (And.right (G050.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 117656785 122605256 = true := And.left (And.right (And.right (G050.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,564,568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 122605256 125985580 = true := And.left (And.right (And.right (And.right (G050.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,564,568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p349 State.av347 122605256 125558152 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p350 State.av346 117656785 123017548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,564,568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p351 State.av350 123017548 125436124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,564,568,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p352 State.av350 123017548 124760464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,564,568,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p353 State.av345 110661791 114557329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,32,210,212,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 114557329 115567797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F354
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,52,53,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av333 95607656 103779393 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 103779393 110052605 = true) ∧ (PieceCheck.feeOK ⟨160,16,208,210,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av356 110052605 112898359 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p358 State.av357 112898359 119013830 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av357 112898359 118798957 = true) ∧ (PieceCheck.feeOK ⟨80,16,104,106,282,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p360 State.av355 103779393 112118445 = true) := by decide +kernel
end G051
namespace F355
theorem valid : PieceCheck.feeOK ⟨40,16,52,53,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av333 95607656 103779393 = true := And.left (G051.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 103779393 110052605 = true := And.left (And.right (G051.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av356 110052605 112898359 = true := And.left (And.right (And.right (G051.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p358 State.av357 112898359 119013830 = true := And.left (And.right (And.right (And.right (G051.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av357 112898359 118798957 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨80,16,104,106,282,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p360 State.av355 103779393 112118445 = true := And.right (And.right (And.right (And.right (And.right (G051.all)))))
end F360
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,208,210,564,568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av360 112118445 117185245 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av361 117185245 123130851 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,564,568,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 123130851 124390896 = true) ∧ (PieceCheck.feeOK ⟨160,64,208,210,564,568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p364 State.av362 123130851 124116654 = true) ∧ (PieceCheck.feeOK ⟨160,32,208,210,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p365 State.av361 117185245 123747868 = true) ∧ (PieceCheck.feeOK ⟨160,16,210,212,564,568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p366 State.av360 112118445 113820535 = true) ∧ (PieceCheck.feeOK ⟨40,8,53,54,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p367 State.av332 92148234 97521114 = true) := by decide +kernel
end G052
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,16,208,210,564,568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av360 112118445 117185245 = true := And.left (G052.all)
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av361 117185245 123130851 = true := And.left (And.right (G052.all))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,564,568,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 123130851 124390896 = true := And.left (And.right (And.right (G052.all)))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,64,208,210,564,568,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p364 State.av362 123130851 124116654 = true := And.left (And.right (And.right (And.right (G052.all))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,32,208,210,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p365 State.av361 117185245 123747868 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨160,16,210,212,564,568,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p366 State.av360 112118445 113820535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨40,8,53,54,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p367 State.av332 92148234 97521114 = true := And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F367
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,53,54,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p368 State.av367 97521114 106158575 = true) ∧ (PieceCheck.feeOK ⟨40,16,53,54,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p369 State.av367 97521114 104342369 = true) := by decide +kernel
end G053
namespace F368
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p368 State.av367 97521114 106158575 = true := And.left (G053.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨40,16,53,54,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p369 State.av367 97521114 104342369 = true := And.right (G053.all)
end F369
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,32,33⟩ State.av009 109611541 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,32,33⟩ State.av008 108134133 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,33,34⟩ State.av010 109611541 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,33,34⟩ State.av008 108134133 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,16,17⟩ State.av008 108134133 := PieceCheck.cutT 2 (by decide) 33 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,16,17⟩ State.av007 101605028 := PieceCheck.fee F008.valid n0017
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,16,17⟩ State.av011 111511959 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,16,17⟩ State.av007 101605028 := PieceCheck.fee F011.valid n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,16,17⟩ State.av007 101605028 := PieceCheck.cutY 2 (by decide) 1124 n0016 n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,16,17⟩ State.av006 95005533 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,16,17⟩ State.av012 109292784 := L003.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,16,17⟩ State.av006 95005533 := PieceCheck.fee F012.valid n0025
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,16,17⟩ State.av006 95005533 := PieceCheck.cutX 2 (by decide) 210 n0014 n0024
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,16,17⟩ State.av005 88904494 := PieceCheck.fee F006.valid n0013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,17,18⟩ State.av015 111428145 := L004.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,17,18⟩ State.av014 108426973 := PieceCheck.fee F015.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,34,35⟩ State.av016 112551964 := L005.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,35,36⟩ State.av017 113259159 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,35,36⟩ State.av016 112551964 := PieceCheck.fee F017.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,17,18⟩ State.av016 112551964 := PieceCheck.cutT 2 (by decide) 35 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,17,18⟩ State.av014 108426973 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,17,18⟩ State.av014 108426973 := PieceCheck.cutY 2 (by decide) 1124 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,17,18⟩ State.av013 103628798 := PieceCheck.fee F014.valid n0029
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,17,18⟩ State.av018 111748088 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,17,18⟩ State.av013 103628798 := PieceCheck.fee F018.valid n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,17,18⟩ State.av013 103628798 := PieceCheck.cutX 2 (by decide) 210 n0028 n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,17,18⟩ State.av005 88904494 := PieceCheck.fee F013.valid n0027
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,8,9⟩ State.av005 88904494 := PieceCheck.cutT 2 (by decide) 17 n0012 n0026
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,8,9⟩ State.av004 79442746 := PieceCheck.fee F005.valid n0011
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,16,17⟩ State.av022 115189990 := L008.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,16,17⟩ State.av021 111999909 := PieceCheck.fee F022.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,2264,2268,16,17⟩ State.av024 117669740 := L009.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,2264,2268,16,17⟩ State.av023 116096212 := PieceCheck.fee F024.valid n0050
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,832,840,2268,2272,32,33⟩ State.av026 120682424 := L010.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,832,840,2268,2272,32,33⟩ State.av025 119319387 := PieceCheck.fee F026.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,832,840,2268,2272,33,34⟩ State.av027 120233470 := L011.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,832,840,2268,2272,33,34⟩ State.av025 119319387 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,2268,2272,16,17⟩ State.av025 119319387 := PieceCheck.cutT 2 (by decide) 33 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,832,840,2268,2272,16,17⟩ State.av023 116096212 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,16,17⟩ State.av023 116096212 := PieceCheck.cutY 2 (by decide) 2268 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,16,17⟩ State.av021 111999909 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,16,17⟩ State.av021 111999909 := PieceCheck.cutY 2 (by decide) 1132 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,16,17⟩ State.av020 107123103 := PieceCheck.fee F021.valid n0044
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,32,33⟩ State.av029 116595966 := L012.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,32,33⟩ State.av028 114719821 := PieceCheck.fee F029.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,33,34⟩ State.av030 118091193 := L013.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,33,34⟩ State.av028 114719821 := PieceCheck.fee F030.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,16,17⟩ State.av028 114719821 := PieceCheck.cutT 2 (by decide) 33 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,16,17⟩ State.av020 107123103 := PieceCheck.fee F028.valid n0058
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,16,17⟩ State.av020 107123103 := PieceCheck.cutX 2 (by decide) 210 n0043 n0057
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,16,17⟩ State.av019 96010021 := PieceCheck.fee F020.valid n0042
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,34,35⟩ State.av034 116243472 := L014.paid State.av034
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,34,35⟩ State.av033 114880435 := PieceCheck.fee F034.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,35,36⟩ State.av035 116288389 := L015.paid State.av035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,35,36⟩ State.av033 114880435 := PieceCheck.fee F035.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,17,18⟩ State.av033 114880435 := PieceCheck.cutT 2 (by decide) 35 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,17,18⟩ State.av032 112230259 := PieceCheck.fee F033.valid n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,34,35⟩ State.av037 120991088 := L016.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,34,35⟩ State.av036 118788037 := PieceCheck.fee F037.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,35,36⟩ State.av038 121834273 := L017.paid State.av038
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,35,36⟩ State.av036 118788037 := PieceCheck.fee F038.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,17,18⟩ State.av036 118788037 := PieceCheck.cutT 2 (by decide) 35 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,17,18⟩ State.av032 112230259 := PieceCheck.fee F036.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,17,18⟩ State.av032 112230259 := PieceCheck.cutY 2 (by decide) 1132 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,17,18⟩ State.av031 105652851 := PieceCheck.fee F032.valid n0066
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,34,35⟩ State.av040 119541110 := L018.paid State.av040
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,34,35⟩ State.av039 117667259 := PieceCheck.fee F040.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,35,36⟩ State.av041 121169941 := L019.paid State.av041
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,35,36⟩ State.av039 117667259 := PieceCheck.fee F041.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,17,18⟩ State.av039 117667259 := PieceCheck.cutT 2 (by decide) 35 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,17,18⟩ State.av031 105652851 := PieceCheck.fee F039.valid n0080
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,17,18⟩ State.av031 105652851 := PieceCheck.cutX 2 (by decide) 210 n0065 n0079
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,17,18⟩ State.av019 96010021 := PieceCheck.fee F031.valid n0064
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,8,9⟩ State.av019 96010021 := PieceCheck.cutT 2 (by decide) 17 n0041 n0063
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,8,9⟩ State.av004 79442746 := PieceCheck.fee F019.valid n0040
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,8,9⟩ State.av004 79442746 := PieceCheck.cutY 2 (by decide) 282 n0010 n0039
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,8,9⟩ State.av003 68969976 := PieceCheck.fee F004.valid n0009
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,18,19⟩ State.av046 113767445 := L020.paid State.av046
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,18,19⟩ State.av045 110464692 := PieceCheck.fee F046.valid n0094
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,36,37⟩ State.av047 114482870 := L021.paid State.av047
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,37,38⟩ State.av048 115229966 := L022.paid State.av048
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,37,38⟩ State.av047 114482870 := PieceCheck.fee F048.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,18,19⟩ State.av047 114482870 := PieceCheck.cutT 2 (by decide) 37 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,18,19⟩ State.av045 110464692 := PieceCheck.fee F047.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,18,19⟩ State.av045 110464692 := PieceCheck.cutY 2 (by decide) 1124 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,18,19⟩ State.av044 107514916 := PieceCheck.fee F045.valid n0092
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,18,19⟩ State.av049 114474195 := L023.paid State.av049
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,18,19⟩ State.av044 107514916 := PieceCheck.fee F049.valid n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,18,19⟩ State.av044 107514916 := PieceCheck.cutX 2 (by decide) 210 n0091 n0100
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,18,19⟩ State.av043 98410221 := PieceCheck.fee F044.valid n0090
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,76,77⟩ State.av053 116491946 := L024.paid State.av053
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,76,77⟩ State.av052 115128909 := PieceCheck.fee F053.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,77,78⟩ State.av054 116499761 := L025.paid State.av054
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,77,78⟩ State.av052 115128909 := PieceCheck.fee F054.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,38,39⟩ State.av052 115128909 := PieceCheck.cutT 2 (by decide) 77 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,38,39⟩ State.av051 112994380 := PieceCheck.fee F052.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,78,79⟩ State.av056 117124588 := L026.paid State.av056
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,78,79⟩ State.av055 116404073 := PieceCheck.fee F056.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,79,80⟩ State.av057 117605641 := L027.paid State.av057
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,128,208,210,560,564,79,80⟩ State.av055 116404073 := PieceCheck.fee F057.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,39,40⟩ State.av055 116404073 := PieceCheck.cutT 2 (by decide) 79 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,39,40⟩ State.av051 112994380 := PieceCheck.fee F055.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,19,20⟩ State.av051 112994380 := PieceCheck.cutT 2 (by decide) 39 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,19,20⟩ State.av050 109025321 := PieceCheck.fee F051.valid n0105
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,38,39⟩ State.av059 115468221 := L028.paid State.av059
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,38,39⟩ State.av058 115034762 := PieceCheck.fee F059.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,39,40⟩ State.av060 115918864 := L029.paid State.av060
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,39,40⟩ State.av058 115034762 := PieceCheck.fee F060.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,19,20⟩ State.av058 115034762 := PieceCheck.cutT 2 (by decide) 39 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,19,20⟩ State.av050 109025321 := PieceCheck.fee F058.valid n0119
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,19,20⟩ State.av050 109025321 := PieceCheck.cutX 2 (by decide) 210 n0104 n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,19,20⟩ State.av043 98410221 := PieceCheck.fee F050.valid n0103
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,9,10⟩ State.av043 98410221 := PieceCheck.cutT 2 (by decide) 19 n0089 n0102
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,9,10⟩ State.av042 91066439 := PieceCheck.fee F043.valid n0088
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,18,19⟩ State.av064 118767961 := L030.paid State.av064
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,18,19⟩ State.av063 116326682 := PieceCheck.fee F064.valid n0131
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,36,37⟩ State.av066 122768637 := L031.paid State.av066
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,36,37⟩ State.av065 122213356 := PieceCheck.fee F066.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,37,38⟩ State.av067 123575619 := L032.paid State.av067
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,37,38⟩ State.av065 122213356 := PieceCheck.fee F067.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,18,19⟩ State.av065 122213356 := PieceCheck.cutT 2 (by decide) 37 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,18,19⟩ State.av063 116326682 := PieceCheck.fee F065.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,18,19⟩ State.av063 116326682 := PieceCheck.cutY 2 (by decide) 1132 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,18,19⟩ State.av062 105690185 := PieceCheck.fee F063.valid n0129
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,36,37⟩ State.av069 117493319 := L033.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,37,38⟩ State.av069 117493319 := L034.paid State.av069
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,18,19⟩ State.av069 117493319 := PieceCheck.cutT 2 (by decide) 37 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,18,19⟩ State.av068 114339638 := PieceCheck.fee F069.valid n0141
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,36,37⟩ State.av071 122081365 := L035.paid State.av071
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,36,37⟩ State.av070 119966586 := PieceCheck.fee F071.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,37,38⟩ State.av072 122915993 := L036.paid State.av072
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,37,38⟩ State.av070 119966586 := PieceCheck.fee F072.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,18,19⟩ State.av070 119966586 := PieceCheck.cutT 2 (by decide) 37 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,18,19⟩ State.av068 114339638 := PieceCheck.fee F070.valid n0145
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,18,19⟩ State.av068 114339638 := PieceCheck.cutY 2 (by decide) 1132 n0140 n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,18,19⟩ State.av062 105690185 := PieceCheck.fee F068.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,18,19⟩ State.av062 105690185 := PieceCheck.cutX 2 (by decide) 210 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,18,19⟩ State.av061 98905388 := PieceCheck.fee F062.valid n0127
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,19,20⟩ State.av075 120828549 := L037.paid State.av075
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,19,20⟩ State.av074 112745797 := PieceCheck.fee F075.valid n0155
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,38,39⟩ State.av077 119126310 := L038.paid State.av077
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,38,39⟩ State.av076 117279047 := PieceCheck.fee F077.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,39,40⟩ State.av078 118757184 := L039.paid State.av078
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,39,40⟩ State.av076 117279047 := PieceCheck.fee F078.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,19,20⟩ State.av076 117279047 := PieceCheck.cutT 2 (by decide) 39 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,19,20⟩ State.av074 112745797 := PieceCheck.fee F076.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,564,566,19,20⟩ State.av074 112745797 := PieceCheck.cutX 2 (by decide) 420 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,564,566,19,20⟩ State.av073 106986592 := PieceCheck.fee F074.valid n0153
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,38,39⟩ State.av081 124476242 := L040.paid State.av081
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,38,39⟩ State.av080 120966345 := PieceCheck.fee F081.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,39,40⟩ State.av082 125656940 := L041.paid State.av082
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,39,40⟩ State.av080 120966345 := PieceCheck.fee F082.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,19,20⟩ State.av080 120966345 := PieceCheck.cutT 2 (by decide) 39 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,19,20⟩ State.av079 113406725 := PieceCheck.fee F080.valid n0165
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,38,39⟩ State.av084 123646535 := L042.paid State.av084
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,38,39⟩ State.av083 119346457 := PieceCheck.fee F084.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,39,40⟩ State.av085 123807558 := L043.paid State.av085
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,39,40⟩ State.av083 119346457 := PieceCheck.fee F085.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,19,20⟩ State.av083 119346457 := PieceCheck.cutT 2 (by decide) 39 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,19,20⟩ State.av079 113406725 := PieceCheck.fee F083.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,566,568,19,20⟩ State.av079 113406725 := PieceCheck.cutX 2 (by decide) 420 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,208,212,566,568,19,20⟩ State.av073 106986592 := PieceCheck.fee F079.valid n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,19,20⟩ State.av073 106986592 := PieceCheck.cutY 2 (by decide) 566 n0152 n0162
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,282,284,19,20⟩ State.av061 98905388 := PieceCheck.fee F073.valid n0151
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,9,10⟩ State.av061 98905388 := PieceCheck.cutT 2 (by decide) 19 n0126 n0150
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,9,10⟩ State.av042 91066439 := PieceCheck.fee F061.valid n0125
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,9,10⟩ State.av042 91066439 := PieceCheck.cutY 2 (by decide) 282 n0087 n0124
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,9,10⟩ State.av003 68969976 := PieceCheck.fee F042.valid n0086
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,4,5⟩ State.av003 68969976 := PieceCheck.cutT 2 (by decide) 9 n0008 n0085
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,4,5⟩ State.av002 66578761 := PieceCheck.fee F003.valid n0007
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,16,17⟩ State.av089 108020515 := L044.paid State.av089
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,16,17⟩ State.av088 102547285 := PieceCheck.fee F089.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,17,18⟩ State.av090 107996793 := L045.paid State.av090
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,17,18⟩ State.av088 102547285 := PieceCheck.fee F090.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,280,282,8,9⟩ State.av088 102547285 := PieceCheck.cutT 2 (by decide) 17 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,280,282,8,9⟩ State.av087 96823152 := PieceCheck.fee F088.valid n0181
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,564,566,16,17⟩ State.av092 112280007 := L046.paid State.av092
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,32,33⟩ State.av094 117082748 := L047.paid State.av094
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,32,33⟩ State.av093 116707826 := PieceCheck.fee F094.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,33,34⟩ State.av095 117082748 := L048.paid State.av095
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,33,34⟩ State.av093 116707826 := PieceCheck.fee F095.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,566,568,16,17⟩ State.av093 116707826 := PieceCheck.cutT 2 (by decide) 33 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,566,568,16,17⟩ State.av092 112280007 := PieceCheck.fee F093.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,282,284,16,17⟩ State.av092 112280007 := PieceCheck.cutY 2 (by decide) 566 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,282,284,16,17⟩ State.av091 106507352 := PieceCheck.fee F092.valid n0189
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,564,566,17,18⟩ State.av097 112014905 := L049.paid State.av097
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,564,566,17,18⟩ State.av096 111534595 := PieceCheck.fee F097.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,34,35⟩ State.av099 116716146 := L050.paid State.av099
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,34,35⟩ State.av098 113908052 := PieceCheck.fee F099.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,35,36⟩ State.av100 116235836 := L051.paid State.av100
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,212,216,566,568,35,36⟩ State.av098 113908052 := PieceCheck.fee F100.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,566,568,17,18⟩ State.av098 113908052 := PieceCheck.cutT 2 (by decide) 35 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,212,216,566,568,17,18⟩ State.av096 111534595 := PieceCheck.fee F098.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,282,284,17,18⟩ State.av096 111534595 := PieceCheck.cutY 2 (by decide) 566 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,282,284,17,18⟩ State.av091 106507352 := PieceCheck.fee F096.valid n0198
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,282,284,8,9⟩ State.av091 106507352 := PieceCheck.cutT 2 (by decide) 17 n0188 n0197
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,282,284,8,9⟩ State.av087 96823152 := PieceCheck.fee F091.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,8,9⟩ State.av087 96823152 := PieceCheck.cutY 2 (by decide) 282 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,8,9⟩ State.av086 89841412 := PieceCheck.fee F087.valid n0179
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,18,19⟩ State.av103 107652085 := L052.paid State.av103
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,18,19⟩ State.av102 101919243 := PieceCheck.fee F103.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,106,108,280,282,38,39⟩ State.av105 106787556 := L053.paid State.av105
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,106,108,280,282,38,39⟩ State.av104 105139817 := PieceCheck.fee F105.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,64,106,108,280,282,39,40⟩ State.av106 106787556 := L054.paid State.av106
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,64,106,108,280,282,39,40⟩ State.av104 105139817 := PieceCheck.fee F106.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,19,20⟩ State.av104 105139817 := PieceCheck.cutT 2 (by decide) 39 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,106,108,280,282,19,20⟩ State.av102 101919243 := PieceCheck.fee F104.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,280,282,9,10⟩ State.av102 101919243 := PieceCheck.cutT 2 (by decide) 19 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,280,282,9,10⟩ State.av101 99446883 := PieceCheck.fee F102.valid n0210
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,36,37⟩ State.av110 115767890 := L055.paid State.av110
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,36,37⟩ State.av109 115287580 := PieceCheck.fee F110.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,37,38⟩ State.av111 115767890 := L056.paid State.av111
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,37,38⟩ State.av109 115287580 := PieceCheck.fee F111.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,18,19⟩ State.av109 115287580 := PieceCheck.cutT 2 (by decide) 37 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,18,19⟩ State.av108 109386148 := PieceCheck.fee F109.valid n0224
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,38,39⟩ State.av113 114933061 := L057.paid State.av113
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,38,39⟩ State.av112 113034453 := PieceCheck.fee F113.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,39,40⟩ State.av114 114192667 := L058.paid State.av114
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,212,214,564,568,39,40⟩ State.av112 113034453 := PieceCheck.fee F114.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,19,20⟩ State.av112 113034453 := PieceCheck.cutT 2 (by decide) 39 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,19,20⟩ State.av108 109386148 := PieceCheck.fee F112.valid n0230
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,9,10⟩ State.av108 109386148 := PieceCheck.cutT 2 (by decide) 19 n0223 n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,9,10⟩ State.av107 108128736 := PieceCheck.fee F108.valid n0222
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,16,214,216,564,568,9,10⟩ State.av107 108128736 := L059.paid State.av107
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,282,284,9,10⟩ State.av107 108128736 := PieceCheck.cutX 2 (by decide) 214 n0221 n0235
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,16,106,108,282,284,9,10⟩ State.av101 99446883 := PieceCheck.fee F107.valid n0220
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,9,10⟩ State.av101 99446883 := PieceCheck.cutY 2 (by decide) 282 n0209 n0219
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,9,10⟩ State.av086 89841412 := PieceCheck.fee F101.valid n0208
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,4,5⟩ State.av086 89841412 := PieceCheck.cutT 2 (by decide) 9 n0178 n0207
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,4,5⟩ State.av002 66578761 := PieceCheck.fee F086.valid n0177
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,4,5⟩ State.av002 66578761 := PieceCheck.cutX 2 (by decide) 53 n0006 n0176
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,4,5⟩ State.av001 52688795 := PieceCheck.fee F002.valid n0005
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,4480,4488,20,21⟩ State.av122 117962023 := L060.paid State.av122
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,4480,4488,20,21⟩ State.av121 116598986 := PieceCheck.fee F122.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,4488,4512,20,21⟩ State.av123 119747978 := L061.paid State.av123
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,32,1664,1672,4488,4512,20,21⟩ State.av121 116598986 := PieceCheck.fee F123.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1120,1128,20,21⟩ State.av121 116598986 := PieceCheck.cutY 4 (by decide) 4488 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1120,1128,20,21⟩ State.av120 115346977 := PieceCheck.fee F121.valid n0249
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1120,1128,20,21⟩ State.av124 119308069 := L062.paid State.av124
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1120,1128,20,21⟩ State.av120 115346977 := PieceCheck.fee F124.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,20,21⟩ State.av120 115346977 := PieceCheck.cutX 2 (by decide) 418 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,20,21⟩ State.av119 108382736 := PieceCheck.fee F120.valid n0247
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,40,41⟩ State.av126 115656781 := L063.paid State.av126
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,40,41⟩ State.av125 113888296 := PieceCheck.fee F126.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,41,42⟩ State.av127 115656781 := L064.paid State.av127
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,41,42⟩ State.av125 113888296 := PieceCheck.fee F127.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,20,21⟩ State.av125 113888296 := PieceCheck.cutT 2 (by decide) 41 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,20,21⟩ State.av119 108382736 := PieceCheck.fee F125.valid n0257
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,20,21⟩ State.av119 108382736 := PieceCheck.cutX 2 (by decide) 210 n0246 n0256
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,20,21⟩ State.av118 100935817 := PieceCheck.fee F119.valid n0245
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,21,22⟩ State.av130 119870228 := L065.paid State.av130
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,21,22⟩ State.av129 116857019 := PieceCheck.fee F130.valid n0267
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,42,43⟩ State.av131 120701553 := L066.paid State.av131
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,43,44⟩ State.av132 121411390 := L067.paid State.av132
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,43,44⟩ State.av131 120701553 := PieceCheck.fee F132.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,21,22⟩ State.av131 120701553 := PieceCheck.cutT 2 (by decide) 43 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,21,22⟩ State.av129 116857019 := PieceCheck.fee F131.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,21,22⟩ State.av129 116857019 := PieceCheck.cutY 2 (by decide) 1124 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,21,22⟩ State.av128 109802145 := PieceCheck.fee F129.valid n0265
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,42,43⟩ State.av134 115661058 := L068.paid State.av134
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,42,43⟩ State.av133 112687227 := PieceCheck.fee F134.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,43,44⟩ State.av135 115618786 := L069.paid State.av135
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,560,564,43,44⟩ State.av133 112687227 := PieceCheck.fee F135.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,21,22⟩ State.av133 112687227 := PieceCheck.cutT 2 (by decide) 43 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,21,22⟩ State.av128 109802145 := PieceCheck.fee F133.valid n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,21,22⟩ State.av128 109802145 := PieceCheck.cutX 2 (by decide) 210 n0264 n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,104,106,280,282,21,22⟩ State.av118 100935817 := PieceCheck.fee F128.valid n0263
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,10,11⟩ State.av118 100935817 := PieceCheck.cutT 2 (by decide) 21 n0244 n0262
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,10,11⟩ State.av117 93749976 := PieceCheck.fee F118.valid n0243
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,44,45⟩ State.av140 120573828 := L070.paid State.av140
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,44,45⟩ State.av139 119809498 := PieceCheck.fee F140.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,45,46⟩ State.av141 120785943 := L071.paid State.av141
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,45,46⟩ State.av139 119809498 := PieceCheck.fee F141.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,22,23⟩ State.av139 119809498 := PieceCheck.cutT 2 (by decide) 45 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,22,23⟩ State.av138 116721887 := PieceCheck.fee F139.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,44,45⟩ State.av143 122251251 := L072.paid State.av143
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,44,45⟩ State.av142 120612374 := PieceCheck.fee F143.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,45,46⟩ State.av144 122946325 := L073.paid State.av144
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,45,46⟩ State.av142 120612374 := PieceCheck.fee F144.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,22,23⟩ State.av142 120612374 := PieceCheck.cutT 2 (by decide) 45 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,22,23⟩ State.av138 116721887 := PieceCheck.fee F142.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,22,23⟩ State.av138 116721887 := PieceCheck.cutY 2 (by decide) 1124 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,22,23⟩ State.av137 106097108 := PieceCheck.fee F138.valid n0284
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,92,93⟩ State.av147 123241728 := L074.paid State.av147
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,93,94⟩ State.av148 123563775 := L075.paid State.av148
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,93,94⟩ State.av147 123241728 := PieceCheck.fee F148.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1120,1128,46,47⟩ State.av147 123241728 := PieceCheck.cutT 2 (by decide) 93 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1120,1128,46,47⟩ State.av146 121728872 := PieceCheck.fee F147.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1120,1128,46,47⟩ State.av146 121728872 := L076.paid State.av146
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,46,47⟩ State.av146 121728872 := PieceCheck.cutX 2 (by decide) 418 n0301 n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,46,47⟩ State.av145 114793121 := PieceCheck.fee F146.valid n0300
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,94,95⟩ State.av151 123649176 := L077.paid State.av151
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,94,95⟩ State.av150 123261386 := PieceCheck.fee F151.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,95,96⟩ State.av152 123649176 := L078.paid State.av152
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,416,418,1120,1128,95,96⟩ State.av150 123261386 := PieceCheck.fee F152.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1120,1128,47,48⟩ State.av150 123261386 := PieceCheck.cutT 2 (by decide) 95 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,416,418,1120,1128,47,48⟩ State.av149 121303385 := PieceCheck.fee F150.valid n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1120,1128,47,48⟩ State.av149 121303385 := L079.paid State.av149
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,47,48⟩ State.av149 121303385 := PieceCheck.cutX 2 (by decide) 418 n0309 n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,47,48⟩ State.av145 114793121 := PieceCheck.fee F149.valid n0308
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,23,24⟩ State.av145 114793121 := PieceCheck.cutT 2 (by decide) 47 n0299 n0307
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,23,24⟩ State.av137 106097108 := PieceCheck.fee F145.valid n0298
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,11,12⟩ State.av137 106097108 := PieceCheck.cutT 2 (by decide) 23 n0283 n0297
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,11,12⟩ State.av136 104507921 := PieceCheck.fee F137.valid n0282
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,44,45⟩ State.av156 115428297 := L080.paid State.av156
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,44,45⟩ State.av155 112811605 := PieceCheck.fee F156.valid n0323
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,45,46⟩ State.av157 115428297 := L081.paid State.av157
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,45,46⟩ State.av155 112811605 := PieceCheck.fee F157.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,420,422,1120,1128,22,23⟩ State.av155 112811605 := PieceCheck.cutT 2 (by decide) 45 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,420,422,1120,1128,22,23⟩ State.av154 108932442 := PieceCheck.fee F155.valid n0321
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,46,47⟩ State.av159 114927602 := L082.paid State.av159
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,46,47⟩ State.av158 112227926 := PieceCheck.fee F159.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,47,48⟩ State.av160 114580165 := L083.paid State.av160
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,420,422,1120,1128,47,48⟩ State.av158 112227926 := PieceCheck.fee F160.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,420,422,1120,1128,23,24⟩ State.av158 112227926 := PieceCheck.cutT 2 (by decide) 47 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,420,422,1120,1128,23,24⟩ State.av154 108932442 := PieceCheck.fee F158.valid n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,16,420,422,1120,1128,11,12⟩ State.av154 108932442 := PieceCheck.cutT 2 (by decide) 23 n0320 n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,16,420,422,1120,1128,11,12⟩ State.av153 108185834 := PieceCheck.fee F154.valid n0319
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,422,424,1120,1128,22,23⟩ State.av162 110584497 := L084.paid State.av162
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,422,424,1120,1128,22,23⟩ State.av161 108783669 := PieceCheck.fee F162.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,422,424,1120,1128,23,24⟩ State.av163 109936982 := L085.paid State.av163
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,422,424,1120,1128,23,24⟩ State.av161 108783669 := PieceCheck.fee F163.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,16,422,424,1120,1128,11,12⟩ State.av161 108783669 := PieceCheck.cutT 2 (by decide) 23 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,16,422,424,1120,1128,11,12⟩ State.av153 108185834 := PieceCheck.fee F161.valid n0333
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,11,12⟩ State.av153 108185834 := PieceCheck.cutX 2 (by decide) 422 n0318 n0332
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,11,12⟩ State.av136 104507921 := PieceCheck.fee F153.valid n0317
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,11,12⟩ State.av136 104507921 := PieceCheck.cutX 2 (by decide) 210 n0281 n0316
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,11,12⟩ State.av117 93749976 := PieceCheck.fee F136.valid n0280
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,280,282,5,6⟩ State.av117 93749976 := PieceCheck.cutT 2 (by decide) 11 n0242 n0279
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,280,282,5,6⟩ State.av116 92021630 := PieceCheck.fee F117.valid n0241
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,40,41⟩ State.av169 121715793 := L086.paid State.av169
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,40,41⟩ State.av168 120618623 := PieceCheck.fee F169.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,41,42⟩ State.av170 122640913 := L087.paid State.av170
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,41,42⟩ State.av168 120618623 := PieceCheck.fee F170.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,20,21⟩ State.av168 120618623 := PieceCheck.cutT 2 (by decide) 41 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,20,21⟩ State.av167 117206541 := PieceCheck.fee F168.valid n0347
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,40,41⟩ State.av172 126458095 := L088.paid State.av172
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,40,41⟩ State.av171 124895639 := PieceCheck.fee F172.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,41,42⟩ State.av173 127171718 := L089.paid State.av173
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,41,42⟩ State.av171 124895639 := PieceCheck.fee F173.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,20,21⟩ State.av171 124895639 := PieceCheck.cutT 2 (by decide) 41 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,20,21⟩ State.av167 117206541 := PieceCheck.fee F171.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,20,21⟩ State.av167 117206541 := PieceCheck.cutY 2 (by decide) 1132 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,20,21⟩ State.av166 107952205 := PieceCheck.fee F167.valid n0345
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,42,43⟩ State.av176 123723624 := L090.paid State.av176
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,42,43⟩ State.av175 120002918 := PieceCheck.fee F176.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,43,44⟩ State.av177 124390268 := L091.paid State.av177
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,43,44⟩ State.av175 120002918 := PieceCheck.fee F177.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,21,22⟩ State.av175 120002918 := PieceCheck.cutT 2 (by decide) 43 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,21,22⟩ State.av174 115900256 := PieceCheck.fee F175.valid n0361
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,42,43⟩ State.av179 127889212 := L092.paid State.av179
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,42,43⟩ State.av178 123583796 := PieceCheck.fee F179.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,43,44⟩ State.av180 128401833 := L093.paid State.av180
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,43,44⟩ State.av178 123583796 := PieceCheck.fee F180.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,21,22⟩ State.av178 123583796 := PieceCheck.cutT 2 (by decide) 43 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,21,22⟩ State.av174 115900256 := PieceCheck.fee F178.valid n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,21,22⟩ State.av174 115900256 := PieceCheck.cutY 2 (by decide) 1132 n0360 n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,21,22⟩ State.av166 107952205 := PieceCheck.fee F174.valid n0359
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,10,11⟩ State.av166 107952205 := PieceCheck.cutT 2 (by decide) 21 n0344 n0358
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,10,11⟩ State.av165 105478639 := PieceCheck.fee F166.valid n0343
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,40,41⟩ State.av184 118574460 := L094.paid State.av184
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,40,41⟩ State.av183 117027739 := PieceCheck.fee F184.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,41,42⟩ State.av185 118566980 := L095.paid State.av185
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,41,42⟩ State.av183 117027739 := PieceCheck.fee F185.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,20,21⟩ State.av183 117027739 := PieceCheck.cutT 2 (by decide) 41 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,20,21⟩ State.av182 110067739 := PieceCheck.fee F183.valid n0377
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,42,43⟩ State.av187 118169979 := L096.paid State.av187
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,42,43⟩ State.av186 117011765 := PieceCheck.fee F187.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,43,44⟩ State.av188 118169979 := L097.paid State.av188
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1128,1132,43,44⟩ State.av186 117011765 := PieceCheck.fee F188.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,21,22⟩ State.av186 117011765 := PieceCheck.cutT 2 (by decide) 43 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,21,22⟩ State.av182 110067739 := PieceCheck.fee F186.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1128,1132,10,11⟩ State.av182 110067739 := PieceCheck.cutT 2 (by decide) 21 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1128,1132,10,11⟩ State.av181 108936065 := PieceCheck.fee F182.valid n0375
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,40,41⟩ State.av191 123369569 := L098.paid State.av191
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,40,41⟩ State.av190 117925973 := PieceCheck.fee F191.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,41,42⟩ State.av192 122652373 := L099.paid State.av192
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,420,424,1132,1136,41,42⟩ State.av190 117925973 := PieceCheck.fee F192.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,20,21⟩ State.av190 117925973 := PieceCheck.cutT 2 (by decide) 41 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,20,21⟩ State.av189 114231300 := PieceCheck.fee F190.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,2264,2268,21,22⟩ State.av194 119883021 := L100.paid State.av194
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,2264,2268,21,22⟩ State.av193 118509069 := PieceCheck.fee F194.valid n0399
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,2268,2272,42,43⟩ State.av196 122005823 := L101.paid State.av196
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,2268,2272,42,43⟩ State.av195 120159921 := PieceCheck.fee F196.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,2268,2272,43,44⟩ State.av197 122005823 := L102.paid State.av197
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,840,848,2268,2272,43,44⟩ State.av195 120159921 := PieceCheck.fee F197.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,2268,2272,21,22⟩ State.av195 120159921 := PieceCheck.cutT 2 (by decide) 43 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,840,848,2268,2272,21,22⟩ State.av193 118509069 := PieceCheck.fee F195.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,21,22⟩ State.av193 118509069 := PieceCheck.cutY 2 (by decide) 2268 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,21,22⟩ State.av189 114231300 := PieceCheck.fee F193.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1132,1136,10,11⟩ State.av189 114231300 := PieceCheck.cutT 2 (by decide) 21 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1132,1136,10,11⟩ State.av181 108936065 := PieceCheck.fee F189.valid n0389
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,10,11⟩ State.av181 108936065 := PieceCheck.cutY 2 (by decide) 1132 n0374 n0388
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,10,11⟩ State.av165 105478639 := PieceCheck.fee F181.valid n0373
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,10,11⟩ State.av165 105478639 := PieceCheck.cutX 2 (by decide) 210 n0342 n0372
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,10,11⟩ State.av164 98757405 := PieceCheck.fee F165.valid n0341
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,88,89⟩ State.av203 125053311 := L103.paid State.av203
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,88,89⟩ State.av202 124573001 := PieceCheck.fee F203.valid n0417
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,89,90⟩ State.av204 125053311 := L104.paid State.av204
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,89,90⟩ State.av202 124573001 := PieceCheck.fee F204.valid n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,44,45⟩ State.av202 124573001 := PieceCheck.cutT 2 (by decide) 89 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,44,45⟩ State.av201 119572337 := PieceCheck.fee F202.valid n0415
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,90,91⟩ State.av206 125374887 := L105.paid State.av206
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,90,91⟩ State.av205 124306445 := PieceCheck.fee F206.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,91,92⟩ State.av207 125652377 := L106.paid State.av207
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1128,1132,91,92⟩ State.av205 124306445 := PieceCheck.fee F207.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,45,46⟩ State.av205 124306445 := PieceCheck.cutT 2 (by decide) 91 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1128,1132,45,46⟩ State.av201 119572337 := PieceCheck.fee F205.valid n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,22,23⟩ State.av201 119572337 := PieceCheck.cutT 2 (by decide) 45 n0414 n0420
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,22,23⟩ State.av200 116615880 := PieceCheck.fee F201.valid n0413
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,44,45⟩ State.av209 128804993 := L107.paid State.av209
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,44,45⟩ State.av208 123038302 := PieceCheck.fee F209.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1132,1136,90,91⟩ State.av211 129194377 := L108.paid State.av211
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1132,1136,90,91⟩ State.av210 128511614 := PieceCheck.fee F211.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1132,1136,91,92⟩ State.av212 129194377 := L109.paid State.av212
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,416,420,1132,1136,91,92⟩ State.av210 128511614 := PieceCheck.fee F212.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,45,46⟩ State.av210 128511614 := PieceCheck.cutT 2 (by decide) 91 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,45,46⟩ State.av208 123038302 := PieceCheck.fee F210.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,22,23⟩ State.av208 123038302 := PieceCheck.cutT 2 (by decide) 45 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,22,23⟩ State.av200 116615880 := PieceCheck.fee F208.valid n0427
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,22,23⟩ State.av200 116615880 := PieceCheck.cutY 2 (by decide) 1132 n0412 n0426
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,22,23⟩ State.av199 111263000 := PieceCheck.fee F200.valid n0411
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,46,47⟩ State.av216 126117488 := L110.paid State.av216
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,46,47⟩ State.av215 122996520 := PieceCheck.fee F216.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,47,48⟩ State.av217 126596829 := L111.paid State.av217
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,47,48⟩ State.av215 122996520 := PieceCheck.fee F217.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2256,2264,23,24⟩ State.av215 122996520 := PieceCheck.cutT 2 (by decide) 47 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2256,2264,23,24⟩ State.av214 119159592 := PieceCheck.fee F215.valid n0441
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2256,2264,46,47⟩ State.av219 121834397 := L112.paid State.av219
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2256,2264,46,47⟩ State.av218 120676183 := PieceCheck.fee F219.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2256,2264,47,48⟩ State.av220 121851819 := L113.paid State.av220
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,836,840,2256,2264,47,48⟩ State.av218 120676183 := PieceCheck.fee F220.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2256,2264,23,24⟩ State.av218 120676183 := PieceCheck.cutT 2 (by decide) 47 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2256,2264,23,24⟩ State.av214 119159592 := PieceCheck.fee F218.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,23,24⟩ State.av214 119159592 := PieceCheck.cutX 2 (by decide) 836 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,23,24⟩ State.av213 117318257 := PieceCheck.fee F214.valid n0439
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,46,47⟩ State.av223 129818624 := L114.paid State.av223
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,46,47⟩ State.av222 127192374 := PieceCheck.fee F223.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,47,48⟩ State.av224 130049787 := L115.paid State.av224
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,47,48⟩ State.av222 127192374 := PieceCheck.fee F224.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2264,2272,23,24⟩ State.av222 127192374 := PieceCheck.cutT 2 (by decide) 47 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2264,2272,23,24⟩ State.av221 125444766 := PieceCheck.fee F222.valid n0455
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2264,2272,23,24⟩ State.av225 126080353 := L116.paid State.av225
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2264,2272,23,24⟩ State.av221 125444766 := PieceCheck.fee F225.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,23,24⟩ State.av221 125444766 := PieceCheck.cutX 2 (by decide) 836 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,23,24⟩ State.av213 117318257 := PieceCheck.fee F221.valid n0453
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,23,24⟩ State.av213 117318257 := PieceCheck.cutY 2 (by decide) 1132 n0438 n0452
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,23,24⟩ State.av199 111263000 := PieceCheck.fee F213.valid n0437
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,11,12⟩ State.av199 111263000 := PieceCheck.cutT 2 (by decide) 23 n0410 n0436
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,11,12⟩ State.av198 108276340 := PieceCheck.fee F199.valid n0409
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,22,23⟩ State.av228 117350111 := L117.paid State.av228
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,22,23⟩ State.av227 115115068 := PieceCheck.fee F228.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,22,23⟩ State.av229 120995297 := L118.paid State.av229
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,22,23⟩ State.av227 115115068 := PieceCheck.fee F229.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,22,23⟩ State.av227 115115068 := PieceCheck.cutY 2 (by decide) 1132 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,22,23⟩ State.av226 111434597 := PieceCheck.fee F227.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,23,24⟩ State.av231 117329123 := L119.paid State.av231
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,23,24⟩ State.av230 116332868 := PieceCheck.fee F231.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,23,24⟩ State.av232 120205513 := L120.paid State.av232
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1132,1136,23,24⟩ State.av230 116332868 := PieceCheck.fee F232.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,23,24⟩ State.av230 116332868 := PieceCheck.cutY 2 (by decide) 1132 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,23,24⟩ State.av226 111434597 := PieceCheck.fee F230.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,11,12⟩ State.av226 111434597 := PieceCheck.cutT 2 (by decide) 23 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,11,12⟩ State.av198 108276340 := PieceCheck.fee F226.valid n0463
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,11,12⟩ State.av198 108276340 := PieceCheck.cutX 2 (by decide) 210 n0408 n0462
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,11,12⟩ State.av164 98757405 := PieceCheck.fee F198.valid n0407
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,282,284,5,6⟩ State.av164 98757405 := PieceCheck.cutT 2 (by decide) 11 n0340 n0406
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,8,104,106,282,284,5,6⟩ State.av116 92021630 := PieceCheck.fee F164.valid n0339
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,5,6⟩ State.av116 92021630 := PieceCheck.cutY 2 (by decide) 282 n0240 n0338
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,5,6⟩ State.av115 90515088 := PieceCheck.fee F116.valid n0239
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,560,564,20,21⟩ State.av237 106859203 := L121.paid State.av237
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,560,564,20,21⟩ State.av236 105630971 := PieceCheck.fee F237.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,560,564,21,22⟩ State.av238 106429846 := L122.paid State.av238
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,560,564,21,22⟩ State.av236 105630971 := PieceCheck.fee F238.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,560,564,10,11⟩ State.av236 105630971 := PieceCheck.cutT 2 (by decide) 21 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,560,564,10,11⟩ State.av235 102580682 := PieceCheck.fee F236.valid n0483
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,20,21⟩ State.av240 113185903 := L123.paid State.av240
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,20,21⟩ State.av239 109782307 := PieceCheck.fee F240.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,21,22⟩ State.av241 111772065 := L124.paid State.av241
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,212,214,564,568,21,22⟩ State.av239 109782307 := PieceCheck.fee F241.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,10,11⟩ State.av239 109782307 := PieceCheck.cutT 2 (by decide) 21 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,10,11⟩ State.av235 102580682 := PieceCheck.fee F239.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,10,11⟩ State.av235 102580682 := PieceCheck.cutY 2 (by decide) 564 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,10,11⟩ State.av234 101497356 := PieceCheck.fee F235.valid n0481
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,280,284,10,11⟩ State.av242 104982126 := L125.paid State.av242
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,280,284,10,11⟩ State.av234 101497356 := PieceCheck.fee F242.valid n0495
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,10,11⟩ State.av234 101497356 := PieceCheck.cutX 2 (by decide) 107 n0480 n0494
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,10,11⟩ State.av233 97812094 := PieceCheck.fee F234.valid n0479
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,560,564,11,12⟩ State.av245 106241638 := L126.paid State.av245
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,560,564,11,12⟩ State.av244 103749442 := PieceCheck.fee F245.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,11,12⟩ State.av246 111079845 := L127.paid State.av246
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,11,12⟩ State.av244 103749442 := PieceCheck.fee F246.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,11,12⟩ State.av244 103749442 := PieceCheck.cutY 2 (by decide) 564 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,11,12⟩ State.av243 102627000 := PieceCheck.fee F244.valid n0499
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,16,107,108,280,284,11,12⟩ State.av243 102627000 := L128.paid State.av243
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,11,12⟩ State.av243 102627000 := PieceCheck.cutX 2 (by decide) 107 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,11,12⟩ State.av233 97812094 := PieceCheck.fee F243.valid n0497
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,5,6⟩ State.av233 97812094 := PieceCheck.cutT 2 (by decide) 11 n0478 n0496
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,5,6⟩ State.av115 90515088 := PieceCheck.fee F233.valid n0477
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,5,6⟩ State.av115 90515088 := PieceCheck.cutX 2 (by decide) 53 n0238 n0476
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,5,6⟩ State.av001 52688795 := PieceCheck.fee F115.valid n0237
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,70,71,2,3⟩ State.av001 52688795 := PieceCheck.cutT 2 (by decide) 5 n0004 n0236
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,70,71,2,3⟩ State.av000 38379232 := PieceCheck.fee F001.valid n0003
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,48,49⟩ State.av255 121188556 := L129.paid State.av255
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,48,49⟩ State.av254 118240772 := PieceCheck.fee F255.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,49,50⟩ State.av256 120681405 := L130.paid State.av256
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,49,50⟩ State.av254 118240772 := PieceCheck.fee F256.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,24,25⟩ State.av254 118240772 := PieceCheck.cutT 2 (by decide) 49 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,24,25⟩ State.av253 114034486 := PieceCheck.fee F254.valid n0520
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2248,2256,48,49⟩ State.av259 123522383 := L131.paid State.av259
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2248,2256,48,49⟩ State.av258 123040501 := PieceCheck.fee F259.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2248,2256,49,50⟩ State.av258 123040501 := L132.paid State.av258
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2248,2256,24,25⟩ State.av258 123040501 := PieceCheck.cutT 2 (by decide) 49 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2248,2256,24,25⟩ State.av257 119580390 := PieceCheck.fee F258.valid n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,836,840,2248,2256,24,25⟩ State.av257 119580390 := L133.paid State.av257
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,24,25⟩ State.av257 119580390 := PieceCheck.cutX 2 (by decide) 836 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,24,25⟩ State.av253 114034486 := PieceCheck.fee F257.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,24,25⟩ State.av253 114034486 := PieceCheck.cutY 2 (by decide) 1124 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,24,25⟩ State.av252 109627209 := PieceCheck.fee F253.valid n0518
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,50,51⟩ State.av262 120240931 := L134.paid State.av262
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,50,51⟩ State.av261 118323359 := PieceCheck.fee F262.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,51,52⟩ State.av263 119979803 := L135.paid State.av263
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,51,52⟩ State.av261 118323359 := PieceCheck.fee F263.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,25,26⟩ State.av261 118323359 := PieceCheck.cutT 2 (by decide) 51 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,25,26⟩ State.av260 114480454 := PieceCheck.fee F261.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,50,51⟩ State.av265 122572598 := L136.paid State.av265
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,50,51⟩ State.av264 119264404 := PieceCheck.fee F265.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,51,52⟩ State.av266 122335837 := L137.paid State.av266
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,51,52⟩ State.av264 119264404 := PieceCheck.fee F266.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,25,26⟩ State.av264 119264404 := PieceCheck.cutT 2 (by decide) 51 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,25,26⟩ State.av260 114480454 := PieceCheck.fee F264.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,25,26⟩ State.av260 114480454 := PieceCheck.cutY 2 (by decide) 1124 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,25,26⟩ State.av252 109627209 := PieceCheck.fee F260.valid n0534
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,12,13⟩ State.av252 109627209 := PieceCheck.cutT 2 (by decide) 25 n0517 n0533
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,12,13⟩ State.av251 107312631 := PieceCheck.fee F252.valid n0516
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1120,1124,24,25⟩ State.av269 113052852 := L138.paid State.av269
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1120,1124,24,25⟩ State.av268 112360560 := PieceCheck.fee F269.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1124,1128,24,25⟩ State.av270 114586191 := L139.paid State.av270
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1124,1128,24,25⟩ State.av268 112360560 := PieceCheck.fee F270.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,24,25⟩ State.av268 112360560 := PieceCheck.cutY 2 (by decide) 1124 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,24,25⟩ State.av267 110339635 := PieceCheck.fee F268.valid n0550
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,25,26⟩ State.av271 113994552 := L140.paid State.av271
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,25,26⟩ State.av267 110339635 := PieceCheck.fee F271.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,12,13⟩ State.av267 110339635 := PieceCheck.cutT 2 (by decide) 25 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,12,13⟩ State.av251 107312631 := PieceCheck.fee F267.valid n0548
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,12,13⟩ State.av251 107312631 := PieceCheck.cutX 2 (by decide) 210 n0515 n0547
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,12,13⟩ State.av250 101652983 := PieceCheck.fee F251.valid n0514
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2256,2264,24,25⟩ State.av276 126900764 := L141.paid State.av276
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2256,2264,24,25⟩ State.av275 124176064 := PieceCheck.fee F276.valid n0566
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,48,49⟩ State.av278 130056854 := L142.paid State.av278
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,48,49⟩ State.av277 126521250 := PieceCheck.fee F278.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,49,50⟩ State.av279 129641700 := L143.paid State.av279
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,49,50⟩ State.av277 126521250 := PieceCheck.fee F279.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2264,2272,24,25⟩ State.av277 126521250 := PieceCheck.cutT 2 (by decide) 49 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2264,2272,24,25⟩ State.av275 124176064 := PieceCheck.fee F277.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1128,1136,24,25⟩ State.av275 124176064 := PieceCheck.cutY 2 (by decide) 2264 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1128,1136,24,25⟩ State.av274 119871314 := PieceCheck.fee F275.valid n0564
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1128,1136,48,49⟩ State.av281 124544847 := L144.paid State.av281
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1128,1136,48,49⟩ State.av280 120373217 := PieceCheck.fee F281.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1128,1136,49,50⟩ State.av282 123887271 := L145.paid State.av282
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,418,420,1128,1136,49,50⟩ State.av280 120373217 := PieceCheck.fee F282.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1128,1136,24,25⟩ State.av280 120373217 := PieceCheck.cutT 2 (by decide) 49 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1128,1136,24,25⟩ State.av274 119871314 := PieceCheck.fee F280.valid n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,24,25⟩ State.av274 119871314 := PieceCheck.cutX 2 (by decide) 418 n0563 n0573
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,24,25⟩ State.av273 115856959 := PieceCheck.fee F274.valid n0562
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,50,51⟩ State.av286 125623037 := L146.paid State.av286
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,50,51⟩ State.av285 124464823 := PieceCheck.fee F286.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,51,52⟩ State.av287 125623037 := L147.paid State.av287
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2256,2264,51,52⟩ State.av285 124464823 := PieceCheck.fee F287.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2256,2264,25,26⟩ State.av285 124464823 := PieceCheck.cutT 2 (by decide) 51 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2256,2264,25,26⟩ State.av284 122944315 := PieceCheck.fee F285.valid n0584
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,50,51⟩ State.av289 129138559 := L148.paid State.av289
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,50,51⟩ State.av288 128007853 := PieceCheck.fee F289.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,51,52⟩ State.av290 128735813 := L149.paid State.av290
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,832,836,2264,2272,51,52⟩ State.av288 128007853 := PieceCheck.fee F290.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2264,2272,25,26⟩ State.av288 128007853 := PieceCheck.cutT 2 (by decide) 51 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,832,836,2264,2272,25,26⟩ State.av284 122944315 := PieceCheck.fee F288.valid n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1128,1136,25,26⟩ State.av284 122944315 := PieceCheck.cutY 2 (by decide) 2264 n0583 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,416,418,1128,1136,25,26⟩ State.av283 121974879 := PieceCheck.fee F284.valid n0582
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1128,1136,25,26⟩ State.av291 123485051 := L150.paid State.av291
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,418,420,1128,1136,25,26⟩ State.av283 121974879 := PieceCheck.fee F291.valid n0596
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,25,26⟩ State.av283 121974879 := PieceCheck.cutX 2 (by decide) 418 n0581 n0595
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,25,26⟩ State.av273 115856959 := PieceCheck.fee F283.valid n0580
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,12,13⟩ State.av273 115856959 := PieceCheck.cutT 2 (by decide) 25 n0561 n0579
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,12,13⟩ State.av272 109919425 := PieceCheck.fee F273.valid n0560
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,48,49⟩ State.av294 118831607 := L151.paid State.av294
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,48,49⟩ State.av293 117835352 := PieceCheck.fee F294.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,49,50⟩ State.av295 118831607 := L152.paid State.av295
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,49,50⟩ State.av293 117835352 := PieceCheck.fee F295.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,24,25⟩ State.av293 117835352 := PieceCheck.cutT 2 (by decide) 49 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,24,25⟩ State.av292 112132267 := PieceCheck.fee F293.valid n0600
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,50,51⟩ State.av297 118654282 := L153.paid State.av297
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,50,51⟩ State.av296 117658027 := PieceCheck.fee F297.valid n0608
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,64,210,212,564,568,51,52⟩ State.av296 117658027 := L154.paid State.av296
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,25,26⟩ State.av296 117658027 := PieceCheck.cutT 2 (by decide) 51 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,25,26⟩ State.av292 112132267 := PieceCheck.fee F296.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,12,13⟩ State.av292 112132267 := PieceCheck.cutT 2 (by decide) 25 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,12,13⟩ State.av272 109919425 := PieceCheck.fee F292.valid n0598
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,12,13⟩ State.av272 109919425 := PieceCheck.cutX 2 (by decide) 210 n0559 n0597
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,12,13⟩ State.av250 101652983 := PieceCheck.fee F272.valid n0558
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,12,13⟩ State.av250 101652983 := PieceCheck.cutY 2 (by decide) 282 n0513 n0557
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,12,13⟩ State.av249 96694145 := PieceCheck.fee F250.valid n0512
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,26,27⟩ State.av302 119719461 := L155.paid State.av302
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,26,27⟩ State.av301 116264867 := PieceCheck.fee F302.valid n0619
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,52,53⟩ State.av304 121637470 := L156.paid State.av304
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,52,53⟩ State.av303 118429178 := PieceCheck.fee F304.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,53,54⟩ State.av305 121452405 := L157.paid State.av305
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1124,1128,53,54⟩ State.av303 118429178 := PieceCheck.fee F305.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,26,27⟩ State.av303 118429178 := PieceCheck.cutT 2 (by decide) 53 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,26,27⟩ State.av301 116264867 := PieceCheck.fee F303.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,26,27⟩ State.av301 116264867 := PieceCheck.cutY 2 (by decide) 1124 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,26,27⟩ State.av300 112725179 := PieceCheck.fee F301.valid n0617
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,54,55⟩ State.av308 118890816 := L158.paid State.av308
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,54,55⟩ State.av307 118340350 := PieceCheck.fee F308.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,55,56⟩ State.av309 118890816 := L159.paid State.av309
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,55,56⟩ State.av307 118340350 := PieceCheck.fee F309.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,27,28⟩ State.av307 118340350 := PieceCheck.cutT 2 (by decide) 55 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,27,28⟩ State.av306 115289149 := PieceCheck.fee F307.valid n0629
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,27,28⟩ State.av310 120898565 := L160.paid State.av310
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,27,28⟩ State.av306 115289149 := PieceCheck.fee F310.valid n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,27,28⟩ State.av306 115289149 := PieceCheck.cutY 2 (by decide) 1124 n0628 n0634
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,27,28⟩ State.av300 112725179 := PieceCheck.fee F306.valid n0627
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,13,14⟩ State.av300 112725179 := PieceCheck.cutT 2 (by decide) 27 n0616 n0626
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,13,14⟩ State.av299 110317802 := PieceCheck.fee F300.valid n0615
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,26,27⟩ State.av313 124560243 := L161.paid State.av313
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,26,27⟩ State.av312 123357445 := PieceCheck.fee F313.valid n0641
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,52,53⟩ State.av315 128085434 := L162.paid State.av315
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,52,53⟩ State.av314 127184832 := PieceCheck.fee F315.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,53,54⟩ State.av316 128085434 := L163.paid State.av316
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1132,1136,53,54⟩ State.av314 127184832 := PieceCheck.fee F316.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,26,27⟩ State.av314 127184832 := PieceCheck.cutT 2 (by decide) 53 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,26,27⟩ State.av312 123357445 := PieceCheck.fee F314.valid n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,26,27⟩ State.av312 123357445 := PieceCheck.cutY 2 (by decide) 1132 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,26,27⟩ State.av311 117676019 := PieceCheck.fee F312.valid n0639
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1128,1132,27,28⟩ State.av317 123274595 := L164.paid State.av317
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,27,28⟩ State.av318 127084564 := L165.paid State.av318
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1132,1136,27,28⟩ State.av317 123274595 := PieceCheck.fee F318.valid n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,27,28⟩ State.av317 123274595 := PieceCheck.cutY 2 (by decide) 1132 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,27,28⟩ State.av311 117676019 := PieceCheck.fee F317.valid n0649
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,13,14⟩ State.av311 117676019 := PieceCheck.cutT 2 (by decide) 27 n0638 n0648
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,13,14⟩ State.av299 110317802 := PieceCheck.fee F311.valid n0637
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,280,284,13,14⟩ State.av299 110317802 := PieceCheck.cutY 2 (by decide) 564 n0614 n0636
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,104,105,280,284,13,14⟩ State.av298 106378058 := PieceCheck.fee F299.valid n0613
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,26,27⟩ State.av321 112760244 := L166.paid State.av321
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,26,27⟩ State.av320 112327415 := PieceCheck.fee F321.valid n0658
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,560,564,27,28⟩ State.av320 112327415 := L167.paid State.av320
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,13,14⟩ State.av320 112327415 := PieceCheck.cutT 2 (by decide) 27 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,13,14⟩ State.av319 107228012 := PieceCheck.fee F320.valid n0656
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,26,27⟩ State.av323 114730978 := L168.paid State.av323
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,420,424,1128,1132,27,28⟩ State.av323 114730978 := L169.paid State.av323
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1128,1132,13,14⟩ State.av323 114730978 := PieceCheck.cutT 2 (by decide) 27 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1128,1132,13,14⟩ State.av322 111804454 := PieceCheck.fee F323.valid n0663
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1132,1136,13,14⟩ State.av324 117865014 := L170.paid State.av324
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,16,420,424,1132,1136,13,14⟩ State.av322 111804454 := PieceCheck.fee F324.valid n0667
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,13,14⟩ State.av322 111804454 := PieceCheck.cutY 2 (by decide) 1132 n0662 n0666
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,13,14⟩ State.av319 107228012 := PieceCheck.fee F322.valid n0661
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,280,284,13,14⟩ State.av319 107228012 := PieceCheck.cutY 2 (by decide) 564 n0655 n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,16,105,106,280,284,13,14⟩ State.av298 106378058 := PieceCheck.fee F319.valid n0654
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,13,14⟩ State.av298 106378058 := PieceCheck.cutX 2 (by decide) 105 n0612 n0653
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,13,14⟩ State.av249 96694145 := PieceCheck.fee F298.valid n0611
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,6,7⟩ State.av249 96694145 := PieceCheck.cutT 2 (by decide) 13 n0511 n0610
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,6,7⟩ State.av248 95139644 := PieceCheck.fee F249.valid n0510
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,560,564,12,13⟩ State.av327 105614719 := L171.paid State.av327
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,12,13⟩ State.av328 109388121 := L172.paid State.av328
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,16,212,214,564,568,12,13⟩ State.av327 105614719 := PieceCheck.fee F328.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,12,13⟩ State.av327 105614719 := PieceCheck.cutY 2 (by decide) 564 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,12,13⟩ State.av326 102501050 := PieceCheck.fee F327.valid n0673
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,280,284,26,27⟩ State.av330 107563806 := L173.paid State.av330
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,280,284,26,27⟩ State.av329 106900095 := PieceCheck.fee F330.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,106,107,280,284,27,28⟩ State.av329 106900095 := L174.paid State.av329
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,13,14⟩ State.av329 106900095 := PieceCheck.cutT 2 (by decide) 27 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,106,107,280,284,13,14⟩ State.av326 102501050 := PieceCheck.fee F329.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,8,106,107,280,284,6,7⟩ State.av326 102501050 := PieceCheck.cutT 2 (by decide) 13 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,8,106,107,280,284,6,7⟩ State.av325 101472891 := PieceCheck.fee F326.valid n0671
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,8,107,108,280,284,6,7⟩ State.av331 101820778 := L175.paid State.av331
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,8,107,108,280,284,6,7⟩ State.av325 101472891 := PieceCheck.fee F331.valid n0683
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,6,7⟩ State.av325 101472891 := PieceCheck.cutX 2 (by decide) 107 n0670 n0682
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,6,7⟩ State.av248 95139644 := PieceCheck.fee F325.valid n0669
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,6,7⟩ State.av248 95139644 := PieceCheck.cutX 2 (by decide) 53 n0509 n0668
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,6,7⟩ State.av247 72382721 := PieceCheck.fee F248.valid n0508
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,56,57⟩ State.av339 118479395 := L176.paid State.av339
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,56,57⟩ State.av338 117499572 := PieceCheck.fee F339.valid n0699
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,57,58⟩ State.av340 119219825 := L177.paid State.av340
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,416,420,1120,1124,57,58⟩ State.av338 117499572 := PieceCheck.fee F340.valid n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,28,29⟩ State.av338 117499572 := PieceCheck.cutT 2 (by decide) 57 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1120,1124,28,29⟩ State.av337 115564391 := PieceCheck.fee F338.valid n0697
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,28,29⟩ State.av341 120180947 := L178.paid State.av341
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,416,420,1124,1128,28,29⟩ State.av337 115564391 := PieceCheck.fee F341.valid n0703
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,28,29⟩ State.av337 115564391 := PieceCheck.cutY 2 (by decide) 1124 n0696 n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,28,29⟩ State.av336 112445663 := PieceCheck.fee F337.valid n0695
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,58,59⟩ State.av343 119502331 := L179.paid State.av343
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,58,59⟩ State.av342 118102132 := PieceCheck.fee F343.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,59,60⟩ State.av344 119347987 := L180.paid State.av344
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,560,564,59,60⟩ State.av342 118102132 := PieceCheck.fee F344.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,29,30⟩ State.av342 118102132 := PieceCheck.cutT 2 (by decide) 59 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,29,30⟩ State.av336 112445663 := PieceCheck.fee F342.valid n0705
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,14,15⟩ State.av336 112445663 := PieceCheck.cutT 2 (by decide) 29 n0694 n0704
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,14,15⟩ State.av335 111361896 := PieceCheck.fee F336.valid n0693
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,14,15⟩ State.av335 111361896 := L181.paid State.av335
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,14,15⟩ State.av335 111361896 := PieceCheck.cutX 2 (by decide) 210 n0692 n0710
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,14,15⟩ State.av334 104061119 := PieceCheck.fee F335.valid n0691
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,56,57⟩ State.av348 125985580 := L182.paid State.av348
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,56,57⟩ State.av347 122605256 := PieceCheck.fee F348.valid n0718
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,57,58⟩ State.av349 125558152 := L183.paid State.av349
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,57,58⟩ State.av347 122605256 := PieceCheck.fee F349.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,28,29⟩ State.av347 122605256 := PieceCheck.cutT 2 (by decide) 57 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,28,29⟩ State.av346 117656785 := PieceCheck.fee F347.valid n0716
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,58,59⟩ State.av351 125436124 := L184.paid State.av351
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,58,59⟩ State.av350 123017548 := PieceCheck.fee F351.valid n0724
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,59,60⟩ State.av352 124760464 := L185.paid State.av352
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,59,60⟩ State.av350 123017548 := PieceCheck.fee F352.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,29,30⟩ State.av350 123017548 := PieceCheck.cutT 2 (by decide) 59 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,29,30⟩ State.av346 117656785 := PieceCheck.fee F350.valid n0722
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,14,15⟩ State.av346 117656785 := PieceCheck.cutT 2 (by decide) 29 n0715 n0721
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,14,15⟩ State.av345 110661791 := PieceCheck.fee F346.valid n0714
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,28,29⟩ State.av354 115567797 := L186.paid State.av354
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,28,29⟩ State.av353 114557329 := PieceCheck.fee F354.valid n0730
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,210,212,564,568,29,30⟩ State.av353 114557329 := L187.paid State.av353
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,14,15⟩ State.av353 114557329 := PieceCheck.cutT 2 (by decide) 29 n0729 n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,14,15⟩ State.av345 110661791 := PieceCheck.fee F353.valid n0728
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,14,15⟩ State.av345 110661791 := PieceCheck.cutX 2 (by decide) 210 n0713 n0727
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,14,15⟩ State.av334 104061119 := PieceCheck.fee F345.valid n0712
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,14,15⟩ State.av334 104061119 := PieceCheck.cutY 2 (by decide) 282 n0690 n0711
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,14,15⟩ State.av333 95607656 := PieceCheck.fee F334.valid n0689
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,30,31⟩ State.av358 119013830 := L188.paid State.av358
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,30,31⟩ State.av357 112898359 := PieceCheck.fee F358.valid n0739
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,31,32⟩ State.av359 118798957 := L189.paid State.av359
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,560,564,31,32⟩ State.av357 112898359 := PieceCheck.fee F359.valid n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,15,16⟩ State.av357 112898359 := PieceCheck.cutT 2 (by decide) 31 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,560,564,15,16⟩ State.av356 110052605 := PieceCheck.fee F357.valid n0737
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,560,564,15,16⟩ State.av356 110052605 := L190.paid State.av356
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,15,16⟩ State.av356 110052605 := PieceCheck.cutX 2 (by decide) 210 n0736 n0742
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,280,282,15,16⟩ State.av355 103779393 := PieceCheck.fee F356.valid n0735
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,60,61⟩ State.av363 124390896 := L191.paid State.av363
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,60,61⟩ State.av362 123130851 := PieceCheck.fee F363.valid n0750
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,61,62⟩ State.av364 124116654 := L192.paid State.av364
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,64,208,210,564,568,61,62⟩ State.av362 123130851 := PieceCheck.fee F364.valid n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,30,31⟩ State.av362 123130851 := PieceCheck.cutT 2 (by decide) 61 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,30,31⟩ State.av361 117185245 := PieceCheck.fee F362.valid n0748
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,31,32⟩ State.av365 123747868 := L193.paid State.av365
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,32,208,210,564,568,31,32⟩ State.av361 117185245 := PieceCheck.fee F365.valid n0754
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,15,16⟩ State.av361 117185245 := PieceCheck.cutT 2 (by decide) 31 n0747 n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,16,208,210,564,568,15,16⟩ State.av360 112118445 := PieceCheck.fee F361.valid n0746
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,15,16⟩ State.av366 113820535 := L194.paid State.av366
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨160,16,210,212,564,568,15,16⟩ State.av360 112118445 := PieceCheck.fee F366.valid n0756
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,15,16⟩ State.av360 112118445 := PieceCheck.cutX 2 (by decide) 210 n0745 n0755
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,16,104,106,282,284,15,16⟩ State.av355 103779393 := PieceCheck.fee F360.valid n0744
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,15,16⟩ State.av355 103779393 := PieceCheck.cutY 2 (by decide) 282 n0734 n0743
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨40,16,52,53,140,142,15,16⟩ State.av333 95607656 := PieceCheck.fee F355.valid n0733
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,7,8⟩ State.av333 95607656 := PieceCheck.cutT 2 (by decide) 15 n0688 n0732
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨40,8,52,53,140,142,7,8⟩ State.av332 92148234 := PieceCheck.fee F333.valid n0687
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,14,15⟩ State.av368 106158575 := L195.paid State.av368
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,14,15⟩ State.av367 97521114 := PieceCheck.fee F368.valid n0760
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,15,16⟩ State.av369 104342369 := L196.paid State.av369
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨40,16,53,54,140,142,15,16⟩ State.av367 97521114 := PieceCheck.fee F369.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,7,8⟩ State.av367 97521114 := PieceCheck.cutT 2 (by decide) 15 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨40,8,53,54,140,142,7,8⟩ State.av332 92148234 := PieceCheck.fee F367.valid n0758
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,7,8⟩ State.av332 92148234 := PieceCheck.cutX 2 (by decide) 53 n0686 n0757
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨20,8,26,27,70,71,7,8⟩ State.av247 72382721 := PieceCheck.fee F332.valid n0685
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,70,71,3,4⟩ State.av247 72382721 := PieceCheck.cutT 2 (by decide) 7 n0507 n0684
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨20,4,26,27,70,71,3,4⟩ State.av000 38379232 := PieceCheck.fee F247.valid n0506
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,70,71,1,2⟩ State.av000 38379232 := PieceCheck.cutT 2 (by decide) 3 n0002 n0505
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,26,27,70,71,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨26,70,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_26_70_5
