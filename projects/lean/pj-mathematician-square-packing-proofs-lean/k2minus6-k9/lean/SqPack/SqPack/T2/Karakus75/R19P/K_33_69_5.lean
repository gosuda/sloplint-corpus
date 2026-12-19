import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_69_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,9,10,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,0,3,4,0,3,2,0,0,1,0,0,0,2,8,8,22,3,1,0,7,5,13,4,2,2,2,4,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,0,3,0,2,1,2,2,3,3,4,0,4,18,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,1,4,0,2,0,1,0,7,2,2,1,1,3,2,4,0,3,20,5,17,3155,19,10,11,19,2,10,7,5,10,7,4,4,2,10,1,7,5,2,15,4,0,4,2,0,1,1,0,2,1,1,0,1,1,0,8,2,2,1,1,0,1,2,4,1,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,2,0,1,4,4,3,0,4,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,0,0,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,4,7,0,3,0,0,1,1,1,0,6,0,0,9,0,1,0,0,0,1,2,1,7,3,2,3,1,0,5,0,5,5,0,0,0,0,2,2,5,0,3,2,5,1,0,1,1,0,0,1,2,4,2,0,3,2,2,6,1,0,7,15,3,6,1,4,10,1,6,14,2,0,3,6,0,0,1,4,0,4,1,3,0,0,0,5,7,12,13,1,5,3,3,0,1,3,0,2,0,3,1,4,1,0,3,0,2,3,1,2,1,4,1,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,3,2,0,0,1,2,4,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,1,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,6,3,0,0,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,0,1,2,0,1,3,1,0,2,5,17,0,2,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [28,3,1,4,17,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,1,3,219,47,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,2,1,0,1,0,0,1,0,1,0,0,0,0,0,3,0,0,0,0,0,0,4,0,1,0,1,0,0,0,0,0,0,1,2,3,0,0,0,0,0,1,0,1,1,5,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,0,2,21,1,0,2,3,1,1,9,2,10,0,1,1,0,0,2,0,2,1,1,0,4,54,5,2,3,0,5,0,0,0,0,0,0,2,0,2,0,3,3,0,0,4,0,2,0,2,0,3,0,4,0,1,0,2,1,6,4,0,1,1,0,0,0,0,1,0,0,0,0,6,0,3,0,0,8,0,1,0,24,16,18,1,1,3,4,3,1,1,2,3,1,4,7,1,0,0,0,1,1,2,0,0,2,1,2,0,1,1,0,1,1,1,0,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,6,22,3,0,0,1,1,6,3,3,4,1,7,2,1,1,19,5,0,0,0,3,2,1,1,0,1,0,1,0,0,2,1,5,1,7,1,1,1,3,5,9,0,12,8,7,2,3,5,6,2,14,2,0,2,1,1,6,0,0,5,2,0,1,1,0,0,1,0,1,14,2,3,1,0,0,1,1,1,1,3,1,0,0,1,1,0,0,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,21,0,0,1,16,29,5,11,7,0,4,26,19,0,2,0,2,1,0,8,1,6,0,6,0,0,1,2,3,0,0,0,0,0,20,0,9,2,1,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,1,1,0,2,0,2,0,1,3,13,77,42,19,0,3,1,0,0,2,2,1,0,0,2,1,5,1,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27,7,5,29,11,0,14,14,17,9,3,21,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,9,4,4,135]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [26,1,7,29,0,20,2,1,4,2,4,15,1,8,4,3,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,19,16,31,54,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [114]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [19,6,2,4,3,30,28,9,21,2,9,9,6,4,13]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [22,5,83,29,1,2,12,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [132,18]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [51,15,3,5,3,1,6,13,14,21,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [25,2,54,1,20,5,29,1,12,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [51]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [31,7,0,1,1,2,3,0,19,9,19,1,6,0,9,5,5,9,1,0,9,4,5,0,1,2,0]
noncomputable def av016 := keep p016 av003
def p017 : List ℕ := [9,26,64,35,18,6,5,14,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,22,8,26,0,9,1,0,7,3,4,6,4,53]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [58,64]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [58,55]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [60,0,12,1,3,2,2,4,7,10,2,9,0,0,0,3,3,9,0,5,25]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [46,15,0,12,1,3,3,0,0,4,19,2,10,0,0,3,2,1,9,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [2,4,22,19,29,5,4,6,7,0,4,22,3,24,4,7,0,0,9,7,0,1,8,0,0,0,6,6,5,0,0,9,2,1,1,1,0]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,0,2,3,0,2,0,3,1,3,19,85,16,0,1,0,12,6,6,10,0,2,0,0,0,0,1,2,0,0,0,2,0,0,5,1,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,1,10,14,0,55,0,9,2,1,0,1,3,11,17,1,2,0,22,6,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [131]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17,2,22,49,29,9,1,3,16,0,8,0,7,4,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [138]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [27,0,1,3,7,2,1,1,0,0,1,0,0,17,1,18,3,1,3,1,11,0,15,9,5,3,8,4,4,0,2,2,1,1,0]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [13,23,0,5,26,8,1,6,4,0,3,12,4,4,0,2,3,1,8,0,31]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [56,61]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [56]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [40,19,12,1,5,5,3,8,7,2,9,2,2,1,1,1,6,2,2,1,1,6,22,2,0,0]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1,2,7,0,9,53,9,23,16,3,0,4,0,4,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [92,20,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [108]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [45,0,17,15,0,6,0,26,5,4,1]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [3,3,1,0,0,2,9,3,3,3,0,0,1,1,14,4,0,0,7,2,1,21,7,0,6,0,0,2,1,0,1,0,0,2,1,5,1,7,1,1,5,5,2,6,0,12,25,3,6,5,10,9,9,0,5,2,0,3,0,0,6,3,0,6,0,2,3,0,0,0,0,1,1,1,1,3,1,1]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [0,0,0,0,2,1,2,0,0,0,0,0,18,3,99,19,21,8,4,3,26,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,1,1,0,0,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,4,21,4,33,3,5,7,5,1,1,18,11,12,11,1,2,1,8,9,0,1,1,7,0,0,1,0,0,0,10,0,2,1,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,17,59,12,0,5,12,5,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [31,1,2,19,28,7,37,6,3,0,16,0,6,12,4,2,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,1,5,0,0,2,14,2,4,2,0,33,3,5,7,7,1,0,17,11,29,8,11,0,1,10,2,0,0,0,7,3,2,1,0,0,0,0]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [94,43,18,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [79,6,70,15]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [25,16,2,3,0,2,0,21,6,0,3,3,5,7,0,4,1,1,0,0,10,1,3,9,2,2,20,6,2,15,1,3,0,1,3,5,0,0,1,0,0,0]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [1,0,0,8,11,2,3,2,3,5,1,1,2,1,13,1,5,13,3,1,3,1,2,4,1,4,15,0,0,7,3,3,2,2,4,1,0,1,2,3,1,6,15,0,6,1,1,0,0,1,0,0,0,4,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [38,25,7,0,9,5,1,3,3,0,1,2,1,8,1,7,32,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [52,18,6,2,7,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,7,35,5,6,0,3,0,5,4,4,0,13,7,4,7,7,0,4,2,8,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [84,23]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20,13,18,5,6,0,0,5,3,2,12,1,12,3,1,1,7,4,0,5,1,0,26,0,1]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [0,4,2,3,60,21,5,0,20,0,0,0,5,0,0,1,0,0,0,6,1,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [28,3,5,25,9,11,1,2,15,1,5,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [57,4,6,3,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,48,2,1,3,6,7,19,3,8,7,1,2,8,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,0,0,0,4,2,0,3,14,6,5,1,20,0,0,5,0,7,0,3,3,1,3,1,1,0,4,1,4,3,1,2,6,0,0,7,2,0,3,5,3,3,4,3,1,8,3,0,0,4,2,0,0,2,1,0,1,1,0,0,2]
noncomputable def av057 := keep p057 av046
def p058 : List ℕ := [2,9,12,13,1,22,5,0,12,2,26,9,14,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,51,7,8,9,7,1,38,1,4,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [142]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [16,2,12,0,32,5,3,26,3,2,8,6,0,7,1,11,4,0,0,2,0,0,1,1]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [2,20,89,17,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [26,8,1,25,0,0,4,3,11,3,0,15,9,2,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [35,21,12,29,0,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,9,3,19,20,12,1,27,8,1,4,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [32]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,0,0,1,0,2,0,0,0,0,0,1,2,0,3,1,0,6,1,1,0,11,6,3,0,1,1,0,0,160,0,1,1,0,0,0,0,1,0,0,0,0,4,1,0,3,0,0,1,6,0,1,0,12,11,5,10,0,17,1,1,3,4,7,2,5,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,0]
noncomputable def av067 := keep p067 av000
def p068 : List ℕ := [3,2,0,0,0,0,0,0,12,1,0,0,2,6,13,0,0,0,2,0,0,0,0,0,2,0,0,0,36,17,4,2,3,0,1,1,1,0,0,0,0,0,0,2,0,2,0,2,0,1,1,0,0,0,3,0,0,0,0,0,0,1,0,3,0,0,0,2,0,0,0,0,2,1,3,0,1,3,34,38,2,9,0,0,0,4,0,0,10,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,1,0,0,28,2,1,2,2,1,19,1,7,0,2,2,0,0,1,0,1,0,1,0,0,2,1,0,7,0,0,3,1,1,2,6,19,25,2,2,22,0,3,5,3,1,1,2,2,2,2,0,0,0,1,1,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,5,0,9,7,62,12,9,7,20,6,9,1,23,0,2,2,2,1,0,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [145,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,136,15,1,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [12,6,12,2,19,6,0,8,0,2,0,2,1,1,1,1,5,2,8,2,4,4,1,7,2,0,0,3,5,7,4,1,4,3,5,0,1,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [0,13,14,4,15,0,5,13,1,4,3,1,33,9,0,3,16,0,0,0,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,78,49,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,10,4,28,1,6,2,22,3,2,6,8]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [7,12,9,48,20,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [54,3,5,7,3,22,5,2,1,0,0,5,5,1,0,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,12,53,21]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [99,11]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,6,0,19,0,20,0,5,13,37,8,7,2,3,13,2,0,0,0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [0,13,6,7,24,4,4,4,3,0,0,4,2,5,13,4,6,0,17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,105,5,4,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,2,7,6,1,0,21,0,1,2,0,2,12,5,3,7]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [52,27,23,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,2,6,1,35,1,4,3,14,3,0,5,3,8,25,4,0,0,0,0,1]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [25,8,21,7,33,6,2,1,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,23,1,1,19,5,3,2,35,11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [55,35]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [8,0,3,8,61,15,10,2]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [2,0,0,6,0,20,2,1,2,2,39,3,1,2,0,0,1,0,1,4,3,0,0,3,1,1,0,1,6,0,18,1,4,18,0,4,15,1,5,3,5,3,1,7,2,2,0,0,0,0,0]
noncomputable def av092 := keep p092 av068
def p093 : List ℕ := [0,0,0,1,1,10,171,1,0,0,0,0,1,0,2,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11,18,21,7,0,2,2,0,1,1,3,3,9,10,10,5,37,21,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [62,92,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,18,49,6,1,4,16,2,9,10,0,0,4,4,7,9,0,3,6,1,0,0,0,8,0,0,0,0,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [66]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [65,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [9,1,6,10,1,2,1,19,1,5,0,0,0,2,2,0,1,1,2,0,2,2,1,1,0,1,7,8,2,9,7,2,0,0,4,4,7,9,0,3,5,0,1,0,0,0]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [2,2,9,31,0,0,5,92]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,0,21,4,34,4,3,15,3,6,8,7,1,0,17,0,0,0,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [17,31,0,16,7,22,6,14,1,0,1,2,1,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,7,7,3,22,1,3,0,2,16,8,8,12]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [3,11,7,0,20,0,1,8,0,7,15,3,6,10,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8,86,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,6,1,14,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [92]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [31,41,16,1]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [5,23,26,8,3,20,18,0,0,0,2,1,0,2]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [14,7,0,19,11,31]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [43,0,10,50]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [23]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,0,2,9,3,4,4,26,1,3,0,29,6,8,7,2,11,2,1,0,0,0,0]
noncomputable def av113 := keep p113 av100
def p114 : List ℕ := [1,0,6,42,4,45,12,1,0,0,0,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [43,14,13,15]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [43]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [7,12,0,8,11,5,6,18,0,8,8,13]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [1,0,5,13,10,1,10,3,41,11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10,6,0,16,0,11,7,3,22,12,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [26,13,31]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [15,2,10,5,19,4,35,1,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [5,4,33,32]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [41,32,20]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [11,6,34,9,24,17,0,0,0,2,1,0]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [1,0,41,13,44,0,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [37]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,7,33,46,4]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [4,11,3]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [41,50,8,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,0,18]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [17,16]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,0,25,1,3,6,59,1]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [13]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,0,10,4,3,4,35,1,3,0,3,18,0,5,3,2,6,1,7,2,3,12,1,0,0,1,0,0,0,2,1,0,2]
noncomputable def av134 := keep p134 av099
def p135 : List ℕ := [0,122,1,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [41]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,9,21,14,17]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [15,6,11,7,6,17,9,24]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [0,6,30,0,61,4,11,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [111]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [18,2,77,1,0]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [10,93]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,7,3,25,45,9]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [39]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [74]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [10,7,3,25,55]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [37]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,67,15,10]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [7,85]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [40]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [0,6,12,17,0,61,13,1,0,0]
noncomputable def av153 := keep p153 av138
def p154 : List ℕ := [10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,17]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [97]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [95,1,2,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [42,55,1]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [10,9]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [10,7,77,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [10,7,0,77]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [98]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [4,0,0,0,0,0,0,0,0,4,1,0,6,1,2,6,7,2,2,0,0,0,2,0,0,0,0,0,0,1,0,80,0,1,0,0,1,0,0,2,0,1,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,2,1,1,0,0,0,1,3,16,4,12,30,5,1,14,0,5,0,7,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av067
def p164 : List ℕ := [2,0,0,2,5,1,18,3,0,0,0,50,0,0,1,0,1,0,1,3,0,0,0,1,1,0,0,0,0,1,1,1,4,23,23,0,4,2,7,4,9,0,8,0,1,2,10,0,0,0,0,0,0,0,1,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,1,0,9,169,2,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,6,0,17,30,1,1,2,0,0,1,0,1,0,1,2,100,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,49,14,53,16,16,2,1,0,1,0,1,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0,2,16,32,0,7,5,3,18,2,20,0,5,20,4,7,2,1,0,1,0,1,0,0,1]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [4,5,10,0,0,53,2,3,2,0,0,0,7,8,2,9,7,2,0,0,4,6,7,5,0,3,7,0,1,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [62,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,46,11,2,1,35,13]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [8,6,1,8,0,0,2,0,30,1,4,0,0,1,0,1,0,1,1,0,1,0,2,1,0,0,0,0,7,8,2,9,7,2,0,0,1,2,6,7,2,2,0,3,3,3,0,1,0,0,0]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [3,0,8,30,1,5,1,0,1,75,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,114,1,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [1,7,4,7,16,0,12,33,37,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [92,28,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [27,64,30]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [0,0,7,4,16,6,0,0,12,7,25,12,24,2]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [1,15,16,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [117,1]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [15,5,10,6,0,0,12,7,25,3,8,20]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [20,0,47,3,0,40,0,0,0,0,0,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,0,8,99]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [7,23,0,0,13]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [37,25,23,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,8,33,41,12]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [35]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [102,1]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [6,9,37,33,7,12,2,1,3]
noncomputable def av189 := keep p189 av183
def p190 : List ℕ := [31,73]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [30,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [8,10,14,0,0,20,41]
noncomputable def av192 := keep p192 av182
def p193 : List ℕ := [9,11,79]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,0,17,23,39,16]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [22,3,7,24]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [32,64]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [0,0,6,20,5,47,16]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [16]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [16]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [0,0,16,18,47,17,1,0]
noncomputable def av200 := keep p200 av192
def p201 : List ℕ := [3,97,1,1,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [101,1,0]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [7,96]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7,96]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [19,0,0,14,0,0,30,3,0,38,1,0,0,0,0,0,0]
noncomputable def av205 := keep p205 av181
def p206 : List ℕ := [1,7,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,6,42,51,1,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [23,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [81,7,12,1,0]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [7,42,51,2]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [104]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [34,47]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [8,28,0,14]
noncomputable def av213 := keep p213 av205
def p214 : List ℕ := [8,0,8,9,1,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [1,22,52,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [94]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [2,88]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [1,1,14,5,52]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [90]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [90]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [0,0,30,50,7,9,2]
noncomputable def av221 := keep p221 av213
def p222 : List ℕ := [16,85]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [21]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [0,0,14,1,44,7,14,3,0,5,3,8,20,6,0,1,0,0,0,0,0,0,0,2]
noncomputable def av224 := keep p224 av172
def p225 : List ℕ := [8,2,28,1,7,0,1,16,33,7,14,0,0,0,0,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [37]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [17,0,10,3,3,0,63]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [102,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [41]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,4,21,8,0]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [16,76,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [33]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [22,10]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [1,6,2,38,0,1,16,33,22,0,0,0,0,1]
noncomputable def av235 := keep p235 av224
def p236 : List ℕ := [112,2,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [39,64]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,0,19,1,8,55]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [4,4,24,0,75]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [105]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [40]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [34,4]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [4,4,24,0,3,4]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [24,9]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [2,0,0,1,0,5,1,4,13,0,2,0,0,65,0,0,0,1,1,0,0,0,0,0,0,1,1,0,3,7,8,2,3,17,6,4,2,7,4,9,0,8,0,1,2,10,0,0,0,0,0,0,0]
noncomputable def av245 := keep p245 av163
def p246 : List ℕ := [1,1,7,173,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [1,0,6,15,1,42,1,0,1,0,0,0,1,0,1,0,0,0,96]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [3,14,33,0,1,1,2,1,1,3,7,0,38,4,1,20,4,7,2,1,0,1,0,1,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [66,26,35]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,14,38,2,1,1,3,7,0,0,37,4,1,14,5,0,3,7,2,1,2,0,0,0,0]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [53,9,79,3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [17,32,2,9,79,3]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [0,4,4,5,4,0,65,5,0,0,26,7,2,0,1,1,1,6,7,2,2,0,3,7,0,1,0,0,0,2,0,0,0,0,0,1]
noncomputable def av253 := keep p253 av246
def p254 : List ℕ := [7,11,49,0,0,0,0,2,1,0,0,9,25,12,25]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,62]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [0,0,5,11,49,0,0,0,0,0,1,0,0,0,0,9,18,6,3,8]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [17,44,0,15]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [7,5,1,3,4,0,2,0,0,42,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,3,0,0,0,26,7,2,0,1,1,1,6,7,2,2,0,3,3,3,0,1,0,0,0]
noncomputable def av258 := keep p258 av245
def p259 : List ℕ := [3,6,34,0,2,0,0,0,0,0,0,0,2,0,0,1,3,68,1,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [4,4,28,0,0,0,0,7,6,18,6,12,20,3,0,0,0,0,0,0,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [1,1,104,0,1,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [16,9]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [109,1]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [10,5,0,0,0,12,2,27,3,8]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [1,1,94]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [21,3,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [22,18,51,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [22,18,51,2]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [5,38,33,17,1,0,1,0,0,0]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [20,75]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [23,4,0,0,0,0,13,33]
noncomputable def av271 := keep p271 av264
def p272 : List ℕ := [3,19,0,0,0,61]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,12]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [19]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [1,5,83,2]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [3,5,30,0,0,7,6,18,6,3,8,22,1,0,0,0,0,0,0,0]
noncomputable def av276 := keep p276 av259
def p277 : List ℕ := [1,107,0,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [1,30,0,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [54,54,2,1]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [16,0,15,0,0,0,0,2,14,9,3,36]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [16,0,9,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [27,1]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [23,3,1]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [21]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [22]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [1,5,23,1,46,16,0]
noncomputable def av287 := keep p287 av280
def p288 : List ℕ := [94]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [94]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [1,3,8,51,7,4,9,3,0,5,3,8,20,6,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av290 := keep p290 av258
def p291 : List ℕ := [0,6,40,0,1,1,2,1,1,46,22,0,0,0,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [113,2,4]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [15,0,21,3,3,1,56]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [111,2]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [33,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,4]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [8,34]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [3,28,1,77]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [34]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [32,3,0,74]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [2,4,10,33,0,2,0,0,1,46,20,1,0,0,0,0]
noncomputable def av301 := keep p301 av290
def p302 : List ℕ := [0,5,106,2,2,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [43,1,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [1,3,7,29,0,0,0]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [8,6,23,0,2,0,0,0,0,0,0,4]
noncomputable def av305 := keep p305 av301
def p306 : List ℕ := [101,2,2,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [2,34]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [93]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [6]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [36,0,54,0]
noncomputable def av310 := keep p310 av305
def p311 : List ℕ := [6,25,4]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,2,70,28,1]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [94,2]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [35]
noncomputable def av314 := keep p314 av312
end State
namespace L000
def region : Geom := ⟨160,32,264,266,552,556,16,17⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,17179738131),(1,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,67108736),(0,8388576),(0,8388544),(0,2097120),(0,4194240),(0,2097026),(0,1048450),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179541504),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,66584576),(0,14680064),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149103824 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,264,266,552,556,17,18⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217602),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,4194240),(0,2097147),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,245760),(0,133693440),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149103824 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,266,268,552,556,16,17⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,41996318731207058653184),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152542636 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,266,268,552,556,17,18⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151948436 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,264,266,556,560,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,8589803539),(1,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777111),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400)]
noncomputable def ver := Physical.table [(20,623350069900182005219339),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148941283 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,266,268,556,560,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388576),(0,33554304),(0,2097120),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,44947797783000586911744),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150983283 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,264,266,556,560,17,18⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,16777184),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777106),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149043335 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,266,268,556,560,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,620988886658747182612491),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17179738112),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149710624 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,268,270,552,556,16,17⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,21760),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179738112),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,1649263247360),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152561245 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,268,270,552,556,17,18⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,2407300106017147191304),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152566990 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,268,270,556,560,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435200),(0,33554400),(0,33554368),(0,8388576),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7428)]
noncomputable def ver := Physical.table [(20,40225431300130941698050),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179017216),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150365888 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,268,270,556,560,17,18⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268434944),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,7461707982213564334088),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,67020288),(0,1073740800),(0,4398046117888),(0,17179410432),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150365888 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,135,136,276,280,8,9⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,2097088),(0,33553920),(0,134217216),(0,268435328),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,68639719433),(0,2),(0,144)]
noncomputable def ver := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549753978880),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149062592 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,132,134,276,278,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,8388576),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150455758 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,132,134,276,278,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,33554400),(0,33554368),(0,2097120),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149774340 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,132,134,278,280,18,19⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268435328),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147792591 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,132,134,278,280,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097147),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147263738 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,134,136,276,278,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,524224),(0,33553920),(0,134217216),(0,268435328),(0,33554400),(0,33554368),(0,6291424),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,11227149616259526557696),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,133693440),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153121810 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,134,136,276,278,19,20⟩
noncomputable def hor := Physical.table [(56,464),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,536870784),(0,33554400),(0,33554368),(0,31457248),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144)]
noncomputable def ver := Physical.table [(20,40333805921563981119496),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,67027968),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,1095216660480),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152592957 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,268,270,556,560,18,19⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,805305856),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,4738507388332191776769),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,67020288),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,1095216660480),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150529642 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,268,270,556,560,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150115339 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,270,272,556,560,18,19⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741312),(0,33554400),(0,134217664),(0,33554400),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,67020288),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150584003 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,270,272,556,560,19,20⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,16777152),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,617965930867320684544),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150584003 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,132,134,276,278,10,11⟩
noncomputable def hor := Physical.table [(56,464),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,3340)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147277885 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,132,134,278,280,20,21⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,8388547),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144),(0,3340)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146212482 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,132,134,278,280,21,22⟩
noncomputable def hor := Physical.table [(56,80),(0,14),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,8388603),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144),(0,3340)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146212482 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,66,67,138,140,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,30),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554408),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66978304),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,536854528),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144997670 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,32,66,67,138,140,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554404),(0,8388576),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,16)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869786624),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144365765 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,134,136,276,278,20,21⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217346),(0,1073741696),(0,33554400),(0,100663232),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(1,144),(0,1280)]
noncomputable def ver := Physical.table [(20,195996660181214691330),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,67102208),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869784576),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,274875809792),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152273041 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,134,136,276,278,42,43⟩
noncomputable def hor := Physical.table [(56,464),(0,190),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,224),(0,34279981065),(1,144)]
noncomputable def ver := Physical.table [(20,11529219444119175170),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869786624),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589672448),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153251964 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,134,136,276,278,43,44⟩
noncomputable def hor := Physical.table [(56,464),(0,190),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741696),(0,33554400),(0,100663232),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,34279981065),(1,16)]
noncomputable def ver := Physical.table [(20,119903840877158596608),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869786624),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589672448),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153599813 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,268,270,556,560,10,11⟩
noncomputable def hor := Physical.table [(56,208),(0,14),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,16777152),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,7436)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,67020288),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151130829 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,270,272,556,560,20,21⟩
noncomputable def hor := Physical.table [(56,208),(0,62),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741568),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,3340)]
noncomputable def ver := Physical.table [(20,3571750825670062637058),(1,29952),(0,384),(0,8),(1,96),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152106907 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,270,272,556,560,21,22⟩
noncomputable def hor := Physical.table [(56,256),(0,14),(2,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3340)]
noncomputable def ver := Physical.table [(20,37788155239392062996480),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398041923584),(0,17179803648),(0,274869522432),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152892822 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,134,136,276,278,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,190),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144)]
noncomputable def ver := Physical.table [(20,303278307634238361436168),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274875029504),(0,34359214080),(0,137438429184),(0,8589672448),(0,8589672448),(0,1073725440),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,98784247808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151518890 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,268,270,552,556,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144),(0,3340)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148454146 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,270,272,552,556,23,24⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(0,6),(1,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,3340)]
noncomputable def ver := Physical.table [(20,115707202206741213216768),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274877126656),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148454146 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,268,270,556,560,11,12⟩
noncomputable def hor := Physical.table [(56,336),(0,62),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554370),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144),(0,3340)]
noncomputable def ver := Physical.table [(20,358897546859481873252363),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149019291 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,270,272,556,560,22,23⟩
noncomputable def hor := Physical.table [(56,464),(0,50),(1,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,144),(0,3340)]
noncomputable def ver := Physical.table [(20,27670120508615032840),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073728512),(0,4398041399296),(0,17179803648),(0,274869522432),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152296938 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,270,272,556,560,46,47⟩
noncomputable def hor := Physical.table [(56,464),(0,50),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,144),(0,3340)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398041399296),(0,17179541504),(0,274870835200),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152723706 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,270,272,556,560,47,48⟩
noncomputable def hor := Physical.table [(56,256),(0,48),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,45388213797760402456576),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17179344896),(0,274871619584),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151740867 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,66,67,138,140,24,25⟩
noncomputable def hor := Physical.table [(56,464),(0,62),(2,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554420),(0,25165760),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,16),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,66977792),(0,1073711104),(0,4398045593600),(0,17179803648),(0,274869522432),(0,34359214080),(0,274876858368),(0,8589672448),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,408021893120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144110706 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,66,67,138,140,25,26⟩
noncomputable def hor := Physical.table [(55,8),(0,464),(0,254),(0,6),(0,2),(0,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554421),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,67020288),(0,1073732608),(0,4398044020736),(0,17179279360),(0,274875029504),(0,34359214080),(0,549755289600),(0,8589672448),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144837967 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,134,135,276,280,24,25⟩
noncomputable def hor := Physical.table [(56,464),(0,54),(0,4),(1,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,34279981065),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073727488),(0,4398039826432),(0,17179475968),(0,274872932352),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,805289984),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147678528 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,270,272,552,556,24,25⟩
noncomputable def hor := Physical.table [(56,464),(0,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3340)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179344896),(0,274877126656),(0,34359214080),(0,549755289600),(0,8589672448),(0,34359476224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150639641 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,540,544,1112,1116,24,25⟩
noncomputable def hor := Physical.table [(56,256),(0,48),(2,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,152),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274875813888),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151838935 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,540,544,1116,1120,24,25⟩
noncomputable def hor := Physical.table [(56,336),(0,48),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,423767828237690725203976),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869786624),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151187559 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,536,542,1104,1112,25,26⟩
noncomputable def hor := Physical.table [(56,464),(0,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554421),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149418580 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,542,544,1104,1112,50,51⟩
noncomputable def hor := Physical.table [(56,464),(0,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359214080),(0,549755289600),(0,17179607040),(0,34359476224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152153091 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,542,544,1104,1112,51,52⟩
noncomputable def hor := Physical.table [(56,128),(0,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217472),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,34279981065),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179082752),(0,274872930304),(0,34359214080),(0,412316336128),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153185804 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,268,270,556,560,25,26⟩
noncomputable def hor := Physical.table [(57,48),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149090040 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,540,542,1112,1120,25,26⟩
noncomputable def hor := Physical.table [(56,336),(0,178),(2,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178886144),(0,274869786624),(0,34359214080),(0,549755289600),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150793230 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1084,1088,2224,2232,50,51⟩
noncomputable def hor := Physical.table [(56,80),(0,240),(2,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274875029504),(0,34359214080),(0,549755289600),(0,17179607040),(0,34359476224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152887387 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1084,1088,2224,2232,51,52⟩
noncomputable def hor := Physical.table [(56,208),(0,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869786624),(0,34359214080),(0,549755289600),(0,17179607040),(0,34359476224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152306568 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1084,1088,2232,2240,25,26⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3468)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151579737 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,132,134,276,278,26,27⟩
noncomputable def hor := Physical.table [(56,464),(0,254),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554421),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073711104),(0,4398039302144),(0,17179803648),(0,274877126656),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142549469 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,132,134,276,278,27,28⟩
noncomputable def hor := Physical.table [(57,240),(2,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274872930304),(0,34359214080),(0,1099511103488),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144187219 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,132,134,278,280,26,27⟩
noncomputable def hor := Physical.table [(56,208),(0,50),(0,6),(1,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554421),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073711104),(0,4398039826432),(0,17179279360),(0,274870835200),(0,34359214080),(0,549754765312),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144712283 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,132,134,278,280,27,28⟩
noncomputable def hor := Physical.table [(57,240),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217665),(0,33554404),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145044308 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,268,270,552,556,26,27⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274871619584),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149671620 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,2160,2172,4416,4432,26,27⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274872668160),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152437117 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2172,2176,4416,4432,52,53⟩
noncomputable def hor := Physical.table [(56,464),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274877126656),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153001564 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2172,2176,4416,4432,53,54⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274871619584),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153767609 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,540,544,1108,1112,52,53⟩
noncomputable def hor := Physical.table [(56,336),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,268)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274870835200),(0,34359214080),(0,549755289600),(0,8589672448),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153379504 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1080,1084,2216,2224,53,54⟩
noncomputable def hor := Physical.table [(56,80),(0,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274870835200),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152126470 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1084,1088,2216,2224,53,54⟩
noncomputable def hor := Physical.table [(56,80),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274870835200),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,140050293587968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153109309 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,268,270,552,556,54,55⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150252774 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,268,270,552,556,55,56⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217701),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149362356 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1080,1084,2208,2216,54,55⟩
noncomputable def hor := Physical.table [(55,8),(0,336),(0,242),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178886144),(0,274869786624),(0,34359214080),(0,549755289600),(0,17179803648),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152930767 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1084,1088,2208,2216,54,55⟩
noncomputable def hor := Physical.table [(56,256),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153766529 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1080,1088,2208,2212,55,56⟩
noncomputable def hor := Physical.table [(55,128),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217696),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153053142 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1080,1088,2212,2216,55,56⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153149518 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1080,1084,2216,2224,54,55⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151485142 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1080,1084,2216,2224,55,56⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151437194 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1084,1088,2216,2224,108,109⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152995261 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1084,1088,2216,2224,109,110⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153646891 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2168,2172,4432,4448,55,56⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152979533 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2172,2176,4432,4448,55,56⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179672576),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153381063 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,268,270,556,560,26,27⟩
noncomputable def hor := Physical.table [(57,240),(2,34351218707),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554401),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149421619 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,268,270,556,560,27,28⟩
noncomputable def hor := Physical.table [(57,240),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,67108832),(0,67108800),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149640626 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,540,542,1112,1120,52,53⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150765249 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,540,542,1112,1120,53,54⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150937794 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2168,2176,4448,4456,52,53⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152394413 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,2168,2176,4456,4464,104,105⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554421),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,25769541632),(0,268419072),(0,274875809792),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152083707 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,2168,2176,4456,4464,105,106⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554421),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152176084 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2168,2172,4448,4464,53,54⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151855547 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2172,2176,4448,4464,53,54⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153028965 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1084,1088,2232,2240,52,53⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554421),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,3468)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151827380 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1084,1088,2232,2240,53,54⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152824181 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1080,1084,2224,2232,54,55⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151289394 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1080,1084,2224,2232,55,56⟩
noncomputable def hor := Physical.table [(57,240),(2,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151557860 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1080,1084,2232,2240,27,28⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151002999 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1084,1088,2224,2232,54,55⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152891965 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1084,1088,2224,2232,55,56⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153102979 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1084,1088,2232,2240,27,28⟩
noncomputable def hor := Physical.table [(57,240),(2,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,1649266917376),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152429042 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,32,132,134,276,278,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274873716736),(0,34359214080),(0,2199022731264),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144956381 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,132,134,276,278,29,30⟩
noncomputable def hor := Physical.table [(55,8),(0,592),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108854),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,32),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869786624),(0,34359476224),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146019995 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,132,134,278,280,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,1073741696),(0,67108832),(0,134217680),(0,33554421),(0,100663232),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,1056)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145177728 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,132,134,278,280,29,30⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217716),(0,33554421),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,288)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145401298 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,268,270,552,556,56,57⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217680),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1649266917376),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149343647 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,268,270,552,556,57,58⟩
noncomputable def hor := Physical.table [(55,8),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149357980 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,536,540,1104,1108,29,30⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217696),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150034740 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,536,540,1108,1112,29,30⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149693805 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1080,1084,2208,2216,56,57⟩
noncomputable def hor := Physical.table [(55,40),(0,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359345152),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151157009 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1080,1084,2208,2216,114,115⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217680),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151407539 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,1080,1084,2208,2216,115,116⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217697),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151545958 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1080,1084,2216,2224,56,57⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179672576),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151564720 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1080,1084,2216,2224,57,58⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217700),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1649266917376),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151655859 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2168,2176,4416,4424,56,57⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32368),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153107057 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2168,2176,4424,4432,56,57⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217696),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153345201 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1084,1088,2208,2216,114,115⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153297091 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1084,1088,2208,2216,115,116⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153297091 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1084,1088,2216,2224,56,57⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179738112),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153424210 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1084,1088,2216,2224,114,115⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217665),(0,33554400),(0,67108800),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153375346 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,1084,1088,2216,2224,115,116⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217668),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153375346 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2160,2168,4416,4424,58,59⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151688541 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,2160,2168,4424,4448,58,59⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68442521619),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217668),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151822159 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1080,1082,2208,2224,59,60⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217669),(0,67108832),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151094833 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1082,1084,2208,2224,59,60⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,302229149065046130688011),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152293103 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1084,1088,2208,2216,116,117⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217669),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,302229149065046130688011),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153407484 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1084,1088,2208,2216,117,118⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153370135 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1084,1088,2208,2216,118,119⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359380 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1084,1088,2208,2216,119,120⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359380 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1084,1088,2216,2224,58,59⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153515968 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1084,1088,2216,2224,59,60⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,100663264),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153483578 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,536,540,1112,1116,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150215266 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,536,540,1116,1120,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,100663269),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149547977 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,2160,2164,4448,4464,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151074588 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,2164,2168,4448,4464,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,67108800),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152248006 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1080,1084,2232,2240,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150886948 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2168,2170,4448,4480,56,57⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217346),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,460)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589672448),(0,268419072),(0,274873974784),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152600168 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,2168,2170,4448,4480,57,58⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153003191 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,2170,2176,4448,4480,28,29⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,34279981065),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,17179672576),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153663099 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,268,270,556,560,58,59⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217697),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149821223 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,268,270,556,560,59,60⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217681),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589672448),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149619401 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1080,1082,2224,2240,58,59⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151000097 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1082,1084,2224,2240,58,59⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152071913 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,540,542,1112,1120,59,60⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179672576),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151241587 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1084,1088,2224,2232,29,30⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,1099511103488),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153278632 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,1084,1088,2232,2240,29,30⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179672576),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152742203 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,264,266,552,556,30,31⟩
noncomputable def hor := Physical.table [(56,256),(0,240),(2,68710957075),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,17100111881),(1,28),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,1649266917376),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146051630 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,266,268,552,556,30,31⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108860),(0,134217669),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,116),(0,8510177289),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1649266917376),(0,8589672448),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146916188 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,132,134,276,278,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217669),(0,33554400),(0,100663232),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,8510177289),(1,28),(0,972)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146632279 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,64,132,134,276,278,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217696),(0,33554400),(0,67108800),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,116),(0,8510177289),(1,28),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146951637 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,64,132,134,278,280,60,61⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,100663264),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145452221 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,64,132,134,278,280,61,62⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217717),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589672448),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145942622 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,264,266,556,560,31,32⟩
noncomputable def hor := Physical.table [(57,240),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388361),(0,134217602),(0,268435328),(0,67108860),(0,134217717),(0,33554400),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,16240),(0,52),(0,8510177289),(1,28),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,1649266917376),(0,8589672448),(0,4294705152),(0,268419072),(0,137434759168),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145847937 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,266,268,556,560,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108845),(0,134217717),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(0,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146721209 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,536,540,1104,1108,30,31⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150111367 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,536,540,1108,1112,30,31⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108832),(0,134217697),(0,33554400),(0,100663232),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150287006 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,1080,1084,2208,2216,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151823249 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1080,1084,2208,2216,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,100663264),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,460)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1099511103488),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151823249 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1080,1084,2216,2224,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68442521619),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152156368 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1080,1084,2216,2224,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151808791 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1084,1088,2208,2216,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,24),(0,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,460)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153786174 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1084,1088,2208,2216,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,24),(0,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,460)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1649266917376),(0,8589869056),(0,4294836224),(0,268419072),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153669117 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1084,1088,2216,2224,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68694179859),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,1099511103488),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153342546 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1084,1088,2216,2224,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,102666898243584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153342546 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,536,540,1104,1108,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,67108832),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149860963 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,536,540,1104,1108,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,100663264),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,32),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,137437118464),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149860963 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,536,540,1108,1112,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776969),(0,134217602),(0,1073741696),(0,67108847),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149981119 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,32,2160,2164,4416,4432,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,100663264),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150998709 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,32,2164,2168,4416,4432,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,1073741696),(0,67108863),(0,134217664),(0,100663264),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(0,360),(0,32512),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,102666898243584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152503878 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1084,1088,2208,2216,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,24),(0,28),(0,68710957075),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33554185),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,396)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549755289600),(0,8589869056),(0,4294836224),(0,268427264),(0,274877120512),(0,137438183424),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153439867 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,1084,1088,2208,2216,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(0,4),(0,137430433811),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153843692 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,540,544,1108,1112,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256902 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,540,544,1108,1112,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256902 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,268,270,556,560,30,31⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217717),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,8589737984),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149465500 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1080,1084,2224,2232,30,31⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217669),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151556802 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1080,1084,2232,2240,60,61⟩
noncomputable def hor := Physical.table [(57,240),(2,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217669),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150800634 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1080,1084,2232,2240,61,62⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217712),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972),(0,17728)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150800634 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,1084,1086,2224,2240,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152717782 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,1086,1088,2224,2240,60,61⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217696),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153020522 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,542,544,1112,1120,61,62⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153036574 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,268,270,556,560,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217665),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149809445 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,268,270,556,560,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,536870784),(0,67108832),(0,134217665),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589737984),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150370316 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,1080,1084,2224,2232,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151418680 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1080,1084,2232,2240,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217717),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972),(0,1024)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589737984),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150593660 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1080,1084,2232,2240,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217717),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150762648 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,1084,1088,2224,2232,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152921293 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,2168,2172,4464,4480,62,63⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217680),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,17100111881),(1,24),(0,972),(0,17408)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151595268 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,64,2168,2172,4464,4480,63,64⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217680),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,151113421613217483849739),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,8589869056),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151595268 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,32,2172,2176,4464,4480,31,32⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217669),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,96),(0,17100111881),(1,24),(0,972)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,32),(0,65280),(0,66977792),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152581046 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L182
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,69,70,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97039058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,69,70,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 97039058 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97039058 118045379 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 97039058 118045379 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,69,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 118045379 134423723 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,69,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 134423723 141462646 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,69,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 118045379 134423723 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 134423723 141462646 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 141462646 144913895 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,276,278,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 144913895 148024190 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148024190 149103824 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 148024190 151261273 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 151261273 152542636 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av007 151261273 151948436 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,278,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 144913895 147166489 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 147166489 148114665 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 148114665 148941283 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 141462646 144913895 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,276,278,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 144913895 148024190 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 148024190 149103824 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 148024190 151261273 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 151261273 152542636 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av007 151261273 151948436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,278,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av004 144913895 147166489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 147166489 148114665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 148114665 148941283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 148114665 150983283 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av010 147166489 149043335 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,556,560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 149043335 149710624 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av003 141462646 145605385 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 145605385 147468191 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 147468191 151212538 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 151212538 152561245 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av018 151212538 152566990 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av017 147468191 150365888 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 148114665 150983283 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av010 147166489 149043335 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,556,560,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 149043335 149710624 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av003 141462646 145605385 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 145605385 147468191 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 147468191 151212538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 151212538 152561245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av018 151212538 152566990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av017 147468191 150365888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,135,136,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av016 145605385 149062592 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,69,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av002 134423723 140124196 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 140124196 144204190 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 144204190 149774340 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,276,278,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 149774340 150455758 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av024 144204190 147263738 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 147263738 147792591 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av016 145605385 149062592 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av002 134423723 140124196 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 140124196 144204190 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 144204190 149774340 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,276,278,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 149774340 150455758 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av024 144204190 147263738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 147263738 147792591 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av023 140124196 144754482 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 144754482 151925668 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 151925668 153121810 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av030 151925668 152592957 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av029 144754482 147285290 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 147285290 149428176 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 149428176 150529642 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av034 149428176 150115339 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av033 147285290 150584003 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av023 140124196 144754482 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,276,278,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 144754482 151925668 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 151925668 153121810 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av030 151925668 152592957 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,278,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av029 144754482 147285290 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 147285290 149428176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 149428176 150529642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p036 State.av034 149428176 150115339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av033 147285290 150584003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 118045379 130454132 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 130454132 136115203 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 136115203 143041400 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,69,70,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av001 118045379 130454132 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p039 State.av038 130454132 136115203 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 136115203 143041400 = true := And.right (And.right (G007.all))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 143041400 147277885 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av040 143041400 146212482 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av039 136115203 142546151 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 142546151 144997670 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 142546151 144365765 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av038 130454132 136816777 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 143041400 147277885 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av040 143041400 146212482 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av039 136115203 142546151 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 142546151 144997670 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p045 State.av043 142546151 144365765 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p046 State.av038 130454132 136816777 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F046
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 136816777 144660179 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 144660179 149289058 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 149289058 152273041 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av048 149289058 153251964 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,276,278,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 153251964 153599813 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av047 144660179 147892398 = true) := by decide +kernel
end G009
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 136816777 144660179 = true := And.left (G009.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,276,278,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 144660179 149289058 = true := And.left (And.right (G009.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p049 State.av048 149289058 152273041 = true := And.left (And.right (And.right (G009.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av048 149289058 153251964 = true := And.left (And.right (And.right (And.right (G009.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,276,278,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p051 State.av050 153251964 153599813 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,278,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av047 144660179 147892398 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F052
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,270,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 147892398 151130829 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av052 147892398 149931092 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 149931092 152106907 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av054 149931092 152892822 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av046 136816777 144969659 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,276,278,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 144969659 147962631 = true) := by decide +kernel
end G010
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 147892398 151130829 = true := And.left (G010.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,556,560,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av052 147892398 149931092 = true := And.left (And.right (G010.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 149931092 152106907 = true := And.left (And.right (And.right (G010.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p056 State.av054 149931092 152892822 = true := And.left (And.right (And.right (And.right (G010.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av046 136816777 144969659 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,276,278,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 144969659 147962631 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F058
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,276,278,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 147962631 151518890 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av058 147962631 148454146 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,278,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av057 144969659 148179822 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p062 State.av061 148179822 149019291 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av061 148179822 149918237 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p064 State.av063 149918237 152296938 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av063 149918237 151740867 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,556,560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p066 State.av065 151740867 152723706 = true) := by decide +kernel
end G011
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 147962631 151518890 = true := And.left (G011.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p060 State.av058 147962631 148454146 = true := And.left (And.right (G011.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,278,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p061 State.av057 144969659 148179822 = true := And.left (And.right (And.right (G011.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p062 State.av061 148179822 149019291 = true := And.left (And.right (And.right (And.right (G011.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,556,560,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av061 148179822 149918237 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p064 State.av063 149918237 152296938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p065 State.av063 149918237 151740867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,556,560,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p066 State.av065 151740867 152723706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F066
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av000 97039058 111849686 = true) := by decide +kernel
end G012
namespace F067
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p067 State.av000 97039058 111849686 = true := G012.all
end F067
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 111849686 127488256 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 127488256 137846353 = true) := by decide +kernel
end G013
namespace F068
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,69,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p068 State.av067 111849686 127488256 = true := And.left (G013.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av068 127488256 137846353 = true := And.right (G013.all)
end F069
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 137846353 142179470 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 142179470 144110706 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av070 142179470 144837967 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av069 137846353 143759975 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 143759975 146552119 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,135,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 146552119 147678528 = true) ∧ (PieceCheck.feeOK ⟨80,32,135,136,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av074 146552119 148392976 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,552,556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p077 State.av076 148392976 150639641 = true) := by decide +kernel
end G014
namespace F070
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 137846353 142179470 = true := And.left (G014.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 142179470 144110706 = true := And.left (And.right (G014.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av070 142179470 144837967 = true := And.left (And.right (And.right (G014.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av069 137846353 143759975 = true := And.left (And.right (And.right (And.right (G014.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p074 State.av073 143759975 146552119 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,32,134,135,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p075 State.av074 146552119 147678528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,135,136,276,280,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av074 146552119 148392976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p077 State.av076 148392976 150639641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F077
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,556,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av076 148392976 150853940 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1112,1116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 150853940 151838935 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1116,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av078 150853940 151187559 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av073 143759975 146365000 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 146365000 148765790 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,542,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av082 148765790 149418580 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 148765790 152153091 = true) ∧ (PieceCheck.feeOK ⟨320,64,542,544,1104,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p085 State.av084 152153091 153185804 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,278,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av081 146365000 149090040 = true) := by decide +kernel
end G015
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av076 148392976 150853940 = true := And.left (G015.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1112,1116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 150853940 151838935 = true := And.left (And.right (G015.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1116,1120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av078 150853940 151187559 = true := And.left (And.right (And.right (G015.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av073 143759975 146365000 = true := And.left (And.right (And.right (And.right (G015.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 146365000 148765790 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,536,542,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av082 148765790 149418580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1104,1112,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 148765790 152153091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,542,544,1104,1112,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p085 State.av084 152153091 153185804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,278,280,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av081 146365000 149090040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F086
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,556,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 149090040 150793230 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av087 150793230 151904548 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 151904548 152887387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p090 State.av088 151904548 152306568 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av087 150793230 151579737 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av068 127488256 136504624 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 136504624 139159407 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 139159407 142549469 = true) := by decide +kernel
end G016
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 149090040 150793230 = true := And.left (G016.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av087 150793230 151904548 = true := And.left (And.right (G016.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p089 State.av088 151904548 152887387 = true := And.left (And.right (And.right (G016.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p090 State.av088 151904548 152306568 = true := And.left (And.right (And.right (And.right (G016.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av087 150793230 151579737 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av068 127488256 136504624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 136504624 139159407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 139159407 142549469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F094
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 142549469 144187219 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av093 139159407 143959527 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 143959527 144712283 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 143959527 145044308 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av092 136504624 143362324 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 143362324 144650909 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 144650909 146673231 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 146673231 149671620 = true) := by decide +kernel
end G017
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 142549469 144187219 = true := And.left (G017.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av093 139159407 143959527 = true := And.left (And.right (G017.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 143959527 144712283 = true := And.left (And.right (And.right (G017.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 143959527 145044308 = true := And.left (And.right (And.right (And.right (G017.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av092 136504624 143362324 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 143362324 144650909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 144650909 146673231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 146673231 149671620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F102
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 146673231 148640788 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1104,1108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 148640788 151552160 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2160,2172,4416,4432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 151552160 152437117 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2172,2176,4416,4432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av104 151552160 152510049 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,4416,4432,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 152510049 153001564 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,4416,4432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av106 152510049 153767609 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1108,1112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av103 148640788 151271308 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1108,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 151271308 153379504 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1108,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av109 151271308 152126470 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p112 State.av111 152126470 153109309 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av100 144650909 147435800 = true) := by decide +kernel
end G018
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 146673231 148640788 = true := And.left (G018.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1104,1108,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 148640788 151552160 = true := And.left (And.right (G018.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,32,2160,2172,4416,4432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 151552160 152437117 = true := And.left (And.right (And.right (G018.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,32,2172,2176,4416,4432,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av104 151552160 152510049 = true := And.left (And.right (And.right (And.right (G018.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,4416,4432,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 152510049 153001564 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,4416,4432,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p108 State.av106 152510049 153767609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1108,1112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av103 148640788 151271308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1108,1112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 151271308 153379504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1108,1112,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av109 151271308 152126470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p112 State.av111 152126470 153109309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av100 144650909 147435800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F113
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 147435800 148990651 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,552,556,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 148990651 150252774 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,552,556,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av114 148990651 149362356 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av113 147435800 148601159 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1104,1108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av117 148601159 149490093 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1104,1108,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av118 149490093 152930767 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 152930767 153766529 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1104,1108,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av118 149490093 152280585 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2208,2212,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 152280585 153053142 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2212,2216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av121 152280585 153149518 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1108,1112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av117 148601159 150645270 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2216,2224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 150645270 151113437 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 151113437 151485142 = true) := by decide +kernel
end G019
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av113 147435800 148990651 = true := And.left (G019.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,552,556,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 148990651 150252774 = true := And.left (And.right (G019.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,552,556,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av114 148990651 149362356 = true := And.left (And.right (And.right (G019.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av113 147435800 148601159 = true := And.left (And.right (And.right (And.right (G019.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1104,1108,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av117 148601159 149490093 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1104,1108,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av118 149490093 152930767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 152930767 153766529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1104,1108,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p121 State.av118 149490093 152280585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2208,2212,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 152280585 153053142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2212,2216,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av121 152280585 153149518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1108,1112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av117 148601159 150645270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2216,2224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 150645270 151113437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 151113437 151485142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F126
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p127 State.av125 151113437 151437194 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av124 150645270 151007360 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 151007360 151490634 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 151490634 152995261 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p131 State.av129 151490634 153646891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av128 151007360 152979533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,4432,4448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av132 152979533 153381063 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av099 143362324 148178172 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 148178172 148754330 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 148754330 149421619 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av135 148754330 149640626 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av134 148178172 149863377 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 149863377 150598791 = true) := by decide +kernel
end G020
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p127 State.av125 151113437 151437194 = true := And.left (G020.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av124 150645270 151007360 = true := And.left (And.right (G020.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 151007360 151490634 = true := And.left (And.right (And.right (G020.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 151490634 152995261 = true := And.left (And.right (And.right (And.right (G020.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p131 State.av129 151490634 153646891 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av128 151007360 152979533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,4432,4448,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av132 152979533 153381063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av099 143362324 148178172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 148178172 148754330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 148754330 149421619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av135 148754330 149640626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,556,560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av134 148178172 149863377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 149863377 150598791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F139
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,542,1112,1120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 150598791 150765249 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1112,1120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p141 State.av140 150765249 150937794 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1112,1120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av139 150598791 151170492 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 151170492 151365640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 151365640 152022708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4448,4456,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 152022708 152394413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4456,4464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p146 State.av144 152022708 152083707 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,4456,4464,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p147 State.av146 152083707 152176084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av143 151365640 151855547 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2172,2176,4448,4464,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p149 State.av148 151855547 153028965 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av142 151170492 151650763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2232,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 151650763 151827380 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2232,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 151650763 152824181 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av138 149863377 150854339 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1112,1120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p154 State.av153 150854339 151002999 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av154 151002999 151159451 = true) := by decide +kernel
end G021
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1112,1120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 150598791 150765249 = true := And.left (G021.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1112,1120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p141 State.av140 150765249 150937794 = true := And.left (And.right (G021.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1112,1120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av139 150598791 151170492 = true := And.left (And.right (And.right (G021.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 151170492 151365640 = true := And.left (And.right (And.right (And.right (G021.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 151365640 152022708 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4448,4456,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 152022708 152394413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4456,4464,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p146 State.av144 152022708 152083707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,4456,4464,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p147 State.av146 152083707 152176084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p148 State.av143 151365640 151855547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,2172,2176,4448,4464,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p149 State.av148 151855547 153028965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av142 151170492 151650763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2232,2240,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 151650763 151827380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2232,2240,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 151650763 152824181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p153 State.av138 149863377 150854339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1112,1120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p154 State.av153 150854339 151002999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p155 State.av154 151002999 151159451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F155
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,2224,2232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av155 151159451 151289394 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2224,2232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p157 State.av155 151159451 151557860 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1112,1120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av153 150854339 152238526 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 152238526 152480580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 152480580 152891965 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p161 State.av159 152480580 153102979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av158 152238526 152429042 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av067 111849686 125036337 = true) := by decide +kernel
end G022
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2224,2232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p156 State.av155 151159451 151289394 = true := And.left (G022.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2224,2232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p157 State.av155 151159451 151557860 = true := And.left (And.right (G022.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1112,1120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av153 150854339 152238526 = true := And.left (And.right (And.right (G022.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 152238526 152480580 = true := And.left (And.right (And.right (And.right (G022.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 152480580 152891965 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2224,2232,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p161 State.av159 152480580 153102979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av158 152238526 152429042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,69,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av067 111849686 125036337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F163
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 125036337 134885903 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 134885903 137537203 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 137537203 141692881 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,276,278,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 141692881 144956381 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,276,278,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av166 141692881 146019995 = true) := by decide +kernel
end G023
namespace F164
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 125036337 134885903 = true := And.left (G023.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 134885903 137537203 = true := And.left (And.right (G023.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 137537203 141692881 = true := And.left (And.right (And.right (G023.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,276,278,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 141692881 144956381 = true := And.left (And.right (And.right (And.right (G023.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,276,278,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av166 141692881 146019995 = true := And.right (And.right (And.right (And.right (G023.all))))
end F168
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av165 137537203 143643146 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 143643146 145177728 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 143643146 145401298 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av164 134885903 143724687 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 143724687 144723163 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 144723163 145897418 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 145897418 148476212 = true) := by decide +kernel
end G024
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p169 State.av165 137537203 143643146 = true := And.left (G024.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av169 143643146 145177728 = true := And.left (And.right (G024.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av169 143643146 145401298 = true := And.left (And.right (And.right (G024.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av164 134885903 143724687 = true := And.left (And.right (And.right (And.right (G024.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 143724687 144723163 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 144723163 145897418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 145897418 148476212 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F175
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,268,270,552,556,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 148476212 149343647 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,552,556,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av175 148476212 149357980 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av174 145897418 149183681 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1104,1108,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 149183681 150034740 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1108,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av178 149183681 149693805 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av173 144723163 146847750 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 146847750 148186106 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1104,1112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 148186106 148984138 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2208,2216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 148984138 149842562 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 149842562 151157009 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p186 State.av184 149842562 151035834 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2208,2216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p187 State.av186 151035834 151407539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2208,2216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p188 State.av186 151035834 151545958 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2216,2224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av183 148984138 151095522 = true) := by decide +kernel
end G025
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,552,556,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 148476212 149343647 = true := And.left (G025.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,552,556,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p177 State.av175 148476212 149357980 = true := And.left (And.right (G025.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av174 145897418 149183681 = true := And.left (And.right (And.right (G025.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1104,1108,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 149183681 150034740 = true := And.left (And.right (And.right (And.right (G025.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1108,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av178 149183681 149693805 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av173 144723163 146847750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 146847750 148186106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1104,1112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 148186106 148984138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2208,2216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 148984138 149842562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 149842562 151157009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p186 State.av184 149842562 151035834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2208,2216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p187 State.av186 151035834 151407539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2208,2216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p188 State.av186 151035834 151545958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2216,2224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av183 148984138 151095522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F189
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 151095522 151564720 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p191 State.av189 151095522 151655859 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1104,1112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av182 148186106 149501636 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 149501636 149708728 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 149708728 151680268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4416,4424,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 151680268 153107057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,4424,4432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 151680268 153345201 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p197 State.av193 149708728 152314252 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p198 State.av197 152314252 153297091 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p199 State.av197 152314252 153297091 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av192 149501636 152508210 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 152508210 153424210 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p202 State.av200 152508210 153082364 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p203 State.av202 153082364 153375346 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p204 State.av202 153082364 153375346 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av181 146847750 148988977 = true) := by decide +kernel
end G026
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 151095522 151564720 = true := And.left (G026.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p191 State.av189 151095522 151655859 = true := And.left (And.right (G026.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1104,1112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av182 148186106 149501636 = true := And.left (And.right (And.right (G026.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 149501636 149708728 = true := And.left (And.right (And.right (And.right (G026.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 149708728 151680268 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4416,4424,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 151680268 153107057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,4424,4432,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 151680268 153345201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p197 State.av193 149708728 152314252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p198 State.av197 152314252 153297091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p199 State.av197 152314252 153297091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av192 149501636 152508210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 152508210 153424210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p202 State.av200 152508210 153082364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p203 State.av202 153082364 153375346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2216,2224,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p204 State.av202 153082364 153375346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av181 146847750 148988977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F205
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,542,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 148988977 149662602 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1104,1112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 149662602 150931705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,4416,4424,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av207 150931705 151688541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,4424,4448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av207 150931705 151822159 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1104,1112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av206 149662602 150875477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1082,2208,2224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p211 State.av210 150875477 151094833 = true) ∧ (PieceCheck.feeOK ⟨640,64,1082,1084,2208,2224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p212 State.av210 150875477 152293103 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av205 148988977 150639839 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 150639839 151817478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 151817478 152915969 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 152915969 153407484 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p217 State.av215 152915969 153370135 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av214 151817478 153095140 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p219 State.av218 153095140 153359380 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p220 State.av218 153095140 153359380 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av213 150639839 152823670 = true) := by decide +kernel
end G027
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 148988977 149662602 = true := And.left (G027.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1104,1112,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 149662602 150931705 = true := And.left (And.right (G027.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,4416,4424,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p208 State.av207 150931705 151688541 = true := And.left (And.right (And.right (G027.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,4424,4448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av207 150931705 151822159 = true := And.left (And.right (And.right (And.right (G027.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1104,1112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p210 State.av206 149662602 150875477 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1082,2208,2224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p211 State.av210 150875477 151094833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1082,1084,2208,2224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p212 State.av210 150875477 152293103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1104,1112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av205 148988977 150639839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 150639839 151817478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 151817478 152915969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p216 State.av215 152915969 153407484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p217 State.av215 152915969 153370135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av214 151817478 153095140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p219 State.av218 153095140 153359380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,2208,2216,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p220 State.av218 153095140 153359380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av213 150639839 152823670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F221
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 152823670 153515968 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p223 State.av221 152823670 153483578 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av172 143724687 147232972 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,278,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 147232972 149547977 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1112,1116,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 149547977 150215266 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av225 149547977 150823890 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1112,1120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 150823890 150886948 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 150886948 151074588 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2164,2168,4448,4464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 151074588 152248006 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1112,1120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av227 150823890 152296005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2170,4448,4480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 152296005 152600168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2170,4448,4480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av231 152296005 153003191 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2170,2176,4448,4480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av231 152296005 153663099 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,278,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av224 147232972 149394865 = true) := by decide +kernel
end G028
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 152823670 153515968 = true := And.left (G028.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2216,2224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p223 State.av221 152823670 153483578 = true := And.left (And.right (G028.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p224 State.av172 143724687 147232972 = true := And.left (And.right (And.right (G028.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,278,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 147232972 149547977 = true := And.left (And.right (And.right (And.right (G028.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1112,1116,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av225 149547977 150215266 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p227 State.av225 149547977 150823890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1112,1120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 150823890 150886948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 150886948 151074588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,32,2164,2168,4448,4464,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 151074588 152248006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1112,1120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p231 State.av227 150823890 152296005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2170,4448,4480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 152296005 152600168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2170,4448,4480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p233 State.av231 152296005 153003191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,32,2170,2176,4448,4480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av231 152296005 153663099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,278,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av224 147232972 149394865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F235
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 149394865 149619401 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,556,560,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 149619401 149821223 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av235 149394865 149867112 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1112,1120,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av238 149867112 150898495 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1082,2224,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av239 150898495 151000097 = true) ∧ (PieceCheck.feeOK ⟨640,64,1082,1084,2224,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av239 150898495 152071913 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,1112,1120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p242 State.av238 149867112 151241587 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1112,1120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av238 149867112 152742203 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av243 152742203 153278632 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av163 125036337 132831182 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 132831182 135855646 = true) := by decide +kernel
end G029
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 149394865 149619401 = true := And.left (G029.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,556,560,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 149619401 149821223 = true := And.left (And.right (G029.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p238 State.av235 149394865 149867112 = true := And.left (And.right (And.right (G029.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1112,1120,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av238 149867112 150898495 = true := And.left (And.right (And.right (And.right (G029.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1082,2224,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av239 150898495 151000097 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1082,1084,2224,2240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p241 State.av239 150898495 152071913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,1112,1120,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p242 State.av238 149867112 151241587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1112,1120,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av238 149867112 152742203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av243 152742203 153278632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av163 125036337 132831182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 132831182 135855646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F246
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 135855646 140369197 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,276,278,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 140369197 146051630 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 146051630 146916188 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,276,278,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av247 140369197 145897842 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,276,278,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 145897842 146632279 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,276,278,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 145897842 146951637 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,278,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av246 135855646 141723589 = true) := by decide +kernel
end G030
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 135855646 140369197 = true := And.left (G030.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,276,278,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 140369197 146051630 = true := And.left (And.right (G030.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av248 146051630 146916188 = true := And.left (And.right (And.right (G030.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,276,278,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av247 140369197 145897842 = true := And.left (And.right (And.right (And.right (G030.all))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,276,278,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 145897842 146632279 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,276,278,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 145897842 146951637 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,278,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av246 135855646 141723589 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F253
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,278,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 141723589 145452221 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,278,280,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av254 145452221 145942622 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,278,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av253 141723589 145847937 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 145847937 146721209 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av245 132831182 142169876 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 142169876 145027139 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,276,278,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 145027139 148382205 = true) := by decide +kernel
end G031
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 141723589 145452221 = true := And.left (G031.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,278,280,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av254 145452221 145942622 = true := And.left (And.right (G031.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,278,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av253 141723589 145847937 = true := And.left (And.right (And.right (G031.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 145847937 146721209 = true := And.left (And.right (And.right (And.right (G031.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av245 132831182 142169876 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,276,278,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 142169876 145027139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 145027139 148382205 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F260
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 148382205 149776882 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1104,1108,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 149776882 150111367 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1108,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av261 149776882 150287006 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av260 148382205 149013797 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 149013797 149625646 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2208,2216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 149625646 150326781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 150326781 151823249 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 150326781 151823249 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2216,2224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 149625646 151808791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 151808791 152156368 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av264 149013797 152088193 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 152088193 153009209 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 153009209 153786174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av272 153009209 153669117 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av271 152088193 153342546 = true) := by decide +kernel
end G032
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 148382205 149776882 = true := And.left (G032.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1104,1108,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 149776882 150111367 = true := And.left (And.right (G032.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1108,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av261 149776882 150287006 = true := And.left (And.right (And.right (G032.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av260 148382205 149013797 = true := And.left (And.right (And.right (And.right (G032.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 149013797 149625646 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2208,2216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 149625646 150326781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 150326781 151823249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2208,2216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av266 150326781 151823249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2216,2224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av265 149625646 151808791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2216,2224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 151808791 152156368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1104,1112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av264 149013797 152088193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 152088193 153009209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 153009209 153786174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av272 153009209 153669117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2216,2224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av271 152088193 153342546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F275
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,276,278,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av259 145027139 147949526 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 147949526 148645523 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1104,1108,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 148645523 149860963 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1108,1112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av277 148645523 149981119 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av276 147949526 149831249 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1104,1108,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 149831249 150623274 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2160,2164,4416,4432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 150623274 150998709 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2164,2168,4416,4432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av281 150623274 152503878 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av281 150623274 152779959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 152779959 153439867 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 152779959 153843692 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1108,1112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av280 149831249 152765387 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1108,1112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 152765387 153256902 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1108,1112,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p289 State.av287 152765387 153256902 = true) := by decide +kernel
end G033
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,276,278,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av259 145027139 147949526 = true := And.left (G033.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 147949526 148645523 = true := And.left (And.right (G033.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1104,1108,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 148645523 149860963 = true := And.left (And.right (And.right (G033.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1108,1112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av277 148645523 149981119 = true := And.left (And.right (And.right (And.right (G033.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,552,556,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av276 147949526 149831249 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1104,1108,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 149831249 150623274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,32,2160,2164,4416,4432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 150623274 150998709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,32,2164,2168,4416,4432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av281 150623274 152503878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2208,2216,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av281 150623274 152779959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 152779959 153439867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2208,2216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p286 State.av284 152779959 153843692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1108,1112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av280 149831249 152765387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1108,1112,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av287 152765387 153256902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1108,1112,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p289 State.av287 152765387 153256902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F289
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,278,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av258 142169876 146063162 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,278,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av290 146063162 149114080 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,556,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 149114080 149465500 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av291 149114080 150386097 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 150386097 150586773 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 150586773 151556802 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2232,2240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av294 150586773 150800634 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av293 150386097 151645168 = true) ∧ (PieceCheck.feeOK ⟨320,64,542,544,1112,1120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 151645168 152717782 = true) ∧ (PieceCheck.feeOK ⟨640,64,1086,1088,2224,2240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 152717782 153020522 = true) ∧ (PieceCheck.feeOK ⟨320,64,542,544,1112,1120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p300 State.av297 151645168 153036574 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,278,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av290 146063162 148751987 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 148751987 149415438 = true) := by decide +kernel
end G034
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,278,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p290 State.av258 142169876 146063162 = true := And.left (G034.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,278,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av290 146063162 149114080 = true := And.left (And.right (G034.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 149114080 149465500 = true := And.left (And.right (And.right (G034.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av291 149114080 150386097 = true := And.left (And.right (And.right (And.right (G034.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 150386097 150586773 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 150586773 151556802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2232,2240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av294 150586773 150800634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1112,1120,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p297 State.av293 150386097 151645168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,542,544,1112,1120,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 151645168 152717782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,1086,1088,2224,2240,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 152717782 153020522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,542,544,1112,1120,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p300 State.av297 151645168 153036574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,278,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av290 146063162 148751987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 148751987 149415438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F302
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,268,270,556,560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 149415438 149809445 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,556,560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p304 State.av302 149415438 150370316 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av301 148751987 150056260 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 150056260 150521568 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 150521568 151418680 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2232,2240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av306 150521568 150593660 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2232,2240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av308 150593660 150762648 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av305 150056260 150911598 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 150911598 152921293 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av310 150911598 151407628 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2168,2172,4464,4480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av312 151407628 151595268 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2172,2176,4464,4480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av312 151407628 152581046 = true) := by decide +kernel
end G035
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,556,560,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av302 149415438 149809445 = true := And.left (G035.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,556,560,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p304 State.av302 149415438 150370316 = true := And.left (And.right (G035.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,556,560,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av301 148751987 150056260 = true := And.left (And.right (And.right (G035.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 150056260 150521568 = true := And.left (And.right (And.right (And.right (G035.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2224,2232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 150521568 151418680 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2232,2240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av306 150521568 150593660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2232,2240,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av308 150593660 150762648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1112,1120,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av305 150056260 150911598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2224,2232,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 150911598 152921293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2232,2240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av310 150911598 151407628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,32,2168,2172,4464,4480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av312 151407628 151595268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,32,2172,2176,4464,4480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av312 151407628 152581046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F314
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,552,556,16,17⟩ State.av006 149103824 := L000.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,552,556,17,18⟩ State.av006 149103824 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,552,556,8,9⟩ State.av006 149103824 := PieceCheck.cutT 2 (by decide) 17 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,552,556,8,9⟩ State.av005 148024190 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,552,556,16,17⟩ State.av008 152542636 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,552,556,16,17⟩ State.av007 151261273 := PieceCheck.fee F008.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,552,556,17,18⟩ State.av009 151948436 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,552,556,17,18⟩ State.av007 151261273 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,552,556,8,9⟩ State.av007 151261273 := PieceCheck.cutT 2 (by decide) 17 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,552,556,8,9⟩ State.av005 148024190 := PieceCheck.fee F007.valid n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,8,9⟩ State.av005 148024190 := PieceCheck.cutX 2 (by decide) 266 n0012 n0016
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,8,9⟩ State.av004 144913895 := PieceCheck.fee F005.valid n0011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,556,560,16,17⟩ State.av012 148941283 := L004.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,556,560,16,17⟩ State.av011 148114665 := PieceCheck.fee F012.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,556,560,16,17⟩ State.av013 150983283 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,556,560,16,17⟩ State.av011 148114665 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,16,17⟩ State.av011 148114665 := PieceCheck.cutX 2 (by decide) 266 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,16,17⟩ State.av010 147166489 := PieceCheck.fee F011.valid n0025
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,556,560,17,18⟩ State.av014 149043335 := L006.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,556,560,17,18⟩ State.av015 149710624 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,556,560,17,18⟩ State.av014 149043335 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,17,18⟩ State.av014 149043335 := PieceCheck.cutX 2 (by decide) 266 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,17,18⟩ State.av010 147166489 := PieceCheck.fee F014.valid n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,8,9⟩ State.av010 147166489 := PieceCheck.cutT 2 (by decide) 17 n0024 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,8,9⟩ State.av004 144913895 := PieceCheck.fee F010.valid n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,8,9⟩ State.av004 144913895 := PieceCheck.cutY 2 (by decide) 278 n0010 n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,8,9⟩ State.av003 141462646 := PieceCheck.fee F004.valid n0009
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,16,17⟩ State.av019 152561245 := L008.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,16,17⟩ State.av018 151212538 := PieceCheck.fee F019.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,17,18⟩ State.av020 152566990 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,17,18⟩ State.av018 151212538 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,552,556,8,9⟩ State.av018 151212538 := PieceCheck.cutT 2 (by decide) 17 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,552,556,8,9⟩ State.av017 147468191 := PieceCheck.fee F018.valid n0040
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,16,17⟩ State.av021 150365888 := L010.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,17,18⟩ State.av021 150365888 := L011.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,8,9⟩ State.av021 150365888 := PieceCheck.cutT 2 (by decide) 17 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,8,9⟩ State.av017 147468191 := PieceCheck.fee F021.valid n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,276,280,8,9⟩ State.av017 147468191 := PieceCheck.cutY 2 (by decide) 556 n0039 n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,276,280,8,9⟩ State.av016 145605385 := PieceCheck.fee F017.valid n0038
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,276,280,8,9⟩ State.av022 149062592 := L012.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,276,280,8,9⟩ State.av016 145605385 := PieceCheck.fee F022.valid n0050
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,8,9⟩ State.av016 145605385 := PieceCheck.cutX 2 (by decide) 135 n0037 n0049
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,8,9⟩ State.av003 141462646 := PieceCheck.fee F016.valid n0036
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,8,9⟩ State.av003 141462646 := PieceCheck.cutX 2 (by decide) 67 n0008 n0035
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,8,9⟩ State.av002 134423723 := PieceCheck.fee F003.valid n0007
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,18,19⟩ State.av026 150455758 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,18,19⟩ State.av025 149774340 := PieceCheck.fee F026.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,19,20⟩ State.av025 149774340 := L014.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,9,10⟩ State.av025 149774340 := PieceCheck.cutT 2 (by decide) 19 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,9,10⟩ State.av024 144204190 := PieceCheck.fee F025.valid n0056
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,18,19⟩ State.av028 147792591 := L015.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,18,19⟩ State.av027 147263738 := PieceCheck.fee F028.valid n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,19,20⟩ State.av027 147263738 := L016.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,9,10⟩ State.av027 147263738 := PieceCheck.cutT 2 (by decide) 19 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,9,10⟩ State.av024 144204190 := PieceCheck.fee F027.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,9,10⟩ State.av024 144204190 := PieceCheck.cutY 2 (by decide) 278 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,9,10⟩ State.av023 140124196 := PieceCheck.fee F024.valid n0054
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,18,19⟩ State.av031 153121810 := L017.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,18,19⟩ State.av030 151925668 := PieceCheck.fee F031.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,19,20⟩ State.av032 152592957 := L018.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,19,20⟩ State.av030 151925668 := PieceCheck.fee F032.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,9,10⟩ State.av030 151925668 := PieceCheck.cutT 2 (by decide) 19 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,9,10⟩ State.av029 144754482 := PieceCheck.fee F030.valid n0068
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,18,19⟩ State.av035 150529642 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,18,19⟩ State.av034 149428176 := PieceCheck.fee F035.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,19,20⟩ State.av036 150115339 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,19,20⟩ State.av034 149428176 := PieceCheck.fee F036.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,9,10⟩ State.av034 149428176 := PieceCheck.cutT 2 (by decide) 19 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,9,10⟩ State.av033 147285290 := PieceCheck.fee F034.valid n0076
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,18,19⟩ State.av037 150584003 := L021.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,19,20⟩ State.av037 150584003 := L022.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,9,10⟩ State.av037 150584003 := PieceCheck.cutT 2 (by decide) 19 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,9,10⟩ State.av033 147285290 := PieceCheck.fee F037.valid n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,9,10⟩ State.av033 147285290 := PieceCheck.cutX 2 (by decide) 270 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,9,10⟩ State.av029 144754482 := PieceCheck.fee F033.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,9,10⟩ State.av029 144754482 := PieceCheck.cutY 2 (by decide) 278 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,9,10⟩ State.av023 140124196 := PieceCheck.fee F029.valid n0066
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,9,10⟩ State.av023 140124196 := PieceCheck.cutX 2 (by decide) 67 n0053 n0065
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,9,10⟩ State.av002 134423723 := PieceCheck.fee F023.valid n0052
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,4,5⟩ State.av002 134423723 := PieceCheck.cutT 2 (by decide) 9 n0006 n0051
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,4,5⟩ State.av001 118045379 := PieceCheck.fee F002.valid n0005
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,10,11⟩ State.av041 147277885 := L023.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,10,11⟩ State.av040 143041400 := PieceCheck.fee F041.valid n0092
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,20,21⟩ State.av042 146212482 := L024.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,21,22⟩ State.av042 146212482 := L025.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,10,11⟩ State.av042 146212482 := PieceCheck.cutT 2 (by decide) 21 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,10,11⟩ State.av040 143041400 := PieceCheck.fee F042.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,10,11⟩ State.av040 143041400 := PieceCheck.cutY 2 (by decide) 278 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,10,11⟩ State.av039 136115203 := PieceCheck.fee F040.valid n0090
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,22,23⟩ State.av044 144997670 := L026.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,22,23⟩ State.av043 142546151 := PieceCheck.fee F044.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,23,24⟩ State.av045 144365765 := L027.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,23,24⟩ State.av043 142546151 := PieceCheck.fee F045.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,11,12⟩ State.av043 142546151 := PieceCheck.cutT 2 (by decide) 23 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,11,12⟩ State.av039 136115203 := PieceCheck.fee F043.valid n0098
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,138,140,5,6⟩ State.av039 136115203 := PieceCheck.cutT 2 (by decide) 11 n0089 n0097
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,138,140,5,6⟩ State.av038 130454132 := PieceCheck.fee F039.valid n0088
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,20,21⟩ State.av049 152273041 := L028.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,20,21⟩ State.av048 149289058 := PieceCheck.fee F049.valid n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,276,278,42,43⟩ State.av050 153251964 := L029.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,276,278,43,44⟩ State.av051 153599813 := L030.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,276,278,43,44⟩ State.av050 153251964 := PieceCheck.fee F051.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,21,22⟩ State.av050 153251964 := PieceCheck.cutT 2 (by decide) 43 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,21,22⟩ State.av048 149289058 := PieceCheck.fee F050.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,10,11⟩ State.av048 149289058 := PieceCheck.cutT 2 (by decide) 21 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,10,11⟩ State.av047 144660179 := PieceCheck.fee F048.valid n0108
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,10,11⟩ State.av053 151130829 := L031.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,10,11⟩ State.av052 147892398 := PieceCheck.fee F053.valid n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,20,21⟩ State.av055 152106907 := L032.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,20,21⟩ State.av054 149931092 := PieceCheck.fee F055.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,21,22⟩ State.av056 152892822 := L033.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,21,22⟩ State.av054 149931092 := PieceCheck.fee F056.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,10,11⟩ State.av054 149931092 := PieceCheck.cutT 2 (by decide) 21 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,10,11⟩ State.av052 147892398 := PieceCheck.fee F054.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,10,11⟩ State.av052 147892398 := PieceCheck.cutX 2 (by decide) 270 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,10,11⟩ State.av047 144660179 := PieceCheck.fee F052.valid n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,10,11⟩ State.av047 144660179 := PieceCheck.cutY 2 (by decide) 278 n0107 n0116
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,10,11⟩ State.av046 136816777 := PieceCheck.fee F047.valid n0106
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,22,23⟩ State.av059 151518890 := L034.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,22,23⟩ State.av058 147962631 := PieceCheck.fee F059.valid n0131
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,23,24⟩ State.av060 148454146 := L035.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,23,24⟩ State.av060 148454146 := L036.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,23,24⟩ State.av060 148454146 := PieceCheck.cutX 2 (by decide) 270 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,23,24⟩ State.av058 147962631 := PieceCheck.fee F060.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,11,12⟩ State.av058 147962631 := PieceCheck.cutT 2 (by decide) 23 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,11,12⟩ State.av057 144969659 := PieceCheck.fee F058.valid n0129
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,11,12⟩ State.av062 149019291 := L037.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,11,12⟩ State.av061 148179822 := PieceCheck.fee F062.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,22,23⟩ State.av064 152296938 := L038.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,22,23⟩ State.av063 149918237 := PieceCheck.fee F064.valid n0143
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,556,560,46,47⟩ State.av066 152723706 := L039.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,556,560,46,47⟩ State.av065 151740867 := PieceCheck.fee F066.valid n0147
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,556,560,47,48⟩ State.av065 151740867 := L040.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,23,24⟩ State.av065 151740867 := PieceCheck.cutT 2 (by decide) 47 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,23,24⟩ State.av063 149918237 := PieceCheck.fee F065.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,11,12⟩ State.av063 149918237 := PieceCheck.cutT 2 (by decide) 23 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,11,12⟩ State.av061 148179822 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,11,12⟩ State.av061 148179822 := PieceCheck.cutX 2 (by decide) 270 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,11,12⟩ State.av057 144969659 := PieceCheck.fee F061.valid n0137
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,11,12⟩ State.av057 144969659 := PieceCheck.cutY 2 (by decide) 278 n0128 n0136
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,11,12⟩ State.av046 136816777 := PieceCheck.fee F057.valid n0127
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,138,140,5,6⟩ State.av046 136816777 := PieceCheck.cutT 2 (by decide) 11 n0105 n0126
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,138,140,5,6⟩ State.av038 130454132 := PieceCheck.fee F046.valid n0104
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,5,6⟩ State.av038 130454132 := PieceCheck.cutX 2 (by decide) 67 n0087 n0103
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,5,6⟩ State.av001 118045379 := PieceCheck.fee F038.valid n0086
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,69,70,2,3⟩ State.av001 118045379 := PieceCheck.cutT 2 (by decide) 5 n0004 n0085
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,69,70,2,3⟩ State.av000 97039058 := PieceCheck.fee F001.valid n0003
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,24,25⟩ State.av071 144110706 := L041.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,24,25⟩ State.av070 142179470 := PieceCheck.fee F071.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,25,26⟩ State.av072 144837967 := L042.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,138,140,25,26⟩ State.av070 142179470 := PieceCheck.fee F072.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,12,13⟩ State.av070 142179470 := PieceCheck.cutT 2 (by decide) 25 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,12,13⟩ State.av069 137846353 := PieceCheck.fee F070.valid n0156
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,134,135,276,280,24,25⟩ State.av075 147678528 := L043.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,134,135,276,280,24,25⟩ State.av074 146552119 := PieceCheck.fee F075.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,24,25⟩ State.av077 150639641 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,24,25⟩ State.av076 148392976 := PieceCheck.fee F077.valid n0170
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1112,1116,24,25⟩ State.av079 151838935 := L045.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1112,1116,24,25⟩ State.av078 150853940 := PieceCheck.fee F079.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1116,1120,24,25⟩ State.av080 151187559 := L046.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1116,1120,24,25⟩ State.av078 150853940 := PieceCheck.fee F080.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,24,25⟩ State.av078 150853940 := PieceCheck.cutY 2 (by decide) 1116 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,24,25⟩ State.av076 148392976 := PieceCheck.fee F078.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,135,136,276,280,24,25⟩ State.av076 148392976 := PieceCheck.cutY 2 (by decide) 556 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,135,136,276,280,24,25⟩ State.av074 146552119 := PieceCheck.fee F076.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,138,140,24,25⟩ State.av074 146552119 := PieceCheck.cutX 2 (by decide) 135 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,138,140,24,25⟩ State.av073 143759975 := PieceCheck.fee F074.valid n0164
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,536,542,1104,1112,25,26⟩ State.av083 149418580 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,536,542,1104,1112,25,26⟩ State.av082 148765790 := PieceCheck.fee F083.valid n0182
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1104,1112,50,51⟩ State.av084 152153091 := L048.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1104,1112,51,52⟩ State.av085 153185804 := L049.paid State.av085
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1104,1112,51,52⟩ State.av084 152153091 := PieceCheck.fee F085.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,25,26⟩ State.av084 152153091 := PieceCheck.cutT 2 (by decide) 51 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,25,26⟩ State.av082 148765790 := PieceCheck.fee F084.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,25,26⟩ State.av082 148765790 := PieceCheck.cutX 4 (by decide) 542 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,25,26⟩ State.av081 146365000 := PieceCheck.fee F082.valid n0180
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,25,26⟩ State.av086 149090040 := L050.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,25,26⟩ State.av087 150793230 := L051.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,50,51⟩ State.av089 152887387 := L052.paid State.av089
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,50,51⟩ State.av088 151904548 := PieceCheck.fee F089.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,51,52⟩ State.av090 152306568 := L053.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,51,52⟩ State.av088 151904548 := PieceCheck.fee F090.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,25,26⟩ State.av088 151904548 := PieceCheck.cutT 2 (by decide) 51 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,25,26⟩ State.av087 150793230 := PieceCheck.fee F088.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,25,26⟩ State.av091 151579737 := L054.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,25,26⟩ State.av087 150793230 := PieceCheck.fee F091.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,25,26⟩ State.av087 150793230 := PieceCheck.cutY 2 (by decide) 2232 n0195 n0201
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,25,26⟩ State.av087 150793230 := PieceCheck.cutX 2 (by decide) 542 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,25,26⟩ State.av086 149090040 := PieceCheck.fee F087.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,25,26⟩ State.av086 149090040 := PieceCheck.cutX 2 (by decide) 270 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,25,26⟩ State.av081 146365000 := PieceCheck.fee F086.valid n0189
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,138,140,25,26⟩ State.av081 146365000 := PieceCheck.cutY 2 (by decide) 278 n0179 n0188
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,138,140,25,26⟩ State.av073 143759975 := PieceCheck.fee F081.valid n0178
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,12,13⟩ State.av073 143759975 := PieceCheck.cutT 2 (by decide) 25 n0163 n0177
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,12,13⟩ State.av069 137846353 := PieceCheck.fee F073.valid n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,12,13⟩ State.av069 137846353 := PieceCheck.cutX 2 (by decide) 67 n0155 n0161
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,12,13⟩ State.av068 127488256 := PieceCheck.fee F069.valid n0154
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,26,27⟩ State.av094 142549469 := L055.paid State.av094
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,27,28⟩ State.av095 144187219 := L056.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,27,28⟩ State.av094 142549469 := PieceCheck.fee F095.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,13,14⟩ State.av094 142549469 := PieceCheck.cutT 2 (by decide) 27 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,13,14⟩ State.av093 139159407 := PieceCheck.fee F094.valid n0208
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,26,27⟩ State.av097 144712283 := L057.paid State.av097
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,26,27⟩ State.av096 143959527 := PieceCheck.fee F097.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,27,28⟩ State.av098 145044308 := L058.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,27,28⟩ State.av096 143959527 := PieceCheck.fee F098.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,13,14⟩ State.av096 143959527 := PieceCheck.cutT 2 (by decide) 27 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,13,14⟩ State.av093 139159407 := PieceCheck.fee F096.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,13,14⟩ State.av093 139159407 := PieceCheck.cutY 2 (by decide) 278 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,13,14⟩ State.av092 136504624 := PieceCheck.fee F093.valid n0206
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,26,27⟩ State.av102 149671620 := L059.paid State.av102
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,26,27⟩ State.av101 146673231 := PieceCheck.fee F102.valid n0225
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2172,4416,4432,26,27⟩ State.av105 152437117 := L060.paid State.av105
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2172,4416,4432,26,27⟩ State.av104 151552160 := PieceCheck.fee F105.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4416,4432,52,53⟩ State.av107 153001564 := L061.paid State.av107
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4416,4432,52,53⟩ State.av106 152510049 := PieceCheck.fee F107.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4416,4432,53,54⟩ State.av108 153767609 := L062.paid State.av108
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4416,4432,53,54⟩ State.av106 152510049 := PieceCheck.fee F108.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,32,2172,2176,4416,4432,26,27⟩ State.av106 152510049 := PieceCheck.cutT 2 (by decide) 53 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,32,2172,2176,4416,4432,26,27⟩ State.av104 151552160 := PieceCheck.fee F106.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1104,1108,26,27⟩ State.av104 151552160 := PieceCheck.cutX 4 (by decide) 2172 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1104,1108,26,27⟩ State.av103 148640788 := PieceCheck.fee F104.valid n0229
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,52,53⟩ State.av110 153379504 := L063.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,52,53⟩ State.av109 151271308 := PieceCheck.fee F110.valid n0241
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,53,54⟩ State.av111 152126470 := L064.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,53,54⟩ State.av112 153109309 := L065.paid State.av112
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,53,54⟩ State.av111 152126470 := PieceCheck.fee F112.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,53,54⟩ State.av111 152126470 := PieceCheck.cutX 2 (by decide) 1084 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,53,54⟩ State.av109 151271308 := PieceCheck.fee F111.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1108,1112,26,27⟩ State.av109 151271308 := PieceCheck.cutT 2 (by decide) 53 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1108,1112,26,27⟩ State.av103 148640788 := PieceCheck.fee F109.valid n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,26,27⟩ State.av103 148640788 := PieceCheck.cutY 2 (by decide) 1108 n0228 n0238
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,26,27⟩ State.av101 146673231 := PieceCheck.fee F103.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,26,27⟩ State.av101 146673231 := PieceCheck.cutX 2 (by decide) 270 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,26,27⟩ State.av100 144650909 := PieceCheck.fee F101.valid n0223
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,54,55⟩ State.av115 150252774 := L066.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,54,55⟩ State.av114 148990651 := PieceCheck.fee F115.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,55,56⟩ State.av116 149362356 := L067.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,55,56⟩ State.av114 148990651 := PieceCheck.fee F116.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,27,28⟩ State.av114 148990651 := PieceCheck.cutT 2 (by decide) 55 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,27,28⟩ State.av113 147435800 := PieceCheck.fee F114.valid n0250
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,54,55⟩ State.av119 152930767 := L068.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,54,55⟩ State.av120 153766529 := L069.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,54,55⟩ State.av119 152930767 := PieceCheck.fee F120.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1104,1108,54,55⟩ State.av119 152930767 := PieceCheck.cutX 2 (by decide) 1084 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1104,1108,54,55⟩ State.av118 149490093 := PieceCheck.fee F119.valid n0260
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2208,2212,55,56⟩ State.av122 153053142 := L070.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2208,2212,55,56⟩ State.av121 152280585 := PieceCheck.fee F122.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2212,2216,55,56⟩ State.av123 153149518 := L071.paid State.av123
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2212,2216,55,56⟩ State.av121 152280585 := PieceCheck.fee F123.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1104,1108,55,56⟩ State.av121 152280585 := PieceCheck.cutY 2 (by decide) 2212 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1104,1108,55,56⟩ State.av118 149490093 := PieceCheck.fee F121.valid n0265
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1104,1108,27,28⟩ State.av118 149490093 := PieceCheck.cutT 2 (by decide) 55 n0259 n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1104,1108,27,28⟩ State.av117 148601159 := PieceCheck.fee F118.valid n0258
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,54,55⟩ State.av126 151485142 := L072.paid State.av126
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,54,55⟩ State.av125 151113437 := PieceCheck.fee F126.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,55,56⟩ State.av127 151437194 := L073.paid State.av127
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,55,56⟩ State.av125 151113437 := PieceCheck.fee F127.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2216,2224,27,28⟩ State.av125 151113437 := PieceCheck.cutT 2 (by decide) 55 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2216,2224,27,28⟩ State.av124 150645270 := PieceCheck.fee F125.valid n0273
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,108,109⟩ State.av130 152995261 := L074.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,108,109⟩ State.av129 151490634 := PieceCheck.fee F130.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,109,110⟩ State.av131 153646891 := L075.paid State.av131
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,109,110⟩ State.av129 151490634 := PieceCheck.fee F131.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,54,55⟩ State.av129 151490634 := PieceCheck.cutT 2 (by decide) 109 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,54,55⟩ State.av128 151007360 := PieceCheck.fee F129.valid n0281
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2172,4432,4448,55,56⟩ State.av132 152979533 := L076.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4432,4448,55,56⟩ State.av133 153381063 := L077.paid State.av133
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4432,4448,55,56⟩ State.av132 152979533 := PieceCheck.fee F133.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,55,56⟩ State.av132 152979533 := PieceCheck.cutX 2 (by decide) 2172 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,55,56⟩ State.av128 151007360 := PieceCheck.fee F132.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,27,28⟩ State.av128 151007360 := PieceCheck.cutT 2 (by decide) 55 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,27,28⟩ State.av124 150645270 := PieceCheck.fee F128.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1108,1112,27,28⟩ State.av124 150645270 := PieceCheck.cutX 2 (by decide) 1084 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1108,1112,27,28⟩ State.av117 148601159 := PieceCheck.fee F124.valid n0271
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,27,28⟩ State.av117 148601159 := PieceCheck.cutY 2 (by decide) 1108 n0257 n0270
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,27,28⟩ State.av113 147435800 := PieceCheck.fee F117.valid n0256
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,27,28⟩ State.av113 147435800 := PieceCheck.cutX 2 (by decide) 270 n0249 n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,27,28⟩ State.av100 144650909 := PieceCheck.fee F113.valid n0248
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,13,14⟩ State.av100 144650909 := PieceCheck.cutT 2 (by decide) 27 n0222 n0247
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,13,14⟩ State.av099 143362324 := PieceCheck.fee F100.valid n0221
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,26,27⟩ State.av136 149421619 := L078.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,26,27⟩ State.av135 148754330 := PieceCheck.fee F136.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,27,28⟩ State.av137 149640626 := L079.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,27,28⟩ State.av135 148754330 := PieceCheck.fee F137.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,13,14⟩ State.av135 148754330 := PieceCheck.cutT 2 (by decide) 27 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,556,560,13,14⟩ State.av134 148178172 := PieceCheck.fee F135.valid n0294
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,52,53⟩ State.av140 150765249 := L080.paid State.av140
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,53,54⟩ State.av141 150937794 := L081.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,53,54⟩ State.av140 150765249 := PieceCheck.fee F141.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,26,27⟩ State.av140 150765249 := PieceCheck.cutT 2 (by decide) 53 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,26,27⟩ State.av139 150598791 := PieceCheck.fee F140.valid n0304
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4448,4456,52,53⟩ State.av145 152394413 := L082.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4448,4456,52,53⟩ State.av144 152022708 := PieceCheck.fee F145.valid n0315
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4456,4464,104,105⟩ State.av146 152083707 := L083.paid State.av146
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4456,4464,105,106⟩ State.av147 152176084 := L084.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,4456,4464,105,106⟩ State.av146 152083707 := PieceCheck.fee F147.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4456,4464,52,53⟩ State.av146 152083707 := PieceCheck.cutT 2 (by decide) 105 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4456,4464,52,53⟩ State.av144 152022708 := PieceCheck.fee F146.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,52,53⟩ State.av144 152022708 := PieceCheck.cutY 2 (by decide) 4456 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,52,53⟩ State.av143 151365640 := PieceCheck.fee F144.valid n0313
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2172,4448,4464,53,54⟩ State.av148 151855547 := L085.paid State.av148
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4448,4464,53,54⟩ State.av149 153028965 := L086.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2172,2176,4448,4464,53,54⟩ State.av148 151855547 := PieceCheck.fee F149.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,53,54⟩ State.av148 151855547 := PieceCheck.cutX 2 (by decide) 2172 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,53,54⟩ State.av143 151365640 := PieceCheck.fee F148.valid n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,26,27⟩ State.av143 151365640 := PieceCheck.cutT 2 (by decide) 53 n0312 n0321
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,26,27⟩ State.av142 151170492 := PieceCheck.fee F143.valid n0311
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2232,2240,52,53⟩ State.av151 151827380 := L087.paid State.av151
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2232,2240,52,53⟩ State.av150 151650763 := PieceCheck.fee F151.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2232,2240,53,54⟩ State.av152 152824181 := L088.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2232,2240,53,54⟩ State.av150 151650763 := PieceCheck.fee F152.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,26,27⟩ State.av150 151650763 := PieceCheck.cutT 2 (by decide) 53 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,26,27⟩ State.av142 151170492 := PieceCheck.fee F150.valid n0327
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,26,27⟩ State.av142 151170492 := PieceCheck.cutY 2 (by decide) 2232 n0310 n0326
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,26,27⟩ State.av139 150598791 := PieceCheck.fee F142.valid n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,26,27⟩ State.av139 150598791 := PieceCheck.cutX 2 (by decide) 542 n0303 n0308
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,26,27⟩ State.av138 149863377 := PieceCheck.fee F139.valid n0302
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2224,2232,54,55⟩ State.av156 151289394 := L089.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2224,2232,54,55⟩ State.av155 151159451 := PieceCheck.fee F156.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2224,2232,55,56⟩ State.av157 151557860 := L090.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2224,2232,55,56⟩ State.av155 151159451 := PieceCheck.fee F157.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,27,28⟩ State.av155 151159451 := PieceCheck.cutT 2 (by decide) 55 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,27,28⟩ State.av154 151002999 := PieceCheck.fee F155.valid n0337
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2232,2240,27,28⟩ State.av154 151002999 := L091.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,27,28⟩ State.av154 151002999 := PieceCheck.cutY 2 (by decide) 2232 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,27,28⟩ State.av153 150854339 := PieceCheck.fee F154.valid n0335
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,54,55⟩ State.av160 152891965 := L092.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,54,55⟩ State.av159 152480580 := PieceCheck.fee F160.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,55,56⟩ State.av161 153102979 := L093.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2224,2232,55,56⟩ State.av159 152480580 := PieceCheck.fee F161.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,27,28⟩ State.av159 152480580 := PieceCheck.cutT 2 (by decide) 55 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,27,28⟩ State.av158 152238526 := PieceCheck.fee F159.valid n0346
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,27,28⟩ State.av162 152429042 := L094.paid State.av162
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,27,28⟩ State.av158 152238526 := PieceCheck.fee F162.valid n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,27,28⟩ State.av158 152238526 := PieceCheck.cutY 2 (by decide) 2232 n0345 n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,27,28⟩ State.av153 150854339 := PieceCheck.fee F158.valid n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,27,28⟩ State.av153 150854339 := PieceCheck.cutX 2 (by decide) 542 n0334 n0343
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,27,28⟩ State.av138 149863377 := PieceCheck.fee F153.valid n0333
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,13,14⟩ State.av138 149863377 := PieceCheck.cutT 2 (by decide) 27 n0301 n0332
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,556,560,13,14⟩ State.av134 148178172 := PieceCheck.fee F138.valid n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,13,14⟩ State.av134 148178172 := PieceCheck.cutX 2 (by decide) 270 n0293 n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,13,14⟩ State.av099 143362324 := PieceCheck.fee F134.valid n0292
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,13,14⟩ State.av099 143362324 := PieceCheck.cutY 2 (by decide) 278 n0220 n0291
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,13,14⟩ State.av092 136504624 := PieceCheck.fee F099.valid n0219
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,13,14⟩ State.av092 136504624 := PieceCheck.cutX 2 (by decide) 67 n0205 n0218
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,13,14⟩ State.av068 127488256 := PieceCheck.fee F092.valid n0204
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,6,7⟩ State.av068 127488256 := PieceCheck.cutT 2 (by decide) 13 n0153 n0203
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,6,7⟩ State.av067 111849686 := PieceCheck.fee F068.valid n0152
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,28,29⟩ State.av167 144956381 := L095.paid State.av167
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,28,29⟩ State.av166 141692881 := PieceCheck.fee F167.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,29,30⟩ State.av168 146019995 := L096.paid State.av168
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,29,30⟩ State.av166 141692881 := PieceCheck.fee F168.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,14,15⟩ State.av166 141692881 := PieceCheck.cutT 2 (by decide) 29 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,14,15⟩ State.av165 137537203 := PieceCheck.fee F166.valid n0360
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,28,29⟩ State.av170 145177728 := L097.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,28,29⟩ State.av169 143643146 := PieceCheck.fee F170.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,29,30⟩ State.av171 145401298 := L098.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,29,30⟩ State.av169 143643146 := PieceCheck.fee F171.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,14,15⟩ State.av169 143643146 := PieceCheck.cutT 2 (by decide) 29 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,14,15⟩ State.av165 137537203 := PieceCheck.fee F169.valid n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,14,15⟩ State.av165 137537203 := PieceCheck.cutY 2 (by decide) 278 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,14,15⟩ State.av164 134885903 := PieceCheck.fee F165.valid n0358
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,56,57⟩ State.av176 149343647 := L099.paid State.av176
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,56,57⟩ State.av175 148476212 := PieceCheck.fee F176.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,57,58⟩ State.av177 149357980 := L100.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,552,556,57,58⟩ State.av175 148476212 := PieceCheck.fee F177.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,28,29⟩ State.av175 148476212 := PieceCheck.cutT 2 (by decide) 57 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,28,29⟩ State.av174 145897418 := PieceCheck.fee F175.valid n0378
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1104,1108,29,30⟩ State.av179 150034740 := L101.paid State.av179
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1104,1108,29,30⟩ State.av178 149183681 := PieceCheck.fee F179.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1108,1112,29,30⟩ State.av180 149693805 := L102.paid State.av180
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1108,1112,29,30⟩ State.av178 149183681 := PieceCheck.fee F180.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,29,30⟩ State.av178 149183681 := PieceCheck.cutY 2 (by decide) 1108 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,29,30⟩ State.av174 145897418 := PieceCheck.fee F178.valid n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,552,556,14,15⟩ State.av174 145897418 := PieceCheck.cutT 2 (by decide) 29 n0377 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,552,556,14,15⟩ State.av173 144723163 := PieceCheck.fee F174.valid n0376
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,56,57⟩ State.av185 151157009 := L103.paid State.av185
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,56,57⟩ State.av184 149842562 := PieceCheck.fee F185.valid n0398
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2208,2216,114,115⟩ State.av187 151407539 := L104.paid State.av187
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2208,2216,114,115⟩ State.av186 151035834 := PieceCheck.fee F187.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2208,2216,115,116⟩ State.av188 151545958 := L105.paid State.av188
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2208,2216,115,116⟩ State.av186 151035834 := PieceCheck.fee F188.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,57,58⟩ State.av186 151035834 := PieceCheck.cutT 2 (by decide) 115 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,57,58⟩ State.av184 149842562 := PieceCheck.fee F186.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2208,2216,28,29⟩ State.av184 149842562 := PieceCheck.cutT 2 (by decide) 57 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2208,2216,28,29⟩ State.av183 148984138 := PieceCheck.fee F184.valid n0396
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,56,57⟩ State.av190 151564720 := L106.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,56,57⟩ State.av189 151095522 := PieceCheck.fee F190.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,57,58⟩ State.av191 151655859 := L107.paid State.av191
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,57,58⟩ State.av189 151095522 := PieceCheck.fee F191.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2216,2224,28,29⟩ State.av189 151095522 := PieceCheck.cutT 2 (by decide) 57 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2216,2224,28,29⟩ State.av183 148984138 := PieceCheck.fee F189.valid n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1104,1112,28,29⟩ State.av183 148984138 := PieceCheck.cutY 2 (by decide) 2216 n0395 n0405
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1104,1112,28,29⟩ State.av182 148186106 := PieceCheck.fee F183.valid n0394
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4416,4424,56,57⟩ State.av195 153107057 := L108.paid State.av195
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4416,4424,56,57⟩ State.av194 151680268 := PieceCheck.fee F195.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4424,4432,56,57⟩ State.av196 153345201 := L109.paid State.av196
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,4424,4432,56,57⟩ State.av194 151680268 := PieceCheck.fee F196.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,56,57⟩ State.av194 151680268 := PieceCheck.cutY 2 (by decide) 4424 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,56,57⟩ State.av193 149708728 := PieceCheck.fee F194.valid n0416
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,114,115⟩ State.av198 153297091 := L110.paid State.av198
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,114,115⟩ State.av197 152314252 := PieceCheck.fee F198.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,115,116⟩ State.av199 153297091 := L111.paid State.av199
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,115,116⟩ State.av197 152314252 := PieceCheck.fee F199.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,57,58⟩ State.av197 152314252 := PieceCheck.cutT 2 (by decide) 115 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,57,58⟩ State.av193 149708728 := PieceCheck.fee F197.valid n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,28,29⟩ State.av193 149708728 := PieceCheck.cutT 2 (by decide) 57 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,28,29⟩ State.av192 149501636 := PieceCheck.fee F193.valid n0414
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,56,57⟩ State.av201 153424210 := L112.paid State.av201
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,56,57⟩ State.av200 152508210 := PieceCheck.fee F201.valid n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,114,115⟩ State.av203 153375346 := L113.paid State.av203
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,114,115⟩ State.av202 153082364 := PieceCheck.fee F203.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,115,116⟩ State.av204 153375346 := L114.paid State.av204
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2216,2224,115,116⟩ State.av202 153082364 := PieceCheck.fee F204.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,57,58⟩ State.av202 153082364 := PieceCheck.cutT 2 (by decide) 115 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,57,58⟩ State.av200 152508210 := PieceCheck.fee F202.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,28,29⟩ State.av200 152508210 := PieceCheck.cutT 2 (by decide) 57 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,28,29⟩ State.av192 149501636 := PieceCheck.fee F200.valid n0428
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,28,29⟩ State.av192 149501636 := PieceCheck.cutY 2 (by decide) 2216 n0413 n0427
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,28,29⟩ State.av182 148186106 := PieceCheck.fee F192.valid n0412
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,28,29⟩ State.av182 148186106 := PieceCheck.cutX 2 (by decide) 542 n0393 n0411
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,28,29⟩ State.av181 146847750 := PieceCheck.fee F182.valid n0392
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4416,4424,58,59⟩ State.av208 151688541 := L115.paid State.av208
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4416,4424,58,59⟩ State.av207 150931705 := PieceCheck.fee F208.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4424,4448,58,59⟩ State.av209 151822159 := L116.paid State.av209
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,4424,4448,58,59⟩ State.av207 150931705 := PieceCheck.fee F209.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1104,1112,58,59⟩ State.av207 150931705 := PieceCheck.cutY 4 (by decide) 4424 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1104,1112,58,59⟩ State.av206 149662602 := PieceCheck.fee F207.valid n0442
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1082,2208,2224,59,60⟩ State.av211 151094833 := L117.paid State.av211
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1082,2208,2224,59,60⟩ State.av210 150875477 := PieceCheck.fee F211.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1082,1084,2208,2224,59,60⟩ State.av212 152293103 := L118.paid State.av212
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1082,1084,2208,2224,59,60⟩ State.av210 150875477 := PieceCheck.fee F212.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1104,1112,59,60⟩ State.av210 150875477 := PieceCheck.cutX 2 (by decide) 1082 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1104,1112,59,60⟩ State.av206 149662602 := PieceCheck.fee F210.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1104,1112,29,30⟩ State.av206 149662602 := PieceCheck.cutT 2 (by decide) 59 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1104,1112,29,30⟩ State.av205 148988977 := PieceCheck.fee F206.valid n0440
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,116,117⟩ State.av216 153407484 := L119.paid State.av216
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,116,117⟩ State.av215 152915969 := PieceCheck.fee F216.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,117,118⟩ State.av217 153370135 := L120.paid State.av217
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,117,118⟩ State.av215 152915969 := PieceCheck.fee F217.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,58,59⟩ State.av215 152915969 := PieceCheck.cutT 2 (by decide) 117 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,58,59⟩ State.av214 151817478 := PieceCheck.fee F215.valid n0458
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,118,119⟩ State.av219 153359380 := L121.paid State.av219
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,118,119⟩ State.av218 153095140 := PieceCheck.fee F219.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,119,120⟩ State.av220 153359380 := L122.paid State.av220
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,2208,2216,119,120⟩ State.av218 153095140 := PieceCheck.fee F220.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,59,60⟩ State.av218 153095140 := PieceCheck.cutT 2 (by decide) 119 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,59,60⟩ State.av214 151817478 := PieceCheck.fee F218.valid n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,29,30⟩ State.av214 151817478 := PieceCheck.cutT 2 (by decide) 59 n0457 n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,29,30⟩ State.av213 150639839 := PieceCheck.fee F214.valid n0456
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,58,59⟩ State.av222 153515968 := L123.paid State.av222
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,58,59⟩ State.av221 152823670 := PieceCheck.fee F222.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,59,60⟩ State.av223 153483578 := L124.paid State.av223
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,59,60⟩ State.av221 152823670 := PieceCheck.fee F223.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,29,30⟩ State.av221 152823670 := PieceCheck.cutT 2 (by decide) 59 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,29,30⟩ State.av213 150639839 := PieceCheck.fee F221.valid n0470
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,29,30⟩ State.av213 150639839 := PieceCheck.cutY 2 (by decide) 2216 n0455 n0469
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,29,30⟩ State.av205 148988977 := PieceCheck.fee F213.valid n0454
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,29,30⟩ State.av205 148988977 := PieceCheck.cutX 2 (by decide) 542 n0439 n0453
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,29,30⟩ State.av181 146847750 := PieceCheck.fee F205.valid n0438
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,552,556,14,15⟩ State.av181 146847750 := PieceCheck.cutT 2 (by decide) 29 n0391 n0437
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,552,556,14,15⟩ State.av173 144723163 := PieceCheck.fee F181.valid n0390
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,14,15⟩ State.av173 144723163 := PieceCheck.cutX 2 (by decide) 270 n0375 n0389
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,14,15⟩ State.av172 143724687 := PieceCheck.fee F173.valid n0374
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1112,1116,28,29⟩ State.av226 150215266 := L125.paid State.av226
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1112,1116,28,29⟩ State.av225 149547977 := PieceCheck.fee F226.valid n0481
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1116,1120,28,29⟩ State.av225 149547977 := L126.paid State.av225
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,28,29⟩ State.av225 149547977 := PieceCheck.cutY 2 (by decide) 1116 n0480 n0482
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2164,4448,4464,28,29⟩ State.av229 151074588 := L127.paid State.av229
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,4448,4464,28,29⟩ State.av230 152248006 := L128.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,4448,4464,28,29⟩ State.av229 151074588 := PieceCheck.fee F230.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,28,29⟩ State.av229 151074588 := PieceCheck.cutX 2 (by decide) 2164 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,28,29⟩ State.av228 150886948 := PieceCheck.fee F229.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2232,2240,28,29⟩ State.av228 150886948 := L129.paid State.av228
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,28,29⟩ State.av228 150886948 := PieceCheck.cutY 2 (by decide) 2232 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,28,29⟩ State.av227 150823890 := PieceCheck.fee F228.valid n0486
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2170,4448,4480,56,57⟩ State.av232 152600168 := L130.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2170,4448,4480,56,57⟩ State.av231 152296005 := PieceCheck.fee F232.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2170,4448,4480,57,58⟩ State.av233 153003191 := L131.paid State.av233
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2170,4448,4480,57,58⟩ State.av231 152296005 := PieceCheck.fee F233.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2170,4448,4480,28,29⟩ State.av231 152296005 := PieceCheck.cutT 2 (by decide) 57 n0496 n0498
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,32,2170,2176,4448,4480,28,29⟩ State.av234 153663099 := L132.paid State.av234
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,32,2170,2176,4448,4480,28,29⟩ State.av231 152296005 := PieceCheck.fee F234.valid n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,28,29⟩ State.av231 152296005 := PieceCheck.cutX 4 (by decide) 2170 n0495 n0500
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,28,29⟩ State.av227 150823890 := PieceCheck.fee F231.valid n0494
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,28,29⟩ State.av227 150823890 := PieceCheck.cutX 2 (by decide) 542 n0485 n0493
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,28,29⟩ State.av225 149547977 := PieceCheck.fee F227.valid n0484
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,28,29⟩ State.av225 149547977 := PieceCheck.cutX 2 (by decide) 270 n0479 n0483
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,28,29⟩ State.av224 147232972 := PieceCheck.fee F225.valid n0478
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,58,59⟩ State.av237 149821223 := L133.paid State.av237
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,58,59⟩ State.av236 149619401 := PieceCheck.fee F237.valid n0507
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,59,60⟩ State.av236 149619401 := L134.paid State.av236
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,29,30⟩ State.av236 149619401 := PieceCheck.cutT 2 (by decide) 59 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,29,30⟩ State.av235 149394865 := PieceCheck.fee F236.valid n0505
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1082,2224,2240,58,59⟩ State.av240 151000097 := L135.paid State.av240
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1082,2224,2240,58,59⟩ State.av239 150898495 := PieceCheck.fee F240.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1082,1084,2224,2240,58,59⟩ State.av241 152071913 := L136.paid State.av241
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1082,1084,2224,2240,58,59⟩ State.av239 150898495 := PieceCheck.fee F241.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,58,59⟩ State.av239 150898495 := PieceCheck.cutX 2 (by decide) 1082 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,58,59⟩ State.av238 149867112 := PieceCheck.fee F239.valid n0513
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,59,60⟩ State.av242 151241587 := L137.paid State.av242
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,1112,1120,59,60⟩ State.av238 149867112 := PieceCheck.fee F242.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,29,30⟩ State.av238 149867112 := PieceCheck.cutT 2 (by decide) 59 n0512 n0518
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,29,30⟩ State.av244 153278632 := L138.paid State.av244
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,29,30⟩ State.av243 152742203 := PieceCheck.fee F244.valid n0523
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,29,30⟩ State.av243 152742203 := L139.paid State.av243
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,29,30⟩ State.av243 152742203 := PieceCheck.cutY 2 (by decide) 2232 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,29,30⟩ State.av238 149867112 := PieceCheck.fee F243.valid n0521
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,29,30⟩ State.av238 149867112 := PieceCheck.cutX 2 (by decide) 542 n0511 n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,29,30⟩ State.av235 149394865 := PieceCheck.fee F238.valid n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,29,30⟩ State.av235 149394865 := PieceCheck.cutX 2 (by decide) 270 n0504 n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,29,30⟩ State.av224 147232972 := PieceCheck.fee F235.valid n0503
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,14,15⟩ State.av224 147232972 := PieceCheck.cutT 2 (by decide) 29 n0477 n0502
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,14,15⟩ State.av172 143724687 := PieceCheck.fee F224.valid n0476
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,14,15⟩ State.av172 143724687 := PieceCheck.cutY 2 (by decide) 278 n0373 n0475
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,14,15⟩ State.av164 134885903 := PieceCheck.fee F172.valid n0372
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,14,15⟩ State.av164 134885903 := PieceCheck.cutX 2 (by decide) 67 n0357 n0371
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,14,15⟩ State.av163 125036337 := PieceCheck.fee F164.valid n0356
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,552,556,30,31⟩ State.av248 146051630 := L140.paid State.av248
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,552,556,30,31⟩ State.av249 146916188 := L141.paid State.av249
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,552,556,30,31⟩ State.av248 146051630 := PieceCheck.fee F249.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,30,31⟩ State.av248 146051630 := PieceCheck.cutX 2 (by decide) 266 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,30,31⟩ State.av247 140369197 := PieceCheck.fee F248.valid n0532
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,276,278,62,63⟩ State.av251 146632279 := L142.paid State.av251
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,276,278,62,63⟩ State.av250 145897842 := PieceCheck.fee F251.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,276,278,63,64⟩ State.av252 146951637 := L143.paid State.av252
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,276,278,63,64⟩ State.av250 145897842 := PieceCheck.fee F252.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,31,32⟩ State.av250 145897842 := PieceCheck.cutT 2 (by decide) 63 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,276,278,31,32⟩ State.av247 140369197 := PieceCheck.fee F250.valid n0537
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,15,16⟩ State.av247 140369197 := PieceCheck.cutT 2 (by decide) 31 n0531 n0536
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,276,278,15,16⟩ State.av246 135855646 := PieceCheck.fee F247.valid n0530
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,278,280,60,61⟩ State.av254 145452221 := L144.paid State.av254
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,278,280,61,62⟩ State.av255 145942622 := L145.paid State.av255
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,278,280,61,62⟩ State.av254 145452221 := PieceCheck.fee F255.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,30,31⟩ State.av254 145452221 := PieceCheck.cutT 2 (by decide) 61 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,30,31⟩ State.av253 141723589 := PieceCheck.fee F254.valid n0545
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,556,560,31,32⟩ State.av256 145847937 := L146.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,556,560,31,32⟩ State.av257 146721209 := L147.paid State.av257
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,556,560,31,32⟩ State.av256 145847937 := PieceCheck.fee F257.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,31,32⟩ State.av256 145847937 := PieceCheck.cutX 2 (by decide) 266 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,278,280,31,32⟩ State.av253 141723589 := PieceCheck.fee F256.valid n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,15,16⟩ State.av253 141723589 := PieceCheck.cutT 2 (by decide) 31 n0544 n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,278,280,15,16⟩ State.av246 135855646 := PieceCheck.fee F253.valid n0543
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,15,16⟩ State.av246 135855646 := PieceCheck.cutY 2 (by decide) 278 n0529 n0542
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,138,140,15,16⟩ State.av245 132831182 := PieceCheck.fee F246.valid n0528
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1104,1108,30,31⟩ State.av262 150111367 := L148.paid State.av262
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1104,1108,30,31⟩ State.av261 149776882 := PieceCheck.fee F262.valid n0563
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1108,1112,30,31⟩ State.av263 150287006 := L149.paid State.av263
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1108,1112,30,31⟩ State.av261 149776882 := PieceCheck.fee F263.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,30,31⟩ State.av261 149776882 := PieceCheck.cutY 2 (by decide) 1108 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,30,31⟩ State.av260 148382205 := PieceCheck.fee F261.valid n0561
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,60,61⟩ State.av267 151823249 := L150.paid State.av267
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,60,61⟩ State.av266 150326781 := PieceCheck.fee F267.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,61,62⟩ State.av268 151823249 := L151.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2208,2216,61,62⟩ State.av266 150326781 := PieceCheck.fee F268.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2208,2216,30,31⟩ State.av266 150326781 := PieceCheck.cutT 2 (by decide) 61 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2208,2216,30,31⟩ State.av265 149625646 := PieceCheck.fee F266.valid n0571
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,60,61⟩ State.av270 152156368 := L152.paid State.av270
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,60,61⟩ State.av269 151808791 := PieceCheck.fee F270.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2216,2224,61,62⟩ State.av269 151808791 := L153.paid State.av269
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2216,2224,30,31⟩ State.av269 151808791 := PieceCheck.cutT 2 (by decide) 61 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2216,2224,30,31⟩ State.av265 149625646 := PieceCheck.fee F269.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1104,1112,30,31⟩ State.av265 149625646 := PieceCheck.cutY 2 (by decide) 2216 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1104,1112,30,31⟩ State.av264 149013797 := PieceCheck.fee F265.valid n0569
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,60,61⟩ State.av273 153786174 := L154.paid State.av273
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,60,61⟩ State.av272 153009209 := PieceCheck.fee F273.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,61,62⟩ State.av274 153669117 := L155.paid State.av274
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,61,62⟩ State.av272 153009209 := PieceCheck.fee F274.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,30,31⟩ State.av272 153009209 := PieceCheck.cutT 2 (by decide) 61 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,30,31⟩ State.av271 152088193 := PieceCheck.fee F272.valid n0584
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,60,61⟩ State.av275 153342546 := L156.paid State.av275
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2216,2224,61,62⟩ State.av275 153342546 := L157.paid State.av275
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,30,31⟩ State.av275 153342546 := PieceCheck.cutT 2 (by decide) 61 n0591 n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2216,2224,30,31⟩ State.av271 152088193 := PieceCheck.fee F275.valid n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,30,31⟩ State.av271 152088193 := PieceCheck.cutY 2 (by decide) 2216 n0583 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1104,1112,30,31⟩ State.av264 149013797 := PieceCheck.fee F271.valid n0582
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,30,31⟩ State.av264 149013797 := PieceCheck.cutX 2 (by decide) 542 n0568 n0581
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,30,31⟩ State.av260 148382205 := PieceCheck.fee F264.valid n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,30,31⟩ State.av260 148382205 := PieceCheck.cutX 2 (by decide) 270 n0560 n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,30,31⟩ State.av259 145027139 := PieceCheck.fee F260.valid n0559
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1104,1108,62,63⟩ State.av278 149860963 := L158.paid State.av278
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1104,1108,63,64⟩ State.av278 149860963 := L159.paid State.av278
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1104,1108,31,32⟩ State.av278 149860963 := PieceCheck.cutT 2 (by decide) 63 n0599 n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1104,1108,31,32⟩ State.av277 148645523 := PieceCheck.fee F278.valid n0598
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1108,1112,31,32⟩ State.av279 149981119 := L160.paid State.av279
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1108,1112,31,32⟩ State.av277 148645523 := PieceCheck.fee F279.valid n0602
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,31,32⟩ State.av277 148645523 := PieceCheck.cutY 2 (by decide) 1108 n0597 n0601
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,552,556,31,32⟩ State.av276 147949526 := PieceCheck.fee F277.valid n0596
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2164,4416,4432,31,32⟩ State.av282 150998709 := L161.paid State.av282
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2164,4416,4432,31,32⟩ State.av281 150623274 := PieceCheck.fee F282.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,4416,4432,31,32⟩ State.av283 152503878 := L162.paid State.av283
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,4416,4432,31,32⟩ State.av281 150623274 := PieceCheck.fee F283.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2208,2216,31,32⟩ State.av281 150623274 := PieceCheck.cutX 2 (by decide) 2164 n0608 n0610
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,62,63⟩ State.av285 153439867 := L163.paid State.av285
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,62,63⟩ State.av284 152779959 := PieceCheck.fee F285.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,63,64⟩ State.av286 153843692 := L164.paid State.av286
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2208,2216,63,64⟩ State.av284 152779959 := PieceCheck.fee F286.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,31,32⟩ State.av284 152779959 := PieceCheck.cutT 2 (by decide) 63 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2208,2216,31,32⟩ State.av281 150623274 := PieceCheck.fee F284.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1104,1108,31,32⟩ State.av281 150623274 := PieceCheck.cutX 2 (by decide) 1084 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1104,1108,31,32⟩ State.av280 149831249 := PieceCheck.fee F281.valid n0606
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,62,63⟩ State.av288 153256902 := L165.paid State.av288
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,62,63⟩ State.av287 152765387 := PieceCheck.fee F288.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,63,64⟩ State.av289 153256902 := L166.paid State.av289
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1108,1112,63,64⟩ State.av287 152765387 := PieceCheck.fee F289.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1108,1112,31,32⟩ State.av287 152765387 := PieceCheck.cutT 2 (by decide) 63 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1108,1112,31,32⟩ State.av280 149831249 := PieceCheck.fee F287.valid n0619
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,31,32⟩ State.av280 149831249 := PieceCheck.cutY 2 (by decide) 1108 n0605 n0618
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,552,556,31,32⟩ State.av276 147949526 := PieceCheck.fee F280.valid n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,31,32⟩ State.av276 147949526 := PieceCheck.cutX 2 (by decide) 270 n0595 n0603
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,276,278,31,32⟩ State.av259 145027139 := PieceCheck.fee F276.valid n0594
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,15,16⟩ State.av259 145027139 := PieceCheck.cutT 2 (by decide) 31 n0558 n0593
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,276,278,15,16⟩ State.av258 142169876 := PieceCheck.fee F259.valid n0557
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,30,31⟩ State.av292 149465500 := L167.paid State.av292
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,30,31⟩ State.av291 149114080 := PieceCheck.fee F292.valid n0629
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,30,31⟩ State.av295 151556802 := L168.paid State.av295
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,30,31⟩ State.av294 150586773 := PieceCheck.fee F295.valid n0635
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2232,2240,60,61⟩ State.av296 150800634 := L169.paid State.av296
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2232,2240,61,62⟩ State.av296 150800634 := L170.paid State.av296
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2232,2240,30,31⟩ State.av296 150800634 := PieceCheck.cutT 2 (by decide) 61 n0638 n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2232,2240,30,31⟩ State.av294 150586773 := PieceCheck.fee F296.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,30,31⟩ State.av294 150586773 := PieceCheck.cutY 2 (by decide) 2232 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,30,31⟩ State.av293 150386097 := PieceCheck.fee F294.valid n0633
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1086,2224,2240,60,61⟩ State.av298 152717782 := L171.paid State.av298
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1086,1088,2224,2240,60,61⟩ State.av299 153020522 := L172.paid State.av299
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1086,1088,2224,2240,60,61⟩ State.av298 152717782 := PieceCheck.fee F299.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1112,1120,60,61⟩ State.av298 152717782 := PieceCheck.cutX 2 (by decide) 1086 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1112,1120,60,61⟩ State.av297 151645168 := PieceCheck.fee F298.valid n0643
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1112,1120,61,62⟩ State.av300 153036574 := L173.paid State.av300
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,1112,1120,61,62⟩ State.av297 151645168 := PieceCheck.fee F300.valid n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,30,31⟩ State.av297 151645168 := PieceCheck.cutT 2 (by decide) 61 n0642 n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,30,31⟩ State.av293 150386097 := PieceCheck.fee F297.valid n0641
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,30,31⟩ State.av293 150386097 := PieceCheck.cutX 2 (by decide) 542 n0632 n0640
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,30,31⟩ State.av291 149114080 := PieceCheck.fee F293.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,30,31⟩ State.av291 149114080 := PieceCheck.cutX 2 (by decide) 270 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,30,31⟩ State.av290 146063162 := PieceCheck.fee F291.valid n0627
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,62,63⟩ State.av303 149809445 := L174.paid State.av303
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,62,63⟩ State.av302 149415438 := PieceCheck.fee F303.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,63,64⟩ State.av304 150370316 := L175.paid State.av304
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,556,560,63,64⟩ State.av302 149415438 := PieceCheck.fee F304.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,31,32⟩ State.av302 149415438 := PieceCheck.cutT 2 (by decide) 63 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,556,560,31,32⟩ State.av301 148751987 := PieceCheck.fee F302.valid n0652
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,31,32⟩ State.av307 151418680 := L176.paid State.av307
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2224,2232,31,32⟩ State.av306 150521568 := PieceCheck.fee F307.valid n0662
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2232,2240,62,63⟩ State.av308 150593660 := L177.paid State.av308
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2232,2240,63,64⟩ State.av309 150762648 := L178.paid State.av309
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2232,2240,63,64⟩ State.av308 150593660 := PieceCheck.fee F309.valid n0667
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2232,2240,31,32⟩ State.av308 150593660 := PieceCheck.cutT 2 (by decide) 63 n0665 n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2232,2240,31,32⟩ State.av306 150521568 := PieceCheck.fee F308.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,31,32⟩ State.av306 150521568 := PieceCheck.cutY 2 (by decide) 2232 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1112,1120,31,32⟩ State.av305 150056260 := PieceCheck.fee F306.valid n0660
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,31,32⟩ State.av311 152921293 := L179.paid State.av311
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2224,2232,31,32⟩ State.av310 150911598 := PieceCheck.fee F311.valid n0671
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2172,4464,4480,62,63⟩ State.av313 151595268 := L180.paid State.av313
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2172,4464,4480,63,64⟩ State.av313 151595268 := L181.paid State.av313
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2172,4464,4480,31,32⟩ State.av313 151595268 := PieceCheck.cutT 2 (by decide) 63 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2172,4464,4480,31,32⟩ State.av312 151407628 := PieceCheck.fee F313.valid n0675
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,32,2172,2176,4464,4480,31,32⟩ State.av314 152581046 := L182.paid State.av314
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,32,2172,2176,4464,4480,31,32⟩ State.av312 151407628 := PieceCheck.fee F314.valid n0679
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,31,32⟩ State.av312 151407628 := PieceCheck.cutX 2 (by decide) 2172 n0674 n0678
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2232,2240,31,32⟩ State.av310 150911598 := PieceCheck.fee F312.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,31,32⟩ State.av310 150911598 := PieceCheck.cutY 2 (by decide) 2232 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1112,1120,31,32⟩ State.av305 150056260 := PieceCheck.fee F310.valid n0669
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,31,32⟩ State.av305 150056260 := PieceCheck.cutX 2 (by decide) 542 n0659 n0668
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,556,560,31,32⟩ State.av301 148751987 := PieceCheck.fee F305.valid n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,31,32⟩ State.av301 148751987 := PieceCheck.cutX 2 (by decide) 270 n0651 n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,278,280,31,32⟩ State.av290 146063162 := PieceCheck.fee F301.valid n0650
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,15,16⟩ State.av290 146063162 := PieceCheck.cutT 2 (by decide) 31 n0626 n0649
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,278,280,15,16⟩ State.av258 142169876 := PieceCheck.fee F290.valid n0625
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,15,16⟩ State.av258 142169876 := PieceCheck.cutY 2 (by decide) 278 n0556 n0624
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,138,140,15,16⟩ State.av245 132831182 := PieceCheck.fee F258.valid n0555
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,15,16⟩ State.av245 132831182 := PieceCheck.cutX 2 (by decide) 67 n0527 n0554
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,69,70,15,16⟩ State.av163 125036337 := PieceCheck.fee F245.valid n0526
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,7,8⟩ State.av163 125036337 := PieceCheck.cutT 2 (by decide) 15 n0355 n0525
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,69,70,7,8⟩ State.av067 111849686 := PieceCheck.fee F163.valid n0354
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,69,70,3,4⟩ State.av067 111849686 := PieceCheck.cutT 2 (by decide) 7 n0151 n0353
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,69,70,3,4⟩ State.av000 97039058 := PieceCheck.fee F067.valid n0150
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,69,70,1,2⟩ State.av000 97039058 := PieceCheck.cutT 2 (by decide) 3 n0002 n0149
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,69,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_69_5
