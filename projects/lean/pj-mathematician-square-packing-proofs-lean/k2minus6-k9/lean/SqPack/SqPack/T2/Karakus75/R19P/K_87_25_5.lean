import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_25_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,4,8,1,0,0,0,1,34,5508,2,3,2,7,2,1,0,2,6,5,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,0,0,0,1,1,1,1,5,1,0,1,0,2,0,3,0,1,4,1,7,0,9,0,0,0,1,0,0,2,6,4,0,2,7,0,2,0,0,1,1,1,1,0,1,1,1,1,16,1,1,1,1,3,2,1,1,1,1,1,1,1,1,3,3,1,1,3,1,1,3,1,3,0,1,1,0,0,0,2,11,0,3,0,1,1,0,184,1,3,1,2,0,0,0,0,1,4,2,1,8,0,4,0,4,0,1,1,1,0,2,1,0,1,1,1,3,5,1,5,7,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,3,1,1,1,1,5,14,2,0,8,0,0,0,2,0,1,0,2,3,0,0,0,3,0,0,0,1,3,0,2,2,0,12,1,0,0,0,1,0,1,0,5,1,1,0,0,0,0,0,1,0,5,0,0,1,2,0,0,0,0,1,0,0,0,2,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,2,2,0,7,1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,1,0,4,0,0,1,0,2,0,0,0,0,1,0,3,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,1,0,3,0,2,5,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,3,1,0,2,0,3,0,2,3,1,2,11,1,0,0,1,1,2,6,1,5,7,1,1,12,0,39,1,13,3,1,1,5,34,56,1,2,2,2,9,3,2,12,0,0,18,2,0,1,1,1,6,5,12,0,58,6,1,2,3,3,1,0,0,2,1,0,0,19,1,1,1,0,2,0,1,4,4,2,5,1,0,0,3,2,0,2,1,0,1,2,1,2,0,1,2,0,3,1,1,1,3,1,3,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,2,4,1,0,4,1,0,0,3,7,1,0,12,0,2,3,110,0,0,0,2,21,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,3,25,22,12,1,11,49,3,1,3,2,10,0,2,0,2,0,0,5,3,1,0,2,1,1,4,11,2,7,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,4,15,285,24,4,13,1,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,2,1,0,5,14,274,0,0,2,1,2,4,3,0,0,0,0,2,0,2,8,0,0,2,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [45,0,17,4,9,0,3,0,2,9,4,44,0,0,0,3,7,5,1,1,0,0,30,2,12,11,0,6,0,3,0,5,1,1,3,4,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0,2,1,0,0,1,1,0,8,0,6,3,2,35,4,11,44,0,2,1,0,1,0,2,1,0,0,0,113,1,0,0,0,0,1,0,0,0,2,4,3,0,1,0,1,0,0,1,0,1,3,0,1,0,0,1,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0,2,0,0,3,0,4,0,1,0,98,3,19,39,12,39,1,0,0,0,5,0,3,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [59,0,44,0,1,17,2,2,3,0,18,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,0,0,0,1,9,0,0,0,4,3,2,35,11,4,51,1,0,4,1,0,11,8,6,2,17,0,10,12,39,3,0,0,2,0,0,2,4,3,0,0,0,0,3,1,10,2,0,1,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [20,0,2,42,187,2,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,6,5,223,3,5,3,3,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [64,5,1,45,3,1,2,0,1,0,16,4,1,1,12,2,57]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,10,6,45,8,56,30,56,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [133,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,9,15,39,73,10,32,49,6,2,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,1,1,3,0,89,3,1,3,9,0,12,0,3,57,0,2,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,92,2,89,2,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,1,35,0,4,3,4,35,2,37,46,0,2,1,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [19,36,46,0,1,8,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,0,0,0,1,0,1,3,2,2,0,1,1,14,16,1,0,4,3,3,0,46,9,0,2,1,0,5,0,14,46,5,0,1,0,1,0,5,2]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [4,188]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [23,17,9,5,30,6,13,0,0,0,2,0,3,5,1,1,39,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,5,142,6,17]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,0,2,0,66,7,1,0,0,16,0,1,39,7,0,0,1,1,0,0,2,2,0,0,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,37,2,33]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,2,0,12,25,2,6,17,7,3,1,14,42,7,0,0,3,0,3,2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [37,4,4,27,7,5,1,1,3,0,0,33,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [86,49,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,23,0,4,48,2,43,5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,2,2,4,7,0,0,1,0,2,7,0,1,12,3,3,7,0,17,4,9,0,3,0,2,60,27,13,0,1,0,0,0,1,0,0,0,0,1,5,4,25,0,12,8,3,0,6,0,0,2,1,0,8,1,3,1,2,1,1,32,3,1,2,0,2,10,0,2,0,2,0,0,5,1,1,1,0,2,1,1,4,11,10,2]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [14,1,0,1,126,30,42,19,71,0,0,1,0,1,2,8,0,21,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,1,8,20,0,1,0,59,156,7,0,93]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [5,2,2,1,0,1,6,8,3,260,3,1,2,0,0,3,3,3,0,0,2,16,0,4,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [293]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [129,30,42,19,67,1,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [81,5,0,1,2,44,0,0,2,21,2,0,5,2,0,0,0,5,17,6,16,2,1,0,56]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [5,2,2,0,0,0,0,0,6,3,3,0,1,1,2,56,36,0,0,18,1,0,0,0,1,0,0,0,0,0,11,14,1,0,75,3,1,0,1,1,7,3,0,0,0,1,2,13,0,0,2,0,2,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,0,0,6,0,0,0,56,56,13,0,3,3,0,0,78,0,0,0,1,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [77,66,26]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,20,33,98,73]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,7,1,6,213,3,0,0,0,2,0,6,0,1,1,13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,1,5,8,39,7,52,1,0,5,1,101,4,0,1,1,0,2,2,0,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8,0,1,3,0,1,0,0,37,5,1,2,0,2,56,13,0,3,2,0,0,22,0,45,5,0,6,1,5,2,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [64,66,82]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,15,0,16,1,0,0,5,1,2,0,2,2,1,31,11,5,1,3,9,0,2,0,1,0,0,0,0,0,0,1,0,12,1,1,0,45]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [108,1,83,3,0,0,0,2,0,6,18]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,7,1,0,0,4,1,0,0,0,0,1,47,25,5,1,1,2,1,13,3,28,33,0,6,1,1,0,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,0,0,4,1,0,0,0,2,10,0,16,9,2,3,19,7,12,1,0,11,2,12,0,16,19,3,3,5,0,6,1,1]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [38,0,2,5,4,2,2,3,0,1,1,0,18,1,7,6,1,46]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25,137,23,3,23]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [0,7,1,5,0,3,0,34,44,1,1,0,1,0,0,0,0,1,13,3,47,8,3,0,0,0,2,0,6,0,0,0,0,0,5,2,0,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,4,0,3,0,0,156,1,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [105,70]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,21,25,34,20,47,14,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [28,0,16,8,1,0,0,2,1,17,7,14,0,4,1,4,5,0,33,4]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [8,0,4,0,71,9,54]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,64,5,10,52,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,31,0,7,5,15,25,0,53,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [13,85,41,1,0,0]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [3,4,0,3,0,131,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,0,71,6,11,48,1,4,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,0,1,5,31,38,9,0,0,6,36,3,0,4,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [131,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,110,0,10,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [38,0,7,38,9,0,5,1]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [1,0,0,0,0,0,1,0,3,0,30,30,0,4,9,0,1,41,0,0,0,0,3,1,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,26,85]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,25,35,9,0,29,0,5,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [114]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [25,37,49]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,0,7,12,3,17,5,9,1,10,28,0,0,2,5]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [3,3,3,14,40,32]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,2,12,46,28]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [3,4,0,3,0,1,0,22,10,9,0,0,3,14,9,32,0,0,10,0,0,6]
noncomputable def av074 := keep p074 av065
def p075 : List ℕ := [42,0,10]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [75,33]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,73,31,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,15,15,3,40,1,29,1,6,0,3,1]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [1,1,5,2,15,2,27,15,24,7,2,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21,1,43]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,1,5,2,12,2,2,6,0,10,24,0,23,3]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [22,74,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [22,41,4,12,14]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,7,1,5,0,17,0,16,3,5,2,0,2,1,34,1,0,4,15,1,7,2,34,1,1,1,4,3,0,0,0,2,0,6,0,1,0,13]
noncomputable def av085 := keep p085 av050
def p086 : List ℕ := [8,0,3,0,0,0,0,149,7,0,5,2,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [168,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [48,20,7,25,0,11,33]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,76,1,5,12,52,6,0,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,5,1,0,0,35,0,9,25,1,21,42,5,1,0,6]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [72,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [72,55,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [19,21,0,7,4,1,0,9,7,7,11,1,11,0,10,0,33,1]
noncomputable def av093 := keep p093 av085
def p094 : List ℕ := [8,0,3,0,0,0,0,48,13,1,10,4,0,0,3,44,7,0,5,2,0,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,23,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,35,1,1,0,2,20,41,0,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [12,107,0,0,2,16]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [3,7,117,0,0,3,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,115,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,19,9,12,28,28,3,9]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [111]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [14,3,15,9,8,0,2,17,5,4,4,23,3]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [3,7,5,59,1,27,8,0,0,3,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [14,0,7,1,0,53,4,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,5,10,1,3,44,31]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,11,23,24,7,20]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,7,4,0,14,3,8,1,22,6,1,27,8,0,6]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [66]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,0,0,5,1,1,0,48,4,7,4,0,10,3]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [62]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16,45]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [8,0,3,0,0,0,0,1,22,9,4,3,4,13,11,6,4,2,27,0,0,2,8,7,6,2,0]
noncomputable def av112 := keep p112 av093
def p113 : List ℕ := [11,36,19,12,45]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,119]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,27,28,0,0,6,0,32,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [18,65,28,3,0,15]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [11,110,7,0,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,9,52,14,0,38,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [117]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,5,3,32,19,12,1,0,27,4,5,4]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [14,3,2,23,1,19,6,2,2,1,0,27]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [11,4,0,6,5,16,17,9,10,7,15,7,0,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [59]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3,9,0,2,0,0,1,0,0,15,26,6,8,0,0,4,4,10]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [12]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,2,0,0,5,1,1,0,7,0,1,27,19,5,1,4,4,5,8,6]
noncomputable def av126 := keep p126 av121
def p127 : List ℕ := [3,7,4,0,1,16,24,7,30]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [11,4,0,1,12,22,5,1,5,30]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [5,2,2,1,1,0,6,7,0,3,3,0,15,0,17,1,0,6,4,0,8,54,0,0,2,1,0,0,0,0,10,3,0,3,1,1,7,2,16,0,46,4,5,0,1,1,7,3,0,0,2,16,0,3,0,2]
noncomputable def av129 := keep p129 av036
def p130 : List ℕ := [10,2,0,0,7,0,1,0,1,53,28,22,1,13,1,8,0,13,0,50,3,0,0,0,0,0,1,0,7,20]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [33,0,32,0,0,2,8,4,14,1,21,0,0,1,5,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [31,44,80,0,0,0,64,0]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [5,4,2,6,4,3,191,3,0,0,0,0,0,1,0,6,0,2,13,3,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [54,20,28,22,1,3,11,3,0,0,0,12,0,0,41,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,8,1,0,1,4,2,0,31,6,4,35,36,0,69,8,2,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,8,1,0,1,4,0,0,0,0,0,0,9,0,31,0,32,34,3,12,34,0,0,1,8,6,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [41]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [30,10,0,16,0,13,0,0,1,1,0,28,22,1,3,5,3,1,2,0,0,0,0,9,2,0,0,0,36,3,0]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [5,3,0,2,6,4,3,27,6,4,20,8,0,21,12,27,17,2,0,0,3,3,0,0,0,0,2,0,6,0,2,13,3,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0,7,1,0,4,1,0,0,0,151,7,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14,34,106,16]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [13,47,14,19,64]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [147]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,98,36,0,0,0,1,22,2,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [166]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [33,0,2,3,8,0,4,3,5,8,12,6,22,27,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [9,2,32,29,1,6,5,11,26,9,5,0,1,1,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [121]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,2,2,3,19,4,4,1,23,1,6,2,2,2,11,23,0,2,5,6,4]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [23,20,0,2,5,3,1,2,3,0,1,1,0,4,8,11,0,6,0,5,2,12,0,33]
noncomputable def av150 := keep p150 av139
def p151 : List ℕ := [10,0,6,0,1,0,59,7,1,4,52]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [73,9,3,60]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [46,36,3,39,0,0,1,16]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [0,47,6,45,34,0,0,0,0,0,17]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [9,0,6,0,0,0,49,8,9,49,9]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [145]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [78,40]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [41,1,0,1,2,1,27,0,3,0,33,4]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [7,5,1,2,44,6,5,1,0,3,34]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [60,38]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [16,43,38]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [7,5,1,2,0,0,0,0,0,0,45,2,9,19,4,0,2,5]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [13,39,10,51]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,0,3,1,1,43,0,14,5,0,5]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [7,7,36,75,4,13]
noncomputable def av166 := keep p166 av154
def p167 : List ℕ := [8,0,3,0,0,0,0,0,3,3,0,2,36,8,1,2,4,5,1,0,3,25,2,5,9,6,2,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [11,99,6,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [9]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [13,0,0,73,7,4,14]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [56,14,40]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [14,5,1,0,88]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [12,1,0,0,0,15,1,0,3,1,25,0,20,5,1,4,0]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [11,0,2,0,0,1,0,0,0,27,1,10,0,8,8,0,10,6,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,74]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [11,38,16,19]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [11,0,0,1,0,0,1,0,0,0,27,10,0,1,8,3,3,0,0,4,5,6]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [41,8,33]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [41,5,2,33]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [8,0,5,0,0,0,1,0,0,0,0,0,0,0,0,18,0,27,1,5,1,7,4,11,5,1,4,0,0,0,0,5,9]
noncomputable def av180 := keep p180 av166
def p181 : List ℕ := [13,104,2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16,1,1,43,4,0,1,19,16,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,2,0,2,1,41,3,3]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [14,2,0,0,1,1,6,4,1,24,2,0,2,0,0,1,17,0,0]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [84]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [18,48,30]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [18,48,10,19]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [12,4,0,48,3,0,5,20,2,0]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [23,0,0,29]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [12,39,1,2,8,6,6,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [52,3,0,8]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [16]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [16]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [5,3,0,2,6,8,0,20,0,2,1,6,5,6,0,1,1,5,1,7,0,0,21,5,2,13,0,16,17,0,1,0,1,2,3,0,0,0,0,0,1,0,6,0,2,13,3,1]
noncomputable def av194 := keep p194 av138
def p195 : List ℕ := [10,0,6,0,1,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [0,7,95,36,0,0,0,0,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [43,8,5,35,4,34]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9,5,2,22,4,40,6,3,30,8,8,8,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [75,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [17,65]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [9,6,1,1,21,1,0,43,0,3,28,4,0,1,15]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [50,0,1,0,5,2,2,33,0,0,3,0,2,36,0,0,0,0,0]
noncomputable def av202 := keep p202 av194
def p203 : List ℕ := [10,0,6,0,1,0,0,28,38,1,47]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [75,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [54,21,44]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [20,5,3,0,98,0,0,1]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [10,0,6,0,0,0,67]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [19]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [19,2]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [17,0,0,0,0,19,0,3,1,0,31,0,30,4,0]
noncomputable def av211 := keep p211 av207
def p212 : List ℕ := [0,7,7,1,2,12,26,1,0,11,16,4,0,0,10,8]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [20]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [22]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [0,7,9,2,0,0,1,8,7,2,18,11,15,0,3,1,0,3]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [0,22,0,0,0,0,0,18,47,24,4,0]
noncomputable def av216 := keep p216 av206
def p217 : List ℕ := [7,1,0,4,1,0,0,0,1,2,0,0,10,33,6,0,10,11,3,0,0,0,17,1]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [12,0,85]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [15,1,72,21]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [15,1,0,71,21]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [17,0,0,0,9,0,1,0,23,6,4,0,9,3,0,5]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [13,34,34]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [73,22]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [22,8,41]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [75]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [26,68,2,3]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [23,49,24]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [23,1,22,1,22]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [24,5,23,1,2,1,0,6,23,2,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [17,8,3,25,2,1,0,4,1,23]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [7,1,0,6,0,0,0,1,2,0,0,1,0,0,6,1,6,31,0,0,20,0,0,2,0,0,0,1,1,13,1]
noncomputable def av231 := keep p231 av216
def p232 : List ℕ := [18,9,1,5,2,31,6,4]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [14,15,19]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [59]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [59]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [20,40,0,13]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [12,1,14,18,0,10,5,4,8]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,42,24,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [16,42,1,25]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [14,3,10,19,10,4,0,4,1,6]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [26,6,27]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [1,5,1,0,2,0,4,2,3,1,2,1,0,0,2,4,1,0,0,1,1,2,2,3,1,3,0,0,1,0,4,1,1,12,20,4,34,1,1,5,142,3,6,2,0,1,1,1,2,1,1,1,1,0,17,2,11,1,3,1,2,1,1,25,6,1,0,1,5,1,1,0,0,0,0,0,1,0,0,19,1,0,0,1,0,3,5,0,4,2,5,0,0,0,0,1,1,2,0,2,1,0,6,2,0,1,2,0,3,1,1,1,3,1,3,0,3]
noncomputable def av242 := keep p242 av000
def p243 : List ℕ := [0,1,2,2,3,10,3,6,1,8,0,2,1,1,7,1,31,3,1,3,9,44,61,0,1,2,9,3,2,12,0,0,0,39,1,4,53,0,5,10,0,2,3,0,1,1,4,0,0,1,0,1,0,6,2,2,7,10]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [7,7,1,0,1,2,3,85,80,0,1,0,1,0,7,4,9,0,2,97,2,0,0,0,2,0,0,3,1,2,3,0,19,5,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [137,32,20,49,68,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [108,82,49,68,2]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [0,11,29,195,16,4,59,0,51,9]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [1,4,1,4,1,1,0,6,7,282,1,3,1,3,0,3,1,2,3,0,19,3,0,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [7,3,2,1,7,3,37,3,0,107,2,0,1,1,0,0,7,4,39,3,6,0,3,6,41,3,1,0,2,7]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [11,2,0,0,1,5,0,1,0,0,0,0,0,42,25,80,0,1,2,0,7,4,9,0,2,86,0,2,3,1,0,0,0,0,7,16]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [228]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [40,0,2,13,18,1,4,5,19,0,1,77,0,1,2,0,1,5,0,3,5,3,0,2,10,15,7,1,4,44,0]
noncomputable def av252 := keep p252 av247
def p253 : List ℕ := [1,4,1,4,1,1,0,6,7,6,13,16,2,1,6,0,0,0,44,0,0,0,2,21,0,3,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,3,9,1,1,1,7,0,10,2,0,0,2,0,8,0,33,0,4,1,3,1,0,3,3,1,2,3,0,19,4,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [7,3,2,1,7,0,4,199,0,0,0,0,0,1,7,16,3,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [34,0,41,6,0,1,1,47,11,9,0,0,11,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [131]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [17,6,26,1,11,0,79,31,11,0,0,0,0,0,0,0,0,0,0,2,12,2]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [50,73,14,39]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [27,96,3,50]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [31,9,0,11,0,2,12,12,2,3,0,1,1,0,4,1,33,3,1,1,2,2,2,0,0,8,0,0,9,1,0,37,1,0,1]
noncomputable def av260 := keep p260 av253
def p261 : List ℕ := [11,2,0,0,7,61,9,0,22,0,4,0,0,67,0,0,3,7]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [56,10,0,81,17,11,0,0,0,0,0,0,0,0,38,3]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [7,3,2,15,22,0,12,1,0,0,21,0,0,21,0,0,0,1,0,0,0,8,0,0,0,43,0,0,0,0,0,1,7,20,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [12,0,7,0,2,0,56,72]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [23,20,6,0,2,4,3,1,0,3,4,21,6,32,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [18,10,3,0,15,6,54,33,0,0,0,13,2]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [0,4,6,0,6,0,1,0,142]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [8,2,5,0,0,0,0,0,24,21,27,27,4,6,8]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [8,9,2,2,16,27,47,5,0,0,4]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [26,0,0,0,0,0,0,16,0,1,0,1,6,1,2,9,21,25,4,0,0,0,3,0]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [12,0,6,0,1,0,30,2]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [0,4,13,2,0,0,55,18,0,2,1,7,21]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [8,11,1,44]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [20,1]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [22,0,2,15,6,3,48,2]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [5,3,18,0,0,57,18,0,2,1,29]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [0,10,6,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [7,15,1,67,4,0,16]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [7,15,1,0,12,53,4,0]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [27,0,0,13,1,1,2,2,48,0]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [0,7,1,0,6,0,1,0,4,5,13,21,6,4,7,4]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [57]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [76,16]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [76]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [14,6,3,51]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [14,3,0,34,5,0,6,0,1,9,6,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [31,12]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [28,2]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [18,12,2,19,6,6,0,1,18]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [0,9,0,6,0,1,0,4,5,10,2,0,27,12,2,1]
noncomputable def av290 := keep p290 av280
def p291 : List ℕ := [7,8,3,47,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [53,7,6,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [53,7,6]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [7,8,3,47,3,0,1]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [7,3,2,1,7,0,4,22,0,5,17,4,9,0,22,0,0,0,1,0,0,0,0,44,0,0,0,6,0,0,0,0,0,1,7,20]
noncomputable def av295 := keep p295 av262
def p296 : List ℕ := [12,9,0,130]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [21,1,1,25,2,1,1,4,2,4,0,4,30,30,4]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [24,0,0,0,0,0,0,0,0,0,0,22,1,1,49,2,19,4,0,0,0,3,0]
noncomputable def av298 := keep p298 av295
def p299 : List ℕ := [0,11,9,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [32,5,53]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [32,83,2]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [25,0,0,8,3,2,3,4,1,0,4,0,1,1,1,29,0,18,0,1,0,0,0,0]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [0,4,6,8,0,0,2,0,0,8,0,13,0,27,32,2,13]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [20,8,6,45,2]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [20,43,10,0,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [12,8,0,0,2,0,0,8,14,43,2]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [22,16,4,27]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [22,57,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [6,1,4,1,1,0,6,7,6,0,9,2,16,2,34,0,1,1,5,1,8,0,41,0,1,0,0,2,0,0,0,0,0,2,0,6,0,0,3,1,22,1,2,0,9,27,1,1,0,0,0,1,2,1,3,1,0,2,0,3,1,6,0,19,4,1,0]
noncomputable def av309 := keep p309 av252
def p310 : List ℕ := [12,2,0,0,7,0,3,0,25,42,50,0,0,0,0,0,80,0,0,0,1,3,4]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [53,7,0,0,36,27,3,6,8,21,13,32]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [100,31,74,1,0,0]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [1,39,27,0,0,0,91,21,4,30,0,0,0,0,0,0,0,38,3]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [11,2,0,0,7,0,4,188,0,0,0,0,1,3,4,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [0,6,6,7,0,29,44,0,29,5,2,0,0,0,1,14,1,0,0,11,9,24]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [9,118,53]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [128]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [7,6,6,0,0,24,4,21,11,50,0,0,1,0,40,9,7,0,1,3,2]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [51,0,2,4,4,16,2,2,2,2,10,39,0,0,0,0,0,2,2,9,0,11,1,0,8,9,7,0,0,0]
noncomputable def av319 := keep p319 av313
def p320 : List ℕ := [7,3,2,1,7,0,4,0,0,0,0,0,0,0,0,0,13,0,9,23,1,3,0,2,21,0,2,0,3,1,0,0,12,0,0,9,17,0,3,0,6,0,0,0,0,1,3,4]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [22,49,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [24,0,1,0,9,9,0,52,29,0,0,1,0,0,0,0,0,0]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [22]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [33]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [24,0,1,0,0,8,2,11,1,0,1,2,2,0,0,22,1,2,28,0]
noncomputable def av325 := keep p325 av322
def p326 : List ℕ := [24,4,7,46,17]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [0,11,8,0,0,0,7,3,1,10,21,0,8,0,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [19,48]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [24,0,6,38,25]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [11,2,1,7,0,4,0,0,0,0,0,0,0,0,0,0,0,1,38,5,1,1,0,0,0,2,26,5,14,0,0,20,0,1,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,1,3,4]
noncomputable def av330 := keep p330 av319
def p331 : List ℕ := [7,17,0,0,1,5,0,90,8,0,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [25,0,9,2,0,13,1,1,1,0,33,1,0,26]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [12,9,2,3,0,23,22,0,2,4]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [23]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [25,0,3]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [5,2,2,0,7,2,1,1,6,0,0,7,0,0,2,1,1,2,0,0,48,26,2,6,106,0,0,0,2,0,0,0,0,92,0,0,0,4,0,5,10,0,2,3,0,1,1,2,1,0,0,1,0,1,0,9,2,7,0,8,0]
noncomputable def av336 := keep p336 av242
def p337 : List ℕ := [2,14,1,2,1,7,0,95,78,0,0,0,1,0,1,0,0,106,2,0,0,0,2,0,0,0,2,1,2,3,25]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [72,112,1,11,51,59,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [72,126,51,59,1]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [1,37,0,38,188,1,4,41,0,1,50,8]
noncomputable def av340 := keep p340 av336
def p341 : List ℕ := [1,7,6,1,2,1,7,0,280,1,2,0,0,0,2,0,0,0,2,1,2,3,23,0,1]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [2,11,2,1,7,0,35,4,3,8,41,62,4,6,2,2,0,36,4,56,3,1,7,17]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [14,49,17,34,83,0,1,90,13,1,7]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [38,30,2,1,2,10,1,18,0,6,1,1,3,1,76,0,0,0,0,0,0,0,0,0,0,6,12,65,0,0,0,0,0,0,0,0,0]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [1,7,6,1,2,27,26,38,2,56,1,1,0,0,0,0,0,0,0,0,0,0,34,4,41,0,3,1,3,1,3,0,3,1,6,8,15,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [14,2,0,7,0,1,0,0,0,80,0,0,0,48,1,82,2,0,1,0,0,1,3,4]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [2,51,2,0,86,2,1,1,45,0,3,6,20]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [150,59,18]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [2,32,151,30,6,17,0,0,0,43]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [13,2,0,7,0,3,0,212,0,1,0,0,1,3,4,16]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [8,18,0,1,23,2,0,48,46,2,8,3,1,19,3,1,2,0,0,0,19,0,1,1,0,3]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [28,1,5,17,2,0,47,0,58,36,15,2,4,1]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [34,0,0,0,0,0,0,0,0,0,4,7,0,3,2,0,6,22,2,1,0,4,0,1,1,0,0,0,47,0,8,0,27,2,0,0,1,1,0,11,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av353 := keep p353 av349
def p354 : List ℕ := [13,2,0,7,0,3,0,5,0,0,11,6,0,0,26,40,0,1,0,0,0,4,3,1,1,6,12,2,0,0,8,0,0,0,6,0,1,0,0,1,3,21]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [154,11]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [31,0,0,16,13,3,1,0,0,0,40,1,12]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [35,28,29,3,1,0,0,32,5,11]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [31,3,66,50]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [13,2,0,7,0,3,0,5,0,0,1,0,41,0,0,0,41,1,0,0,0,2,7,1,19,2,0,0,9,0,0,6,0,1,0,0,1,3,21]
noncomputable def av359 := keep p359 av353
def p360 : List ℕ := [31,7,12,13,3,41,4,12,19,1]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [35,9,0,67]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [1,7,6,1,2,10,16,26,38,2,1,1,0,58,0,0,0,0,1,0,39,37,0,0,0,0,0,3,1,2,0,1,3,0,0,2,1,6,8,15,1]
noncomputable def av362 := keep p362 av344
def p363 : List ℕ := [14,91,4,0,53,0,0,83,1,0,1,3,4]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [34,0,0,0,0,0,0,0,0,1,159,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,41]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [2,11,2,0,7,2,0,0,191,2,1,0,0,0,3,4,16]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [34,3,0,0,0,5,15,22,2,0,0,0,3,0,0,0,0,0,0,53,0,0,2,34,4,1,11,1,0,0]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [135,60,1]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [2,35,0,0]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [13,2,0,7,3,0,6,0,3,2,0,81,0,0,0,7,0,11,18,0,1,0,0,3,1,0,0,4,2,1,0,1,3,21]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [31,97]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [13,2,0,7,2,8,0,0,90,0,7,12,27,0,0,0,0,4,2,1,0,1,3,21]
noncomputable def av371 := keep p371 av368
def p372 : List ℕ := [163]
noncomputable def av372 := keep p372 av371
end State
namespace L000
def region : Geom := ⟨40,8,174,175,50,52,4,5⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,15104),(0,480),(0,2016),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,12),(0,30),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71010155 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,350,352,100,102,4,5⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,18014001426333696),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,56371445760),(0,230072808112128),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097151),(0,131067),(0,65528),(0,4095),(0,15),(0,31),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79655146 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,350,352,102,104,16,17⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,262529875968),(0,230072808112128),(0,213580133695488)]
noncomputable def ver := Physical.table [(75,1728),(0,1984),(0,2032),(0,4088),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,524283),(0,65528),(0,4095),(0,511),(0,31),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93297186 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2800,2816,816,830,17,18⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,262529875968),(0,230072808112128),(0,248764505784320)]
noncomputable def ver := Physical.table [(75,2016),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98190443 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2800,2816,830,832,17,18⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,262529875968),(0,265257180200960),(0,248764505784320)]
noncomputable def ver := Physical.table [(75,2016),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102393626 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,700,702,204,208,9,10⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,15104),(0,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89434596 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1404,1408,408,412,9,10⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,56371445760),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94739718 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2808,2812,824,832,18,19⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97597346 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2808,2812,824,832,19,20⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98616030 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2812,2816,824,832,36,37⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028674813722624),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,262529875968),(0,265257180200960),(0,248764505784320)]
noncomputable def ver := Physical.table [(75,2016),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106157295 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,22496,22528,6592,6648,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,273267294208),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106731523 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,22496,22528,6648,6656,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,273267294208),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109621916 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,5624,5632,1648,1656,19,20⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104004631 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,11248,11256,3312,3328,19,20⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106748750 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,128,11256,11264,3312,3328,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,273267294208),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111692868 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,11256,11264,3312,3328,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,273267294208),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112273204 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,22512,22528,6624,6640,39,40⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109972132 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,22512,22528,6640,6656,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099499307008),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113751537 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,22512,22528,6640,6656,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114490775 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,174,175,50,52,10,11⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,2016),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,12),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488083 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,174,175,50,52,11,12⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,12),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81488083 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,350,352,100,102,10,11⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,9440121279720863039488),(0,2473462240766593744781705227),(0,1536),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,56371445760),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097151),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82490927 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,350,352,100,102,11,12⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84831458 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,700,702,204,208,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93939087 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,700,702,204,208,21,22⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95204826 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1404,1408,408,412,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97515087 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1404,1408,408,412,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98986097 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1404,1408,408,412,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100372832 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2808,2812,824,832,20,21⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103477935 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,32,11232,11248,3296,3320,21,22⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104168651 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,32,11232,11248,3320,3328,21,22⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108049273 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5624,5632,1648,1656,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105881005 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5624,5632,1648,1656,41,42⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107302569 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11248,11256,3312,3328,80,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109429244 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11248,11256,3312,3328,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110236670 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,22512,22528,6624,6640,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110805397 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,22512,22528,6624,6640,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111755841 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,22512,22528,6624,6640,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112392903 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,64,45024,45040,13280,13312,40,41⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112435405 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,45040,45056,13280,13312,160,161⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115117430 := PieceCheck.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,45040,45056,13280,13312,161,162⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115538644 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,45040,45056,13280,13312,162,163⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115931214 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,45040,45056,13280,13312,163,164⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116401292 := PieceCheck.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,128,45024,45040,13280,13312,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113158841 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,45024,45040,13280,13312,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113866999 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,45040,45056,13280,13312,164,165⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116793053 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,45040,45056,13280,13312,165,166⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117295807 := PieceCheck.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,45040,45056,13280,13312,166,167⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117688203 := PieceCheck.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,45040,45056,13280,13312,167,168⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117862879 := PieceCheck.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,32,11248,11264,3296,3304,21,22⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105486390 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,11248,11264,3304,3312,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108970875 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11248,11264,3304,3312,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109682315 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,11248,11264,3304,3312,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109863151 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,64,44992,45024,13248,13296,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110114449 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,64,44992,45024,13296,13312,42,43⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112470094 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,22512,22528,6624,6640,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113108870 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,22512,22528,6624,6640,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113571126 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,22512,22528,6624,6640,171,172⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113917665 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,45024,45040,13280,13312,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,2164663517184),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114913845 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,45040,45056,13280,13312,168,169⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,4128777)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118182711 := PieceCheck.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,45040,45056,13280,13312,169,170⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118493807 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,45024,45040,13280,13312,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115584943 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,45040,45056,13280,13312,170,171⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,2016),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118679258 := PieceCheck.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,45040,45056,13280,13312,171,172⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118884274 := PieceCheck.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,64,44992,45024,13248,13296,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111132663 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,44992,45024,13296,13312,43,44⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113843731 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,22512,22528,6624,6640,172,173⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114020659 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,22512,22528,6624,6640,173,174⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114318360 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,22512,22528,6624,6640,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114794838 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,45024,45040,13280,13312,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116205607 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,256,45040,45056,13280,13312,172,173⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119186399 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,45040,45056,13280,13312,173,174⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119739733 := PieceCheck.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,22512,22528,6640,6656,174,175⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119738523 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,22512,22528,6640,6656,175,176⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119948330 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,16,5600,5616,1632,1660,11,12⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96905554 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,16,5600,5616,1660,1664,11,12⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101219405 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,16,2808,2816,816,820,11,12⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95205904 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,2808,2816,820,824,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101699977 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2808,2816,820,824,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101896412 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2808,2816,820,824,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102483757 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,5616,5624,1648,1656,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103798613 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,11248,11256,3296,3312,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104933326 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,11248,11256,3296,3312,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105334142 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,32,22512,22528,6592,6608,22,23⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106492762 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,22512,22528,6608,6624,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110245808 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,22512,22528,6608,6624,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110625661 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,22512,22528,6608,6624,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111210754 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5616,5624,1656,1664,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108982857 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5616,5624,1656,1664,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109726664 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,22496,22512,6624,6640,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109699534 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,22496,22512,6624,6640,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110265709 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,22496,22512,6640,6656,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114280185 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,22496,22512,6640,6656,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114704076 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,22496,22512,6640,6656,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115184055 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,22496,22512,6640,6656,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115355605 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,64,45024,45040,13248,13280,44,45⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112608262 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,45040,45056,13248,13280,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115247344 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,45040,45056,13248,13280,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115606651 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,22512,22528,6640,6656,176,177⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120189037 := PieceCheck.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,22512,22528,6640,6656,177,178⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120327855 := PieceCheck.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,22512,22528,6640,6656,178,179⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120547632 := PieceCheck.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,22512,22528,6640,6656,179,180⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120708238 := PieceCheck.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,128,22512,22528,6624,6640,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115886992 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,22512,22528,6624,6640,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116135816 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,128,45024,45040,13280,13312,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117987735 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,128,45024,45040,13280,13312,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118214240 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,64,90080,90112,26560,26592,45,46⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118825830 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨20480,128,90080,90112,26592,26624,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33538048),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120906588 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,256,90080,90112,26592,26624,182,183⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121078108 := PieceCheck.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,256,90080,90112,26592,26624,183,184⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121078108 := PieceCheck.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,5616,5624,1648,1656,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104891299 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,32,11248,11264,3296,3304,23,24⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107123270 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,11248,11264,3304,3312,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111377156 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,11248,11264,3304,3312,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111499702 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,64,11248,11264,3304,3312,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111651401 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5616,5624,1656,1664,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110365536 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5616,5624,1656,1664,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110818150 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,64,22496,22512,6624,6640,46,47⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110747279 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,22496,22512,6624,6640,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111300613 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,128,22496,22512,6640,6656,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115582552 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,128,22496,22512,6640,6656,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115778981 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,64,22496,22512,6640,6656,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116037491 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,128,22512,22528,6624,6640,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116255554 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,22512,22528,6624,6640,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116494109 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,128,45024,45040,13280,13312,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118466043 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,128,45024,45040,13280,13312,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118523766 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨20480,128,90080,90112,26560,26592,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118779876 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨20480,128,90080,90112,26560,26592,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118882393 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,128,90080,90112,26592,26624,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121214909 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,128,90080,90112,26592,26624,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121304035 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,64,22512,22528,6624,6640,47,48⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116512167 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,128,45024,45040,13280,13312,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,768),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118647003 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,128,45024,45040,13280,13312,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118647003 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,256,45040,45056,13280,13312,188,189⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121314183 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,45040,45056,13280,13312,189,190⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121302301 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,128,90080,90112,26560,26592,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120671124 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,128,90080,90112,26592,26624,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121274013 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,16,174,175,50,52,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4080),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82767753 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40,16,174,175,50,52,13,14⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4080),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82662724 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨80,16,350,352,100,102,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85074375 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨80,32,350,352,100,102,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,511),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84656792 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨80,32,350,352,100,102,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84099446 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,16,1400,1408,408,410,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,13159779794944),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95435819 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,16,11200,11256,3280,3296,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97732684 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,32,11256,11264,3280,3296,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102753866 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,32,11256,11264,3280,3296,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102479914 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,16,1400,1404,412,416,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,30),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101586740 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,32,11232,11248,3296,3320,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106845148 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,32,11232,11248,3320,3328,24,25⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,29014219670751100192948224)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110938672 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,5624,5632,1648,1656,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111697441 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,5624,5632,1648,1656,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111749972 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,11248,11256,3312,3328,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,24178516392292583494123520)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116081647 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,11248,11256,3312,3328,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115666160 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,11248,11256,3312,3328,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115350521 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,64,22512,22528,6624,6640,48,49⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116481476 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,64,22512,22528,6624,6640,49,50⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116580433 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,45024,45040,13280,13312,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351765635072),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,4835703854919269002248192)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118647990 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,45024,45040,13280,13312,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118317384 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,45040,45056,13280,13312,192,193⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462236154907726354317323),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,144115188075855872)]
noncomputable def ver := Physical.table [(75,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147434505),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121196872 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,45040,45056,13280,13312,193,194⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121222213 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,128,45040,45056,13280,13312,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120949390 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,22512,22528,6640,6656,196,197⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120404574 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,22512,22528,6640,6656,197,198⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120224907 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,128,22512,22528,6640,6656,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119984082 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,32,5616,5624,1648,1656,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106300439 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,32,5616,5624,1656,1664,25,26⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109600645 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,64,5624,5632,1648,1656,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111566124 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,5624,5632,1648,1656,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111331001 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,11248,11264,3312,3320,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116858988 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,64,44992,45040,13280,13312,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118054979 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,64,45040,45056,13280,13312,50,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119490641 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,11248,11264,3312,3320,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116271830 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,22496,22512,6640,6656,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117408089 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,64,22512,22528,6640,6656,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,1048575),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118382125 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,700,702,204,208,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98223209 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,700,702,204,208,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96967987 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,1404,1408,408,412,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101759390 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,1404,1408,408,412,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101162678 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,1404,1408,408,412,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100808346 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,2808,2812,824,832,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107554501 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,64,5624,5632,1648,1656,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110809503 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,64,5624,5632,1648,1656,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110222158 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,32,11248,11256,3312,3328,26,27⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113351147 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,11256,11264,3312,3328,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117598014 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,11256,11264,3312,3328,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116741844 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,64,11256,11264,3312,3328,53,54⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,265257180200960),(0,37658273251328),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116214132 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,32,2808,2812,824,832,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107808001 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,32,5624,5632,1648,1656,27,28⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109760825 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,128,5624,5632,1656,1664,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114987048 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,128,5624,5632,1656,1664,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114547804 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,5624,5632,1656,1664,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33552384),(0,1099509792768),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113783330 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨40,16,174,175,50,52,14,15⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33552384),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,2032),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524287),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4080),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81440396 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨40,16,174,175,50,52,15,16⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,136064563937280),(0,69544110456832),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524286),(0,1048575),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4080),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80527226 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨80,16,350,352,100,102,14,15⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,65504),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,37658273251328)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,2097151),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83465600 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨80,16,350,352,100,102,15,16⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099494850560),(0,35184288989184),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,224),(0,240),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,8388607),(0,262143),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81108082 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,32,700,702,204,208,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33552384),(0,1099509792768),(0,35184356098048),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,1920),(0,480),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95317302 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,32,700,702,204,208,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524286),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93183041 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,32,1404,1408,408,412,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131071),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99348996 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,1404,1408,408,412,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97225549 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,32,2808,2816,824,828,28,29⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108020615 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,2808,2816,828,832,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33552384),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(74,1920),(0,224),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112812986 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,2808,2816,828,832,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111736645 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,32,2808,2816,824,828,29,30⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106978765 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,2808,2816,828,832,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110306632 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,2808,2816,828,832,59,60⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,28),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108843603 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,16,700,702,204,208,15,16⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,136064563937280),(0,69544110456832),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524286),(0,1048575),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4080),(0,508),(0,126),(1,67043337),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91101494 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,32,1404,1408,408,412,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94475122 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,32,1404,1408,408,412,31,32⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36024412058681344),(0,70351564308480),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,1073740797),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94475122 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,16,2808,2812,824,832,15,16⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524286),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097135),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98791126 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,2812,2816,824,832,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,4363686772736),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2186138353664),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,32767),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107415332 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,2812,2816,824,832,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,234881024),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,131070),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106559162 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,2812,2816,824,832,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,33548288),(0,1099499307008),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,124519691845632),(0,47553877901312),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524286),(0,524287),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,67043337),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104365580 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,2812,2816,824,832,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,503316480),(0,35150012350464),(0,280375465082880),(0,4575657221408423936),(0,4717754796851217825792),(0,2473462240766593744781705227),(0,512),(0,98304),(1,48),(0,192),(0,131040),(0,67102720),(0,2199010934784),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675075514368),(0,140703128616960),(0,2251662374731776),(0,8787503087616),(0,2194728288256),(0,67108864000),(0,136064563937280),(0,69544110456832),(0,38534511220792520201207827)]
noncomputable def ver := Physical.table [(74,896),(0,224),(0,992),(0,1008),(0,1016),(0,30),(0,2147482621),(0,1),(0,127),(0,1023),(0,65535),(0,524286),(0,1048575),(0,16777215),(0,1048575),(0,524287),(0,16777215),(0,524287),(0,524287),(0,2097151),(0,131067),(0,65528),(0,4095),(0,508),(0,126),(1,134152201),(0,28),(0,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103808234 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L212
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,87,88,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 35501972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,87,88,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 35501972 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,87,88,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 35501972 57000480 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 35501972 57000480 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 57000480 71010155 = true) ∧ (PieceCheck.feeOK ⟨40,8,175,176,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71010155 71356481 = true) ∧ (PieceCheck.feeOK ⟨80,8,350,352,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 71356481 79655146 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 57000480 71010155 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,175,176,50,52,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 71010155 71356481 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 71356481 79655146 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,350,352,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 71356481 78295133 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 78295133 93297186 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,102,104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 93297186 98190443 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2816,830,832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 98190443 102393626 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 71356481 78295133 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 78295133 93297186 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,102,104,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av006 93297186 98190443 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2816,830,832,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p008 State.av007 98190443 102393626 = true := And.right (And.right (And.right (G003.all)))
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 78295133 89434596 = true) ∧ (PieceCheck.feeOK ⟨160,16,702,704,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 89434596 90816862 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,408,412,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 90816862 94739718 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 90816862 94649660 = true) ∧ (PieceCheck.feeOK ⟨640,16,2808,2812,824,832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 94649660 97597346 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2812,824,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 97597346 98616030 = true) ∧ (PieceCheck.feeOK ⟨640,16,2812,2816,824,832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 94649660 96542284 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 78295133 89434596 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,702,704,204,208,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av009 89434596 90816862 = true := And.left (And.right (G004.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,408,412,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 90816862 94739718 = true := And.left (And.right (And.right (G004.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 90816862 94649660 = true := And.left (And.right (And.right (And.right (G004.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,16,2808,2812,824,832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 94649660 97597346 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,824,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p014 State.av013 97597346 98616030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,16,2812,2816,824,832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av012 94649660 96542284 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F015
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 96542284 104137864 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,824,832,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 104137864 106157295 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,824,832,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av016 104137864 106731523 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22528,6648,6656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p019 State.av018 106731523 109621916 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av015 96542284 103392532 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 103392532 104004631 = true) := by decide +kernel
end G005
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 96542284 104137864 = true := And.left (G005.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,824,832,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 104137864 106157295 = true := And.left (And.right (G005.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,824,832,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p018 State.av016 104137864 106731523 = true := And.left (And.right (And.right (G005.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22528,6648,6656,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p019 State.av018 106731523 109621916 = true := And.left (And.right (And.right (And.right (G005.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p020 State.av015 96542284 103392532 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p021 State.av020 103392532 104004631 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F021
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av020 103392532 106748750 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 106748750 107345194 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 107345194 111692868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3312,3328,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p025 State.av024 111692868 112273204 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av023 107345194 109972132 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av026 109972132 112224573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p028 State.av027 112224573 113751537 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p029 State.av027 112224573 114490775 = true) := by decide +kernel
end G006
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p022 State.av020 103392532 106748750 = true := And.left (G006.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p023 State.av022 106748750 107345194 = true := And.left (And.right (G006.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p024 State.av023 107345194 111692868 = true := And.left (And.right (And.right (G006.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3312,3328,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p025 State.av024 111692868 112273204 = true := And.left (And.right (And.right (And.right (G006.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p026 State.av023 107345194 109972132 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av026 109972132 112224573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p028 State.av027 112224573 113751537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p029 State.av027 112224573 114490775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F029
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av001 57000480 73005768 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,175,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 73005768 81488083 = true) ∧ (PieceCheck.feeOK ⟨40,8,175,176,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av030 73005768 74560200 = true) ∧ (PieceCheck.feeOK ⟨80,8,350,352,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 74560200 81362432 = true) := by decide +kernel
end G007
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av001 57000480 73005768 = true := And.left (G007.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,174,175,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 73005768 81488083 = true := And.left (And.right (G007.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,8,175,176,50,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av030 73005768 74560200 = true := And.left (And.right (And.right (G007.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 74560200 81362432 = true := And.right (And.right (And.right (G007.all)))
end F033
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 81362432 82490927 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av033 81362432 84831458 = true) ∧ (PieceCheck.feeOK ⟨80,8,350,352,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av032 74560200 78907888 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 78907888 88756555 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,702,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 88756555 93939087 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,204,208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 93939087 95204826 = true) ∧ (PieceCheck.feeOK ⟨160,16,702,704,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av037 88756555 89403496 = true) := by decide +kernel
end G008
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 81362432 82490927 = true := And.left (G008.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av033 81362432 84831458 = true := And.left (And.right (G008.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av032 74560200 78907888 = true := And.left (And.right (And.right (G008.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 78907888 88756555 = true := And.left (And.right (And.right (And.right (G008.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,700,702,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 88756555 93939087 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,204,208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 93939087 95204826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,702,704,204,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av037 88756555 89403496 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F040
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1404,1408,408,412,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 89403496 92673121 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,408,412,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 92673121 97515087 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,408,412,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av041 92673121 98986097 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,408,412,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 98986097 100372832 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av040 89403496 96719563 = true) ∧ (PieceCheck.feeOK ⟨640,16,2808,2812,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 96719563 99365922 = true) := by decide +kernel
end G009
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,408,412,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 89403496 92673121 = true := And.left (G009.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,408,412,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 92673121 97515087 = true := And.left (And.right (G009.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,408,412,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av041 92673121 98986097 = true := And.left (And.right (And.right (G009.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,408,412,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p044 State.av043 98986097 100372832 = true := And.left (And.right (And.right (And.right (G009.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av040 89403496 96719563 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,16,2808,2812,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 96719563 99365922 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F046
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2808,2812,824,832,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 99365922 103477935 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2812,824,832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av046 99365922 104168651 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11232,11248,3320,3328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 104168651 108049273 = true) ∧ (PieceCheck.feeOK ⟨640,16,2812,2816,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av045 96719563 97256911 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 97256911 103661747 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 103661747 104963331 = true) := by decide +kernel
end G010
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,824,832,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 99365922 103477935 = true := And.left (G010.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,824,832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av046 99365922 104168651 = true := And.left (And.right (G010.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,32,11232,11248,3320,3328,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 104168651 108049273 = true := And.left (And.right (And.right (G010.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,16,2812,2816,824,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p050 State.av045 96719563 97256911 = true := And.left (And.right (And.right (And.right (G010.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p051 State.av050 97256911 103661747 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 103661747 104963331 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F052
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 104963331 105881005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p054 State.av052 104963331 107302569 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av051 103661747 107330345 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 107330345 108465566 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 108465566 109429244 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p058 State.av056 108465566 110236670 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av055 107330345 107729336 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22512,22528,6624,6640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 107729336 108803138 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 108803138 110805397 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 108803138 111049808 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 111049808 111755841 = true) := by decide +kernel
end G011
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 104963331 105881005 = true := And.left (G011.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p054 State.av052 104963331 107302569 = true := And.left (And.right (G011.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av051 103661747 107330345 = true := And.left (And.right (And.right (G011.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 107330345 108465566 = true := And.left (And.right (And.right (And.right (G011.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 108465566 109429244 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p058 State.av056 108465566 110236670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p059 State.av055 107330345 107729336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,32,22512,22528,6624,6640,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 107729336 108803138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 108803138 110805397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 108803138 111049808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 111049808 111755841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F063
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p064 State.av062 111049808 112392903 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22512,22528,6640,6656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av059 107729336 108920320 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 108920320 112435405 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 112435405 112521853 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 112521853 114569857 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 114569857 115117430 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p070 State.av068 114569857 115538644 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p071 State.av067 112521853 115151523 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p072 State.av071 115151523 115931214 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p073 State.av071 115151523 116401292 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av065 108920320 112097155 = true) := by decide +kernel
end G012
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p064 State.av062 111049808 112392903 = true := And.left (G012.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,32,22512,22528,6640,6656,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av059 107729336 108920320 = true := And.left (And.right (G012.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 108920320 112435405 = true := And.left (And.right (And.right (G012.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 112435405 112521853 = true := And.left (And.right (And.right (And.right (G012.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 112521853 114569857 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,160,161⟩ (105813603/125000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 114569857 115117430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p070 State.av068 114569857 115538644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p071 State.av067 112521853 115151523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p072 State.av071 115151523 115931214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p073 State.av071 115151523 116401292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av065 108920320 112097155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F074
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av074 112097155 112500865 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p076 State.av075 112500865 113158841 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p077 State.av075 112500865 113866999 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p078 State.av074 112097155 113965679 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p079 State.av078 113965679 116337659 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 116337659 116793053 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p081 State.av079 116337659 117295807 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av078 113965679 116526776 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p083 State.av082 116526776 117688203 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p084 State.av082 116526776 117862879 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av050 97256911 103232861 = true) := by decide +kernel
end G013
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av074 112097155 112500865 = true := And.left (G013.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p076 State.av075 112500865 113158841 = true := And.left (And.right (G013.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p077 State.av075 112500865 113866999 = true := And.left (And.right (And.right (G013.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p078 State.av074 112097155 113965679 = true := And.left (And.right (And.right (And.right (G013.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p079 State.av078 113965679 116337659 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 116337659 116793053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p081 State.av079 116337659 117295807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av078 113965679 116526776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p083 State.av082 116526776 117688203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p084 State.av082 116526776 117862879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av050 97256911 103232861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F085
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av085 103232861 104794000 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11264,3296,3304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 104794000 105486390 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11264,3304,3312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av086 104794000 106388364 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 106388364 108970875 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p090 State.av088 106388364 108593950 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p091 State.av090 108593950 109682315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p092 State.av090 108593950 109863151 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av085 103232861 105925267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 105925267 109858436 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 109858436 110114449 = true) := by decide +kernel
end G014
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av085 103232861 104794000 = true := And.left (G014.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11264,3296,3304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av086 104794000 105486390 = true := And.left (And.right (G014.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11264,3304,3312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p088 State.av086 104794000 106388364 = true := And.left (And.right (And.right (G014.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p089 State.av088 106388364 108970875 = true := And.left (And.right (And.right (And.right (G014.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p090 State.av088 106388364 108593950 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p091 State.av090 108593950 109682315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p092 State.av090 108593950 109863151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av085 103232861 105925267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av093 105925267 109858436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p095 State.av094 109858436 110114449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F095
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,44992,45024,13296,13312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 110114449 112470094 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av094 109858436 111352046 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 111352046 112103011 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p099 State.av098 112103011 113108870 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p100 State.av098 112103011 113571126 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6624,6640,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p101 State.av100 113571126 113917665 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p102 State.av097 111352046 113331589 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p103 State.av102 113331589 114913845 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av103 114913845 116394262 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 116394262 118182711 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p106 State.av104 116394262 118493807 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p107 State.av102 113331589 115462066 = true) := by decide +kernel
end G015
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,64,44992,45024,13296,13312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p096 State.av095 110114449 112470094 = true := And.left (G015.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p097 State.av094 109858436 111352046 = true := And.left (And.right (G015.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p098 State.av097 111352046 112103011 = true := And.left (And.right (And.right (G015.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p099 State.av098 112103011 113108870 = true := And.left (And.right (And.right (And.right (G015.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p100 State.av098 112103011 113571126 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6624,6640,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p101 State.av100 113571126 113917665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p102 State.av097 111352046 113331589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p103 State.av102 113331589 114913845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av103 114913845 116394262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 116394262 118182711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p106 State.av104 116394262 118493807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p107 State.av102 113331589 115462066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F107
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p108 State.av107 115462066 115584943 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p109 State.av107 115462066 118182555 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p110 State.av109 118182555 118679258 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p111 State.av109 118182555 118884274 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p112 State.av093 105925267 110066789 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p113 State.av112 110066789 110896959 = true) ∧ (PieceCheck.feeOK ⟨10240,64,44992,45024,13248,13296,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p114 State.av113 110896959 111132663 = true) ∧ (PieceCheck.feeOK ⟨10240,64,44992,45024,13296,13312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p115 State.av113 110896959 113843731 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p116 State.av112 110066789 111331082 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p117 State.av116 111331082 112341906 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p118 State.av117 112341906 114020659 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6624,6640,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p119 State.av118 114020659 114318360 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p120 State.av117 112341906 114794838 = true) := by decide +kernel
end G016
namespace F108
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p108 State.av107 115462066 115584943 = true := And.left (G016.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p109 State.av107 115462066 118182555 = true := And.left (And.right (G016.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p110 State.av109 118182555 118679258 = true := And.left (And.right (And.right (G016.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p111 State.av109 118182555 118884274 = true := And.left (And.right (And.right (And.right (G016.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p112 State.av093 105925267 110066789 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p113 State.av112 110066789 110896959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,64,44992,45024,13248,13296,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p114 State.av113 110896959 111132663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,64,44992,45024,13296,13312,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p115 State.av113 110896959 113843731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p116 State.av112 110066789 111331082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p117 State.av116 111331082 112341906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p118 State.av117 112341906 114020659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6624,6640,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p119 State.av118 114020659 114318360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p120 State.av117 112341906 114794838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F120
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p121 State.av116 111331082 113756266 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p122 State.av121 113756266 115710214 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p123 State.av122 115710214 116205607 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p124 State.av122 115710214 119186399 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p125 State.av124 119186399 119739733 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p126 State.av121 113756266 117701857 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p127 State.av126 117701857 119738523 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p128 State.av126 117701857 119948330 = true) := by decide +kernel
end G017
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p121 State.av116 111331082 113756266 = true := And.left (G017.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p122 State.av121 113756266 115710214 = true := And.left (And.right (G017.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p123 State.av122 115710214 116205607 = true := And.left (And.right (And.right (G017.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p124 State.av122 115710214 119186399 = true := And.left (And.right (And.right (And.right (G017.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p125 State.av124 119186399 119739733 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p126 State.av121 113756266 117701857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p127 State.av126 117701857 119738523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p128 State.av126 117701857 119948330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F128
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p129 State.av036 78907888 90639338 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,702,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p130 State.av129 90639338 96905554 = true) ∧ (PieceCheck.feeOK ⟨1280,16,5600,5616,1660,1664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p131 State.av130 96905554 101219405 = true) ∧ (PieceCheck.feeOK ⟨160,16,702,704,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av129 90639338 91589502 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,408,412,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av132 91589502 95205904 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p129 State.av036 78907888 90639338 = true := And.left (G018.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,700,702,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p130 State.av129 90639338 96905554 = true := And.left (And.right (G018.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,16,5600,5616,1660,1664,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p131 State.av130 96905554 101219405 = true := And.left (And.right (And.right (G018.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,702,704,204,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av129 90639338 91589502 = true := And.left (And.right (And.right (And.right (G018.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,408,412,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p133 State.av132 91589502 95205904 = true := And.right (And.right (And.right (And.right (G018.all))))
end F133
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,2808,2816,820,824,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av133 95205904 97642978 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,820,824,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 97642978 101699977 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,820,824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av134 97642978 101896412 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,820,824,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p137 State.av136 101896412 102483757 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p138 State.av132 91589502 96652738 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 96652738 102422422 = true) := by decide +kernel
end G019
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,16,2808,2816,820,824,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p134 State.av133 95205904 97642978 = true := And.left (G019.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,820,824,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av134 97642978 101699977 = true := And.left (And.right (G019.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,820,824,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p136 State.av134 97642978 101896412 = true := And.left (And.right (And.right (G019.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,820,824,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p137 State.av136 101896412 102483757 = true := And.left (And.right (And.right (And.right (G019.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p138 State.av132 91589502 96652738 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 96652738 102422422 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F139
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2808,2816,824,828,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 102422422 103798613 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p141 State.av140 103798613 104285118 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11256,3296,3312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av141 104285118 104933326 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11256,3296,3312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p143 State.av142 104933326 105334142 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3296,3312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p144 State.av141 104285118 106301213 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22512,22528,6592,6608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 106301213 106492762 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22512,22528,6608,6624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av144 106301213 108395885 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6608,6624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 108395885 110245808 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6608,6624,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p148 State.av147 110245808 110625661 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6608,6624,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p149 State.av146 108395885 111210754 = true) := by decide +kernel
end G020
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,824,828,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p140 State.av139 102422422 103798613 = true := And.left (G020.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p141 State.av140 103798613 104285118 = true := And.left (And.right (G020.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11256,3296,3312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p142 State.av141 104285118 104933326 = true := And.left (And.right (And.right (G020.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11256,3296,3312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p143 State.av142 104933326 105334142 = true := And.left (And.right (And.right (And.right (G020.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3296,3312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p144 State.av141 104285118 106301213 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,32,22512,22528,6592,6608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p145 State.av144 106301213 106492762 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,32,22512,22528,6608,6624,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p146 State.av144 106301213 108395885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6608,6624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p147 State.av146 108395885 110245808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6608,6624,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p148 State.av147 110245808 110625661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6608,6624,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p149 State.av146 108395885 111210754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F149
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2808,2816,828,832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p150 State.av139 102422422 105817816 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5616,5624,1656,1664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 105817816 107547800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p152 State.av151 107547800 108982857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av151 107547800 109726664 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av150 105817816 108132216 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 108132216 109173604 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22496,22512,6624,6640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 109173604 109390463 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p157 State.av156 109390463 109699534 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p158 State.av156 109390463 110265709 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22496,22512,6640,6656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p159 State.av155 109173604 111242955 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 111242955 113449566 = true) := by decide +kernel
end G021
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,828,832,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p150 State.av139 102422422 105817816 = true := And.left (G021.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,32,5616,5624,1656,1664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p151 State.av150 105817816 107547800 = true := And.left (And.right (G021.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p152 State.av151 107547800 108982857 = true := And.left (And.right (And.right (G021.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p153 State.av151 107547800 109726664 = true := And.left (And.right (And.right (And.right (G021.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p154 State.av150 105817816 108132216 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p155 State.av154 108132216 109173604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,32,22496,22512,6624,6640,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p156 State.av155 109173604 109390463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p157 State.av156 109390463 109699534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p158 State.av156 109390463 110265709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,32,22496,22512,6640,6656,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p159 State.av155 109173604 111242955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p160 State.av159 111242955 113449566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F160
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 113449566 114280185 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p162 State.av160 113449566 114704076 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av159 111242955 113545832 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p164 State.av163 113545832 115184055 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p165 State.av163 113545832 115355605 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av154 108132216 108639210 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 108639210 112091256 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 112091256 112534434 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45024,45040,13248,13280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 112534434 112608262 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13248,13280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p170 State.av168 112534434 113638572 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13248,13280,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 113638572 115247344 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13248,13280,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p172 State.av170 113638572 115606651 = true) := by decide +kernel
end G022
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p161 State.av160 113449566 114280185 = true := And.left (G022.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p162 State.av160 113449566 114704076 = true := And.left (And.right (G022.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p163 State.av159 111242955 113545832 = true := And.left (And.right (And.right (G022.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p164 State.av163 113545832 115184055 = true := And.left (And.right (And.right (And.right (G022.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p165 State.av163 113545832 115355605 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p166 State.av154 108132216 108639210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p167 State.av166 108639210 112091256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p168 State.av167 112091256 112534434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨10240,64,45024,45040,13248,13280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 112534434 112608262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13248,13280,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p170 State.av168 112534434 113638572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13248,13280,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 113638572 115247344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13248,13280,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p172 State.av170 113638572 115606651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F172
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p173 State.av167 112091256 114941006 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p174 State.av173 114941006 119173872 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av174 119173872 120189037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p176 State.av174 119173872 120327855 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p177 State.av173 114941006 119395975 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p178 State.av177 119395975 120547632 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p179 State.av177 119395975 120708238 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p180 State.av166 108639210 113098355 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p181 State.av180 113098355 113780305 = true) := by decide +kernel
end G023
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p173 State.av167 112091256 114941006 = true := And.left (G023.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p174 State.av173 114941006 119173872 = true := And.left (And.right (G023.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p175 State.av174 119173872 120189037 = true := And.left (And.right (And.right (G023.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p176 State.av174 119173872 120327855 = true := And.left (And.right (And.right (And.right (G023.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p177 State.av173 114941006 119395975 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p178 State.av177 119395975 120547632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p179 State.av177 119395975 120708238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p180 State.av166 108639210 113098355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p181 State.av180 113098355 113780305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F181
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p182 State.av181 113780305 115886992 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p183 State.av181 113780305 116135816 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p184 State.av180 113098355 117209180 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p185 State.av184 117209180 117264344 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p186 State.av185 117264344 117987735 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p187 State.av185 117264344 118214240 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p188 State.av184 117209180 118825830 = true) ∧ (PieceCheck.feeOK ⟨20480,64,90080,90112,26592,26624,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p189 State.av188 118825830 119368204 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p190 State.av189 119368204 120906588 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p191 State.av189 119368204 120638864 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90080,90112,26592,26624,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p192 State.av191 120638864 121078108 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90080,90112,26592,26624,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p193 State.av191 120638864 121078108 = true) := by decide +kernel
end G024
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p182 State.av181 113780305 115886992 = true := And.left (G024.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p183 State.av181 113780305 116135816 = true := And.left (And.right (G024.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p184 State.av180 113098355 117209180 = true := And.left (And.right (And.right (G024.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p185 State.av184 117209180 117264344 = true := And.left (And.right (And.right (And.right (G024.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p186 State.av185 117264344 117987735 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p187 State.av185 117264344 118214240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p188 State.av184 117209180 118825830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨20480,64,90080,90112,26592,26624,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p189 State.av188 118825830 119368204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p190 State.av189 119368204 120906588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p191 State.av189 119368204 120638864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20480,256,90080,90112,26592,26624,182,183⟩ (406759349/500000000) (815022147/1000000000) (407511073/500000000) State.p192 State.av191 120638864 121078108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20480,256,90080,90112,26592,26624,183,184⟩ (812015371/1000000000) (813518699/1000000000) (406759349/500000000) State.p193 State.av191 120638864 121078108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F193
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av138 96652738 104315098 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,824,828,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p195 State.av194 104315098 104891299 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av195 104891299 107123270 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11264,3304,3312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av196 107123270 108194850 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p198 State.av197 108194850 110580418 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p199 State.av198 110580418 111377156 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p200 State.av198 110580418 111499702 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p201 State.av197 108194850 111651401 = true) := by decide +kernel
end G025
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p194 State.av138 96652738 104315098 = true := And.left (G025.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,824,828,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p195 State.av194 104315098 104891299 = true := And.left (And.right (G025.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p196 State.av195 104891299 107123270 = true := And.left (And.right (And.right (G025.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11264,3304,3312,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p197 State.av196 107123270 108194850 = true := And.left (And.right (And.right (And.right (G025.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p198 State.av197 108194850 110580418 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p199 State.av198 110580418 111377156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11264,3304,3312,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p200 State.av198 110580418 111499702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11264,3304,3312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p201 State.av197 108194850 111651401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F201
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2808,2816,828,832,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p202 State.av194 104315098 108604154 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5616,5624,1656,1664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p203 State.av202 108604154 109900377 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p204 State.av203 109900377 110365536 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p205 State.av203 109900377 110818150 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p206 State.av202 108604154 109447564 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p207 State.av206 109447564 110184371 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22496,22512,6624,6640,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p208 State.av207 110184371 110323388 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p209 State.av208 110323388 110747279 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p210 State.av208 110323388 111300613 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22496,22512,6640,6656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p211 State.av207 110184371 112536437 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p212 State.av211 112536437 115323587 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p213 State.av212 115323587 115582552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p214 State.av212 115323587 115778981 = true) := by decide +kernel
end G026
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,828,832,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p202 State.av194 104315098 108604154 = true := And.left (G026.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,32,5616,5624,1656,1664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p203 State.av202 108604154 109900377 = true := And.left (And.right (G026.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p204 State.av203 109900377 110365536 = true := And.left (And.right (And.right (G026.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,5616,5624,1656,1664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p205 State.av203 109900377 110818150 = true := And.left (And.right (And.right (And.right (G026.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p206 State.av202 108604154 109447564 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p207 State.av206 109447564 110184371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,32,22496,22512,6624,6640,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p208 State.av207 110184371 110323388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p209 State.av208 110323388 110747279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6624,6640,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p210 State.av208 110323388 111300613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,32,22496,22512,6640,6656,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p211 State.av207 110184371 112536437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p212 State.av211 112536437 115323587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p213 State.av212 115323587 115582552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,128,22496,22512,6640,6656,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p214 State.av212 115323587 115778981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F214
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p215 State.av211 112536437 116037491 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p216 State.av206 109447564 111181158 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p217 State.av216 111181158 114837052 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p218 State.av217 114837052 115005619 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p219 State.av218 115005619 116255554 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p220 State.av218 115005619 116494109 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p221 State.av217 114837052 117634974 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p222 State.av221 117634974 117872885 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p223 State.av222 117872885 118466043 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p224 State.av222 117872885 118523766 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p225 State.av221 117634974 117919061 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,26560,26592,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p226 State.av225 117919061 118779876 = true) := by decide +kernel
end G027
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,64,22496,22512,6640,6656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p215 State.av211 112536437 116037491 = true := And.left (G027.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p216 State.av206 109447564 111181158 = true := And.left (And.right (G027.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p217 State.av216 111181158 114837052 = true := And.left (And.right (And.right (G027.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p218 State.av217 114837052 115005619 = true := And.left (And.right (And.right (And.right (G027.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p219 State.av218 115005619 116255554 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6624,6640,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p220 State.av218 115005619 116494109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p221 State.av217 114837052 117634974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p222 State.av221 117634974 117872885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p223 State.av222 117872885 118466043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p224 State.av222 117872885 118523766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p225 State.av221 117634974 117919061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26560,26592,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p226 State.av225 117919061 118779876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F226
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,90080,90112,26560,26592,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p227 State.av225 117919061 118882393 = true) ∧ (PieceCheck.feeOK ⟨20480,64,90080,90112,26592,26624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p228 State.av225 117919061 118763054 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p229 State.av228 118763054 121214909 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p230 State.av228 118763054 121304035 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p231 State.av216 111181158 116512167 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p232 State.av231 116512167 117815498 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p233 State.av232 117815498 118425139 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p234 State.av233 118425139 118647003 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p235 State.av233 118425139 118647003 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p236 State.av232 117815498 118313385 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p237 State.av236 118313385 120075969 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p238 State.av237 120075969 121314183 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p239 State.av237 120075969 121302301 = true) := by decide +kernel
end G028
namespace F227
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26560,26592,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p227 State.av225 117919061 118882393 = true := And.left (G028.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨20480,64,90080,90112,26592,26624,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p228 State.av225 117919061 118763054 = true := And.left (And.right (G028.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p229 State.av228 118763054 121214909 = true := And.left (And.right (And.right (G028.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p230 State.av228 118763054 121304035 = true := And.left (And.right (And.right (And.right (G028.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p231 State.av216 111181158 116512167 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p232 State.av231 116512167 117815498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p233 State.av232 117815498 118425139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p234 State.av233 118425139 118647003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p235 State.av233 118425139 118647003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p236 State.av232 117815498 118313385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p237 State.av236 118313385 120075969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p238 State.av237 120075969 121314183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p239 State.av237 120075969 121302301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F239
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p240 State.av236 118313385 120671124 = true) ∧ (PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p241 State.av240 120671124 121274013 = true) ∧ (PieceCheck.feeOK ⟨20,4,87,88,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p242 State.av000 35501972 56654070 = true) := by decide +kernel
end G029
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p240 State.av236 118313385 120671124 = true := And.left (G029.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨20480,128,90080,90112,26592,26624,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p241 State.av240 120671124 121274013 = true := And.left (And.right (G029.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p242 State.av000 35501972 56654070 = true := And.right (And.right (G029.all))
end F242
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 56654070 69865208 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,175,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p244 State.av243 69865208 79609643 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,175,50,52,12,13⟩ (388057/500000) (4/5) (4/5) State.p245 State.av244 79609643 82767753 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,175,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p246 State.av244 79609643 82662724 = true) ∧ (PieceCheck.feeOK ⟨40,8,175,176,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p247 State.av243 69865208 70967182 = true) := by decide +kernel
end G030
namespace F243
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p243 State.av242 56654070 69865208 = true := And.left (G030.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,8,174,175,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p244 State.av243 69865208 79609643 = true := And.left (And.right (G030.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨40,16,174,175,50,52,12,13⟩ (388057/500000) (4/5) (4/5) State.p245 State.av244 79609643 82767753 = true := And.left (And.right (And.right (G030.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨40,16,174,175,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p246 State.av244 79609643 82662724 = true := And.left (And.right (And.right (And.right (G030.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,8,175,176,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p247 State.av243 69865208 70967182 = true := And.right (And.right (And.right (And.right (G030.all))))
end F247
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,350,352,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p248 State.av247 70967182 76671343 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p249 State.av248 76671343 85074375 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p250 State.av248 76671343 84099446 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,100,102,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 84099446 84656792 = true) ∧ (PieceCheck.feeOK ⟨80,8,350,352,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p252 State.av247 70967182 76968219 = true) := by decide +kernel
end G031
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p248 State.av247 70967182 76671343 = true := And.left (G031.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p249 State.av248 76671343 85074375 = true := And.left (And.right (G031.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p250 State.av248 76671343 84099446 = true := And.left (And.right (And.right (G031.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,100,102,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p251 State.av250 84099446 84656792 = true := And.left (And.right (And.right (And.right (G031.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p252 State.av247 70967182 76968219 = true := And.right (And.right (And.right (And.right (G031.all))))
end F252
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p253 State.av252 76968219 91667529 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p254 State.av253 91667529 95435819 = true) ∧ (PieceCheck.feeOK ⟨320,16,1400,1408,410,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p255 State.av254 95435819 97550218 = true) ∧ (PieceCheck.feeOK ⟨2560,16,11200,11256,3280,3296,12,13⟩ (388057/500000) (4/5) (4/5) State.p256 State.av255 97550218 97732684 = true) ∧ (PieceCheck.feeOK ⟨2560,16,11256,11264,3280,3296,12,13⟩ (388057/500000) (4/5) (4/5) State.p257 State.av255 97550218 100935150 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3280,3296,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p258 State.av257 100935150 102753866 = true) := by decide +kernel
end G032
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p253 State.av252 76968219 91667529 = true := And.left (G032.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p254 State.av253 91667529 95435819 = true := And.left (And.right (G032.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,16,1400,1408,410,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p255 State.av254 95435819 97550218 = true := And.left (And.right (And.right (G032.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,16,11200,11256,3280,3296,12,13⟩ (388057/500000) (4/5) (4/5) State.p256 State.av255 97550218 97732684 = true := And.left (And.right (And.right (And.right (G032.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,16,11256,11264,3280,3296,12,13⟩ (388057/500000) (4/5) (4/5) State.p257 State.av255 97550218 100935150 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3280,3296,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p258 State.av257 100935150 102753866 = true := And.right (And.right (And.right (And.right (And.right (G032.all)))))
end F258
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,11256,11264,3280,3296,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p259 State.av257 100935150 102479914 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p260 State.av253 91667529 96243323 = true) ∧ (PieceCheck.feeOK ⟨320,16,1400,1404,412,416,12,13⟩ (388057/500000) (4/5) (4/5) State.p261 State.av260 96243323 101586740 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,12,13⟩ (388057/500000) (4/5) (4/5) State.p262 State.av260 96243323 98786863 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p263 State.av262 98786863 105897405 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2812,824,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p264 State.av263 105897405 106845148 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11232,11248,3320,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p265 State.av264 106845148 110938672 = true) := by decide +kernel
end G033
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3280,3296,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p259 State.av257 100935150 102479914 = true := And.left (G033.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p260 State.av253 91667529 96243323 = true := And.left (And.right (G033.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,16,1400,1404,412,416,12,13⟩ (388057/500000) (4/5) (4/5) State.p261 State.av260 96243323 101586740 = true := And.left (And.right (And.right (G033.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,12,13⟩ (388057/500000) (4/5) (4/5) State.p262 State.av260 96243323 98786863 = true := And.left (And.right (And.right (And.right (G033.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p263 State.av262 98786863 105897405 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,824,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p264 State.av263 105897405 106845148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,32,11232,11248,3320,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p265 State.av264 106845148 110938672 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F265
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p266 State.av263 105897405 108359854 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p267 State.av266 108359854 109176690 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p268 State.av267 109176690 111697441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p269 State.av267 109176690 111749972 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av266 108359854 112519276 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p271 State.av270 112519276 113239954 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p272 State.av271 113239954 114951801 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p273 State.av272 114951801 116081647 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p274 State.av272 114951801 115666160 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p275 State.av271 113239954 115350521 = true) := by decide +kernel
end G034
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p266 State.av263 105897405 108359854 = true := And.left (G034.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p267 State.av266 108359854 109176690 = true := And.left (And.right (G034.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p268 State.av267 109176690 111697441 = true := And.left (And.right (And.right (G034.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p269 State.av267 109176690 111749972 = true := And.left (And.right (And.right (And.right (G034.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p270 State.av266 108359854 112519276 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,32,11248,11256,3312,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p271 State.av270 112519276 113239954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p272 State.av271 113239954 114951801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p273 State.av272 114951801 116081647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,11248,11256,3312,3328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p274 State.av272 114951801 115666160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11256,3312,3328,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p275 State.av271 113239954 115350521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F275
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p276 State.av270 112519276 113969596 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22512,22528,6624,6640,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p277 State.av276 113969596 114468244 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p278 State.av277 114468244 116481476 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p279 State.av277 114468244 116580433 = true) ∧ (PieceCheck.feeOK ⟨5120,32,22512,22528,6640,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p280 State.av276 113969596 115973546 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p281 State.av280 115973546 117701260 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p282 State.av281 117701260 117899888 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p283 State.av282 117899888 118647990 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p284 State.av282 117899888 118317384 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p285 State.av281 117701260 118368859 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p286 State.av285 118368859 120665166 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p287 State.av286 120665166 121196872 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p288 State.av286 120665166 121222213 = true) := by decide +kernel
end G035
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p276 State.av270 112519276 113969596 = true := And.left (G035.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,32,22512,22528,6624,6640,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p277 State.av276 113969596 114468244 = true := And.left (And.right (G035.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p278 State.av277 114468244 116481476 = true := And.left (And.right (And.right (G035.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6624,6640,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p279 State.av277 114468244 116580433 = true := And.left (And.right (And.right (And.right (G035.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,32,22512,22528,6640,6656,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p280 State.av276 113969596 115973546 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p281 State.av280 115973546 117701260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨10240,64,45024,45040,13280,13312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p282 State.av281 117701260 117899888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p283 State.av282 117899888 118647990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨10240,128,45024,45040,13280,13312,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p284 State.av282 117899888 118317384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p285 State.av281 117701260 118368859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p286 State.av285 118368859 120665166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p287 State.av286 120665166 121196872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨10240,256,45040,45056,13280,13312,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p288 State.av286 120665166 121222213 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F288
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p289 State.av285 118368859 120949390 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p290 State.av280 115973546 118332544 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p291 State.av290 118332544 119506065 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p292 State.av291 119506065 120404574 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p293 State.av291 119506065 120224907 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p294 State.av290 118332544 119984082 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p295 State.av262 98786863 106000244 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2812,824,832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p296 State.av295 106000244 106300439 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5616,5624,1656,1664,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 106300439 109600645 = true) := by decide +kernel
end G036
namespace F289
theorem valid : PieceCheck.feeOK ⟨10240,128,45040,45056,13280,13312,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p289 State.av285 118368859 120949390 = true := And.left (G036.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p290 State.av280 115973546 118332544 = true := And.left (And.right (G036.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p291 State.av290 118332544 119506065 = true := And.left (And.right (And.right (G036.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p292 State.av291 119506065 120404574 = true := And.left (And.right (And.right (And.right (G036.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,256,22512,22528,6640,6656,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p293 State.av291 119506065 120224907 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,128,22512,22528,6640,6656,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p294 State.av290 118332544 119984082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p295 State.av262 98786863 106000244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,824,832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p296 State.av295 106000244 106300439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,32,5616,5624,1656,1664,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 106300439 109600645 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F297
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p298 State.av295 106000244 109655163 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p299 State.av298 109655163 110039211 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p300 State.av299 110039211 111566124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p301 State.av299 110039211 111331001 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p302 State.av298 109655163 113779910 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p303 State.av302 113779910 116858988 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11264,3320,3328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p304 State.av303 116858988 118054979 = true) ∧ (PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p305 State.av304 118054979 119490641 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p306 State.av302 113779910 116271830 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11248,11264,3320,3328,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p307 State.av306 116271830 117408089 = true) ∧ (PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p308 State.av307 117408089 118382125 = true) := by decide +kernel
end G037
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p298 State.av295 106000244 109655163 = true := And.left (G037.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p299 State.av298 109655163 110039211 = true := And.left (And.right (G037.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p300 State.av299 110039211 111566124 = true := And.left (And.right (And.right (G037.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p301 State.av299 110039211 111331001 = true := And.left (And.right (And.right (And.right (G037.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p302 State.av298 109655163 113779910 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p303 State.av302 113779910 116858988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11264,3320,3328,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p304 State.av303 116858988 118054979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,64,45040,45056,13280,13312,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p305 State.av304 118054979 119490641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p306 State.av302 113779910 116271830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,64,11248,11264,3320,3328,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p307 State.av306 116271830 117408089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,64,22512,22528,6640,6656,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p308 State.av307 117408089 118382125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F308
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p309 State.av252 76968219 89620746 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,702,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p310 State.av309 89620746 95009084 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,204,208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p311 State.av310 95009084 98223209 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,204,208,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p312 State.av310 95009084 96967987 = true) ∧ (PieceCheck.feeOK ⟨160,16,702,704,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p313 State.av309 89620746 93697401 = true) := by decide +kernel
end G038
namespace F309
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p309 State.av252 76968219 89620746 = true := And.left (G038.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,16,700,702,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p310 State.av309 89620746 95009084 = true := And.left (And.right (G038.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,204,208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p311 State.av310 95009084 98223209 = true := And.left (And.right (And.right (G038.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,204,208,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p312 State.av310 95009084 96967987 = true := And.left (And.right (And.right (And.right (G038.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,16,702,704,204,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p313 State.av309 89620746 93697401 = true := And.right (And.right (And.right (And.right (G038.all))))
end F313
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1404,1408,408,412,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p314 State.av313 93697401 97351021 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,408,412,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p315 State.av314 97351021 100667285 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,408,412,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p316 State.av315 100667285 101759390 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,408,412,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p317 State.av315 100667285 101162678 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,408,412,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p318 State.av314 97351021 100808346 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p319 State.av313 93697401 98320262 = true) := by decide +kernel
end G039
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,408,412,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p314 State.av313 93697401 97351021 = true := And.left (G039.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,408,412,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p315 State.av314 97351021 100667285 = true := And.left (And.right (G039.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,408,412,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p316 State.av315 100667285 101759390 = true := And.left (And.right (And.right (G039.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,408,412,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p317 State.av315 100667285 101162678 = true := And.left (And.right (And.right (And.right (G039.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,408,412,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p318 State.av314 97351021 100808346 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p319 State.av313 93697401 98320262 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F319
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p320 State.av319 98320262 107036070 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2812,824,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p321 State.av320 107036070 107554501 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p322 State.av320 107036070 110127256 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p323 State.av322 110127256 110222158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p324 State.av323 110222158 110809503 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p325 State.av322 110127256 113351147 = true) ∧ (PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p326 State.av325 113351147 114688846 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p327 State.av326 114688846 116741844 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11256,11264,3312,3328,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p328 State.av327 116741844 117598014 = true) := by decide +kernel
end G040
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p320 State.av319 98320262 107036070 = true := And.left (G040.all)
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,824,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p321 State.av320 107036070 107554501 = true := And.left (And.right (G040.all))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p322 State.av320 107036070 110127256 = true := And.left (And.right (And.right (G040.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1648,1656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p323 State.av322 110127256 110222158 = true := And.left (And.right (And.right (And.right (G040.all))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1648,1656,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p324 State.av323 110222158 110809503 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p325 State.av322 110127256 113351147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,32,11256,11264,3312,3328,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p326 State.av325 113351147 114688846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p327 State.av326 114688846 116741844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,11256,11264,3312,3328,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p328 State.av327 116741844 117598014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F328
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p329 State.av326 114688846 116214132 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p330 State.av319 98320262 107808001 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p331 State.av330 107808001 109760825 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p332 State.av331 109760825 112518186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p333 State.av332 112518186 114547804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5624,5632,1656,1664,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p334 State.av333 114547804 114987048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p335 State.av332 112518186 113783330 = true) := by decide +kernel
end G041
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,64,11256,11264,3312,3328,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p329 State.av326 114688846 116214132 = true := And.left (G041.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p330 State.av319 98320262 107808001 = true := And.left (And.right (G041.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p331 State.av330 107808001 109760825 = true := And.left (And.right (And.right (G041.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,1656,1664,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p332 State.av331 109760825 112518186 = true := And.left (And.right (And.right (And.right (G041.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p333 State.av332 112518186 114547804 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,5624,5632,1656,1664,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p334 State.av333 114547804 114987048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,64,5624,5632,1656,1664,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p335 State.av332 112518186 113783330 = true := And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F335
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av242 56654070 69765990 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,175,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 69765990 77425901 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,175,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 77425901 81440396 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,175,50,52,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av337 77425901 80527226 = true) ∧ (PieceCheck.feeOK ⟨40,8,175,176,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av336 69765990 71718376 = true) := by decide +kernel
end G042
namespace F336
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p336 State.av242 56654070 69765990 = true := And.left (G042.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨40,8,174,175,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 69765990 77425901 = true := And.left (And.right (G042.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨40,16,174,175,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p338 State.av337 77425901 81440396 = true := And.left (And.right (And.right (G042.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨40,16,174,175,50,52,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av337 77425901 80527226 = true := And.left (And.right (And.right (And.right (G042.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨40,8,175,176,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p340 State.av336 69765990 71718376 = true := And.right (And.right (And.right (And.right (G042.all))))
end F340
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,350,352,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 71718376 77103785 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 77103785 83465600 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p343 State.av341 77103785 81108082 = true) ∧ (PieceCheck.feeOK ⟨80,8,350,352,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p344 State.av340 71718376 77687612 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 77687612 87282263 = true) := by decide +kernel
end G043
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 71718376 77103785 = true := And.left (G043.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 77103785 83465600 = true := And.left (And.right (G043.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p343 State.av341 77103785 81108082 = true := And.left (And.right (And.right (G043.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p344 State.av340 71718376 77687612 = true := And.left (And.right (And.right (And.right (G043.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p345 State.av344 77687612 87282263 = true := And.right (And.right (And.right (And.right (G043.all))))
end F345
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,700,702,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 87282263 92310065 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,204,208,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 92310065 95317302 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,204,208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p348 State.av346 92310065 93183041 = true) ∧ (PieceCheck.feeOK ⟨160,16,702,704,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av345 87282263 88706060 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p350 State.av349 88706060 92384847 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p351 State.av350 92384847 99348996 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p352 State.av350 92384847 97225549 = true) := by decide +kernel
end G044
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,16,700,702,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p346 State.av345 87282263 92310065 = true := And.left (G044.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,204,208,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p347 State.av346 92310065 95317302 = true := And.left (And.right (G044.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,204,208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p348 State.av346 92310065 93183041 = true := And.left (And.right (And.right (G044.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,16,702,704,204,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p349 State.av345 87282263 88706060 = true := And.left (And.right (And.right (And.right (G044.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p350 State.av349 88706060 92384847 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p351 State.av350 92384847 99348996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p352 State.av350 92384847 97225549 = true := And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F352
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p353 State.av349 88706060 98573584 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 98573584 107594886 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,824,828,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p355 State.av354 107594886 108020615 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,828,832,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p356 State.av354 107594886 110549626 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,828,832,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p357 State.av356 110549626 112812986 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,828,832,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p358 State.av356 110549626 111736645 = true) := by decide +kernel
end G045
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p353 State.av349 88706060 98573584 = true := And.left (G045.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p354 State.av353 98573584 107594886 = true := And.left (And.right (G045.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,824,828,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p355 State.av354 107594886 108020615 = true := And.left (And.right (And.right (G045.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,828,832,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p356 State.av354 107594886 110549626 = true := And.left (And.right (And.right (And.right (G045.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,828,832,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p357 State.av356 110549626 112812986 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,828,832,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p358 State.av356 110549626 111736645 = true := And.right (And.right (And.right (And.right (And.right (G045.all)))))
end F358
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1404,1408,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p359 State.av353 98573584 106978765 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,828,832,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p360 State.av359 106978765 108843603 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,828,832,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p361 State.av360 108843603 110306632 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p362 State.av344 77687612 86374614 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,702,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 86374614 91101494 = true) ∧ (PieceCheck.feeOK ⟨160,16,702,704,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av362 86374614 90509542 = true) := by decide +kernel
end G046
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p359 State.av353 98573584 106978765 = true := And.left (G046.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,828,832,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p360 State.av359 106978765 108843603 = true := And.left (And.right (G046.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,828,832,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p361 State.av360 108843603 110306632 = true := And.left (And.right (And.right (G046.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p362 State.av344 77687612 86374614 = true := And.left (And.right (And.right (And.right (G046.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,16,700,702,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p363 State.av362 86374614 91101494 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,16,702,704,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av362 86374614 90509542 = true := And.right (And.right (And.right (And.right (And.right (G046.all)))))
end F364
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1404,1408,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 90509542 94475122 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p366 State.av364 90509542 96794936 = true) ∧ (PieceCheck.feeOK ⟨640,16,2808,2812,824,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p367 State.av366 96794936 98791126 = true) ∧ (PieceCheck.feeOK ⟨640,16,2812,2816,824,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p368 State.av366 96794936 97750017 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 97750017 106559162 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,824,832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 106559162 107415332 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,824,832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p371 State.av368 97750017 103808234 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,824,832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p372 State.av371 103808234 104365580 = true) := by decide +kernel
end G047
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 90509542 94475122 = true := And.left (G047.all)
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p366 State.av364 90509542 96794936 = true := And.left (And.right (G047.all))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,16,2808,2812,824,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p367 State.av366 96794936 98791126 = true := And.left (And.right (And.right (G047.all)))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨640,16,2812,2816,824,832,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p368 State.av366 96794936 97750017 = true := And.left (And.right (And.right (And.right (G047.all))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 97750017 106559162 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,824,832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 106559162 107415332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,824,832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p371 State.av368 97750017 103808234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,824,832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p372 State.av371 103808234 104365580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F372
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,4,5⟩ State.av002 71010155 := L000.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,4,5⟩ State.av004 79655146 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,4,5⟩ State.av003 71356481 := PieceCheck.fee F004.valid n0010
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,102,104,16,17⟩ State.av006 93297186 := L002.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2816,816,830,17,18⟩ State.av007 98190443 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2816,830,832,17,18⟩ State.av008 102393626 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2816,830,832,17,18⟩ State.av007 98190443 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,102,104,17,18⟩ State.av007 98190443 := PieceCheck.cutY 8 (by decide) 830 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,102,104,17,18⟩ State.av006 93297186 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,8,9⟩ State.av006 93297186 := PieceCheck.cutT 2 (by decide) 17 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,8,9⟩ State.av005 78295133 := PieceCheck.fee F006.valid n0014
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,9,10⟩ State.av009 89434596 := L005.paid State.av009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,9,10⟩ State.av011 94739718 := L006.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,9,10⟩ State.av010 90816862 := PieceCheck.fee F011.valid n0027
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,18,19⟩ State.av013 97597346 := L007.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,19,20⟩ State.av014 98616030 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,19,20⟩ State.av013 97597346 := PieceCheck.fee F014.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2812,824,832,9,10⟩ State.av013 97597346 := PieceCheck.cutT 2 (by decide) 19 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2812,824,832,9,10⟩ State.av012 94649660 := PieceCheck.fee F013.valid n0031
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,36,37⟩ State.av017 106157295 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,36,37⟩ State.av016 104137864 := PieceCheck.fee F017.valid n0040
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22528,6592,6648,37,38⟩ State.av018 106731523 := L010.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22528,6648,6656,37,38⟩ State.av019 109621916 := L011.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22528,6648,6656,37,38⟩ State.av018 106731523 := PieceCheck.fee F019.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,37,38⟩ State.av018 106731523 := PieceCheck.cutY 8 (by decide) 6648 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,37,38⟩ State.av016 104137864 := PieceCheck.fee F018.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,18,19⟩ State.av016 104137864 := PieceCheck.cutT 2 (by decide) 37 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,18,19⟩ State.av015 96542284 := PieceCheck.fee F016.valid n0038
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,19,20⟩ State.av021 104004631 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,19,20⟩ State.av020 103392532 := PieceCheck.fee F021.valid n0049
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,19,20⟩ State.av022 106748750 := L013.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3312,3328,76,77⟩ State.av024 111692868 := L014.paid State.av024
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3312,3328,77,78⟩ State.av025 112273204 := L015.paid State.av025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3312,3328,77,78⟩ State.av024 111692868 := PieceCheck.fee F025.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,38,39⟩ State.av024 111692868 := PieceCheck.cutT 2 (by decide) 77 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,38,39⟩ State.av023 107345194 := PieceCheck.fee F024.valid n0056
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,39,40⟩ State.av026 109972132 := L016.paid State.av026
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,78,79⟩ State.av028 113751537 := L017.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,78,79⟩ State.av027 112224573 := PieceCheck.fee F028.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,79,80⟩ State.av029 114490775 := L018.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,79,80⟩ State.av027 112224573 := PieceCheck.fee F029.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,39,40⟩ State.av027 112224573 := PieceCheck.cutT 2 (by decide) 79 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,39,40⟩ State.av026 109972132 := PieceCheck.fee F027.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,39,40⟩ State.av026 109972132 := PieceCheck.cutY 2 (by decide) 6640 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,39,40⟩ State.av023 107345194 := PieceCheck.fee F026.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,19,20⟩ State.av023 107345194 := PieceCheck.cutT 2 (by decide) 39 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,19,20⟩ State.av022 106748750 := PieceCheck.fee F023.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,19,20⟩ State.av022 106748750 := PieceCheck.cutX 2 (by decide) 11256 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,19,20⟩ State.av020 103392532 := PieceCheck.fee F022.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,19,20⟩ State.av020 103392532 := PieceCheck.cutY 2 (by decide) 1656 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,19,20⟩ State.av015 96542284 := PieceCheck.fee F020.valid n0047
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,16,2812,2816,824,832,9,10⟩ State.av015 96542284 := PieceCheck.cutT 2 (by decide) 19 n0037 n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,16,2812,2816,824,832,9,10⟩ State.av012 94649660 := PieceCheck.fee F015.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,9,10⟩ State.av012 94649660 := PieceCheck.cutX 2 (by decide) 2812 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,9,10⟩ State.av010 90816862 := PieceCheck.fee F012.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,9,10⟩ State.av010 90816862 := PieceCheck.cutY 2 (by decide) 412 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,9,10⟩ State.av009 89434596 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,9,10⟩ State.av009 89434596 := PieceCheck.cutX 2 (by decide) 702 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,9,10⟩ State.av005 78295133 := PieceCheck.fee F009.valid n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,4,5⟩ State.av005 78295133 := PieceCheck.cutT 2 (by decide) 9 n0013 n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,4,5⟩ State.av003 71356481 := PieceCheck.fee F005.valid n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,4,5⟩ State.av003 71356481 := PieceCheck.cutY 2 (by decide) 102 n0009 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,4,5⟩ State.av002 71010155 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,4,5⟩ State.av002 71010155 := PieceCheck.cutX 2 (by decide) 175 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,4,5⟩ State.av001 57000480 := PieceCheck.fee F002.valid n0005
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,10,11⟩ State.av031 81488083 := L019.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,11,12⟩ State.av031 81488083 := L020.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,5,6⟩ State.av031 81488083 := PieceCheck.cutT 2 (by decide) 11 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,5,6⟩ State.av030 73005768 := PieceCheck.fee F031.valid n0072
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,10,11⟩ State.av034 82490927 := L021.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,10,11⟩ State.av033 81362432 := PieceCheck.fee F034.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,11,12⟩ State.av035 84831458 := L022.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,11,12⟩ State.av033 81362432 := PieceCheck.fee F035.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,5,6⟩ State.av033 81362432 := PieceCheck.cutT 2 (by decide) 11 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,5,6⟩ State.av032 74560200 := PieceCheck.fee F033.valid n0078
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,20,21⟩ State.av038 93939087 := L023.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,21,22⟩ State.av039 95204826 := L024.paid State.av039
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,21,22⟩ State.av038 93939087 := PieceCheck.fee F039.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,10,11⟩ State.av038 93939087 := PieceCheck.cutT 2 (by decide) 21 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,10,11⟩ State.av037 88756555 := PieceCheck.fee F038.valid n0088
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,20,21⟩ State.av042 97515087 := L025.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,20,21⟩ State.av041 92673121 := PieceCheck.fee F042.valid n0097
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,42,43⟩ State.av043 98986097 := L026.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,43,44⟩ State.av044 100372832 := L027.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,43,44⟩ State.av043 98986097 := PieceCheck.fee F044.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,21,22⟩ State.av043 98986097 := PieceCheck.cutT 2 (by decide) 43 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,21,22⟩ State.av041 92673121 := PieceCheck.fee F043.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,10,11⟩ State.av041 92673121 := PieceCheck.cutT 2 (by decide) 21 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,10,11⟩ State.av040 89403496 := PieceCheck.fee F041.valid n0095
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,20,21⟩ State.av047 103477935 := L028.paid State.av047
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,20,21⟩ State.av046 99365922 := PieceCheck.fee F047.valid n0108
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,32,11232,11248,3296,3320,21,22⟩ State.av048 104168651 := L029.paid State.av048
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,32,11232,11248,3320,3328,21,22⟩ State.av049 108049273 := L030.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,32,11232,11248,3320,3328,21,22⟩ State.av048 104168651 := PieceCheck.fee F049.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,21,22⟩ State.av048 104168651 := PieceCheck.cutY 4 (by decide) 3320 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,21,22⟩ State.av046 99365922 := PieceCheck.fee F048.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2812,824,832,10,11⟩ State.av046 99365922 := PieceCheck.cutT 2 (by decide) 21 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2812,824,832,10,11⟩ State.av045 96719563 := PieceCheck.fee F046.valid n0106
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,40,41⟩ State.av053 105881005 := L031.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,40,41⟩ State.av052 104963331 := PieceCheck.fee F053.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,41,42⟩ State.av054 107302569 := L032.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,41,42⟩ State.av052 104963331 := PieceCheck.fee F054.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,20,21⟩ State.av052 104963331 := PieceCheck.cutT 2 (by decide) 41 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,20,21⟩ State.av051 103661747 := PieceCheck.fee F052.valid n0119
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,80,83⟩ State.av057 109429244 := L033.paid State.av057
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,80,83⟩ State.av056 108465566 := PieceCheck.fee F057.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,83,84⟩ State.av058 110236670 := L034.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,83,84⟩ State.av056 108465566 := PieceCheck.fee F058.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,20,21⟩ State.av056 108465566 := PieceCheck.cutT 4 (by decide) 83 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,20,21⟩ State.av055 107330345 := PieceCheck.fee F056.valid n0127
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,40,41⟩ State.av061 110805397 := L035.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,40,41⟩ State.av060 108803138 := PieceCheck.fee F061.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,82,83⟩ State.av063 111755841 := L036.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,82,83⟩ State.av062 111049808 := PieceCheck.fee F063.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,83,84⟩ State.av064 112392903 := L037.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,83,84⟩ State.av062 111049808 := PieceCheck.fee F064.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,41,42⟩ State.av062 111049808 := PieceCheck.cutT 2 (by decide) 83 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,41,42⟩ State.av060 108803138 := PieceCheck.fee F062.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6624,6640,20,21⟩ State.av060 108803138 := PieceCheck.cutT 2 (by decide) 41 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6624,6640,20,21⟩ State.av059 107729336 := PieceCheck.fee F060.valid n0135
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,40,41⟩ State.av066 112435405 := L038.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,160,161⟩ State.av069 115117430 := L039.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,160,161⟩ State.av068 114569857 := PieceCheck.fee F069.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,161,162⟩ State.av070 115538644 := L040.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,161,162⟩ State.av068 114569857 := PieceCheck.fee F070.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,80,81⟩ State.av068 114569857 := PieceCheck.cutT 2 (by decide) 161 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,80,81⟩ State.av067 112521853 := PieceCheck.fee F068.valid n0152
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,162,163⟩ State.av072 115931214 := L041.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,162,163⟩ State.av071 115151523 := PieceCheck.fee F072.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,163,164⟩ State.av073 116401292 := L042.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,163,164⟩ State.av071 115151523 := PieceCheck.fee F073.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,81,82⟩ State.av071 115151523 := PieceCheck.cutT 2 (by decide) 163 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,81,82⟩ State.av067 112521853 := PieceCheck.fee F071.valid n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,40,41⟩ State.av067 112521853 := PieceCheck.cutT 2 (by decide) 81 n0151 n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,40,41⟩ State.av066 112435405 := PieceCheck.fee F067.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,40,41⟩ State.av066 112435405 := PieceCheck.cutX 2 (by decide) 45040 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,40,41⟩ State.av065 108920320 := PieceCheck.fee F066.valid n0147
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,82,83⟩ State.av076 113158841 := L043.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,82,83⟩ State.av075 112500865 := PieceCheck.fee F076.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,83,84⟩ State.av077 113866999 := L044.paid State.av077
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,83,84⟩ State.av075 112500865 := PieceCheck.fee F077.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,41,42⟩ State.av075 112500865 := PieceCheck.cutT 2 (by decide) 83 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,41,42⟩ State.av074 112097155 := PieceCheck.fee F075.valid n0166
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,164,165⟩ State.av080 116793053 := L045.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,164,165⟩ State.av079 116337659 := PieceCheck.fee F080.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,165,166⟩ State.av081 117295807 := L046.paid State.av081
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,165,166⟩ State.av079 116337659 := PieceCheck.fee F081.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,82,83⟩ State.av079 116337659 := PieceCheck.cutT 2 (by decide) 165 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,82,83⟩ State.av078 113965679 := PieceCheck.fee F079.valid n0174
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,166,167⟩ State.av083 117688203 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,166,167⟩ State.av082 116526776 := PieceCheck.fee F083.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,167,168⟩ State.av084 117862879 := L048.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,167,168⟩ State.av082 116526776 := PieceCheck.fee F084.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,83,84⟩ State.av082 116526776 := PieceCheck.cutT 2 (by decide) 167 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,83,84⟩ State.av078 113965679 := PieceCheck.fee F082.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,41,42⟩ State.av078 113965679 := PieceCheck.cutT 2 (by decide) 83 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,41,42⟩ State.av074 112097155 := PieceCheck.fee F078.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,41,42⟩ State.av074 112097155 := PieceCheck.cutX 2 (by decide) 45040 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,41,42⟩ State.av065 108920320 := PieceCheck.fee F074.valid n0164
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6640,6656,20,21⟩ State.av065 108920320 := PieceCheck.cutT 2 (by decide) 41 n0146 n0163
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6640,6656,20,21⟩ State.av059 107729336 := PieceCheck.fee F065.valid n0145
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,20,21⟩ State.av059 107729336 := PieceCheck.cutY 2 (by decide) 6640 n0134 n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,20,21⟩ State.av055 107330345 := PieceCheck.fee F059.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,20,21⟩ State.av055 107330345 := PieceCheck.cutX 2 (by decide) 11256 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,20,21⟩ State.av051 103661747 := PieceCheck.fee F055.valid n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,20,21⟩ State.av051 103661747 := PieceCheck.cutY 2 (by decide) 1656 n0118 n0124
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,20,21⟩ State.av050 97256911 := PieceCheck.fee F051.valid n0117
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3296,3304,21,22⟩ State.av087 105486390 := L049.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3296,3304,21,22⟩ State.av086 104794000 := PieceCheck.fee F087.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,42,43⟩ State.av089 108970875 := L050.paid State.av089
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,42,43⟩ State.av088 106388364 := PieceCheck.fee F089.valid n0194
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,86,87⟩ State.av091 109682315 := L051.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,86,87⟩ State.av090 108593950 := PieceCheck.fee F091.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,87,88⟩ State.av092 109863151 := L052.paid State.av092
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,87,88⟩ State.av090 108593950 := PieceCheck.fee F092.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,43,44⟩ State.av090 108593950 := PieceCheck.cutT 2 (by decide) 87 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,43,44⟩ State.av088 106388364 := PieceCheck.fee F090.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3304,3312,21,22⟩ State.av088 106388364 := PieceCheck.cutT 2 (by decide) 43 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3304,3312,21,22⟩ State.av086 104794000 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,21,22⟩ State.av086 104794000 := PieceCheck.cutY 2 (by decide) 3304 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,21,22⟩ State.av085 103232861 := PieceCheck.fee F086.valid n0188
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13248,13296,42,43⟩ State.av095 110114449 := L053.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13296,13312,42,43⟩ State.av096 112470094 := L054.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13296,13312,42,43⟩ State.av095 110114449 := PieceCheck.fee F096.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,42,43⟩ State.av095 110114449 := PieceCheck.cutY 4 (by decide) 13296 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,42,43⟩ State.av094 109858436 := PieceCheck.fee F095.valid n0206
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,84,85⟩ State.av099 113108870 := L055.paid State.av099
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,84,85⟩ State.av098 112103011 := PieceCheck.fee F099.valid n0215
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6624,6640,170,171⟩ State.av100 113571126 := L056.paid State.av100
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6624,6640,171,172⟩ State.av101 113917665 := L057.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6624,6640,171,172⟩ State.av100 113571126 := PieceCheck.fee F101.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,85,86⟩ State.av100 113571126 := PieceCheck.cutT 2 (by decide) 171 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,85,86⟩ State.av098 112103011 := PieceCheck.fee F100.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,42,43⟩ State.av098 112103011 := PieceCheck.cutT 2 (by decide) 85 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,42,43⟩ State.av097 111352046 := PieceCheck.fee F098.valid n0213
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,84,85⟩ State.av103 114913845 := L058.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,168,169⟩ State.av105 118182711 := L059.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,168,169⟩ State.av104 116394262 := PieceCheck.fee F105.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,169,170⟩ State.av106 118493807 := L060.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,169,170⟩ State.av104 116394262 := PieceCheck.fee F106.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,84,85⟩ State.av104 116394262 := PieceCheck.cutT 2 (by decide) 169 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,84,85⟩ State.av103 114913845 := PieceCheck.fee F104.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,84,85⟩ State.av103 114913845 := PieceCheck.cutX 2 (by decide) 45040 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,84,85⟩ State.av102 113331589 := PieceCheck.fee F103.valid n0224
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,85,86⟩ State.av108 115584943 := L061.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,85,86⟩ State.av107 115462066 := PieceCheck.fee F108.valid n0235
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,170,171⟩ State.av110 118679258 := L062.paid State.av110
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,170,171⟩ State.av109 118182555 := PieceCheck.fee F110.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,171,172⟩ State.av111 118884274 := L063.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,171,172⟩ State.av109 118182555 := PieceCheck.fee F111.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,85,86⟩ State.av109 118182555 := PieceCheck.cutT 2 (by decide) 171 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,85,86⟩ State.av107 115462066 := PieceCheck.fee F109.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,85,86⟩ State.av107 115462066 := PieceCheck.cutX 2 (by decide) 45040 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,85,86⟩ State.av102 113331589 := PieceCheck.fee F107.valid n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,42,43⟩ State.av102 113331589 := PieceCheck.cutT 2 (by decide) 85 n0223 n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,42,43⟩ State.av097 111352046 := PieceCheck.fee F102.valid n0222
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,42,43⟩ State.av097 111352046 := PieceCheck.cutY 2 (by decide) 6640 n0212 n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,42,43⟩ State.av094 109858436 := PieceCheck.fee F097.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,42,43⟩ State.av094 109858436 := PieceCheck.cutX 2 (by decide) 11256 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,42,43⟩ State.av093 105925267 := PieceCheck.fee F094.valid n0204
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13248,13296,43,44⟩ State.av114 111132663 := L064.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13248,13296,43,44⟩ State.av113 110896959 := PieceCheck.fee F114.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13296,13312,43,44⟩ State.av115 113843731 := L065.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45024,13296,13312,43,44⟩ State.av113 110896959 := PieceCheck.fee F115.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,43,44⟩ State.av113 110896959 := PieceCheck.cutY 4 (by decide) 13296 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,43,44⟩ State.av112 110066789 := PieceCheck.fee F113.valid n0245
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6624,6640,172,173⟩ State.av118 114020659 := L066.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6624,6640,173,174⟩ State.av119 114318360 := L067.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6624,6640,173,174⟩ State.av118 114020659 := PieceCheck.fee F119.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,86,87⟩ State.av118 114020659 := PieceCheck.cutT 2 (by decide) 173 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,86,87⟩ State.av117 112341906 := PieceCheck.fee F118.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,87,88⟩ State.av120 114794838 := L068.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,87,88⟩ State.av117 112341906 := PieceCheck.fee F120.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,43,44⟩ State.av117 112341906 := PieceCheck.cutT 2 (by decide) 87 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,43,44⟩ State.av116 111331082 := PieceCheck.fee F117.valid n0253
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,86,87⟩ State.av123 116205607 := L069.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,86,87⟩ State.av122 115710214 := PieceCheck.fee F123.valid n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,172,173⟩ State.av124 119186399 := L070.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,173,174⟩ State.av125 119739733 := L071.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,173,174⟩ State.av124 119186399 := PieceCheck.fee F125.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,86,87⟩ State.av124 119186399 := PieceCheck.cutT 2 (by decide) 173 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,86,87⟩ State.av122 115710214 := PieceCheck.fee F124.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,86,87⟩ State.av122 115710214 := PieceCheck.cutX 2 (by decide) 45040 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,86,87⟩ State.av121 113756266 := PieceCheck.fee F122.valid n0264
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,174,175⟩ State.av127 119738523 := L072.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,174,175⟩ State.av126 117701857 := PieceCheck.fee F127.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,175,176⟩ State.av128 119948330 := L073.paid State.av128
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,175,176⟩ State.av126 117701857 := PieceCheck.fee F128.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,87,88⟩ State.av126 117701857 := PieceCheck.cutT 2 (by decide) 175 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,87,88⟩ State.av121 113756266 := PieceCheck.fee F126.valid n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,43,44⟩ State.av121 113756266 := PieceCheck.cutT 2 (by decide) 87 n0263 n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,43,44⟩ State.av116 111331082 := PieceCheck.fee F121.valid n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,43,44⟩ State.av116 111331082 := PieceCheck.cutY 2 (by decide) 6640 n0252 n0261
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,43,44⟩ State.av112 110066789 := PieceCheck.fee F116.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,43,44⟩ State.av112 110066789 := PieceCheck.cutX 2 (by decide) 11256 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,43,44⟩ State.av093 105925267 := PieceCheck.fee F112.valid n0243
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,21,22⟩ State.av093 105925267 := PieceCheck.cutT 2 (by decide) 43 n0203 n0242
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,21,22⟩ State.av085 103232861 := PieceCheck.fee F093.valid n0202
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,21,22⟩ State.av085 103232861 := PieceCheck.cutY 2 (by decide) 1656 n0187 n0201
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,21,22⟩ State.av050 97256911 := PieceCheck.fee F085.valid n0186
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,16,2812,2816,824,832,10,11⟩ State.av050 97256911 := PieceCheck.cutT 2 (by decide) 21 n0116 n0185
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,16,2812,2816,824,832,10,11⟩ State.av045 96719563 := PieceCheck.fee F050.valid n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,10,11⟩ State.av045 96719563 := PieceCheck.cutX 2 (by decide) 2812 n0105 n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,10,11⟩ State.av040 89403496 := PieceCheck.fee F045.valid n0104
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,10,11⟩ State.av040 89403496 := PieceCheck.cutY 2 (by decide) 412 n0094 n0103
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,10,11⟩ State.av037 88756555 := PieceCheck.fee F040.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,10,11⟩ State.av037 88756555 := PieceCheck.cutX 2 (by decide) 702 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,10,11⟩ State.av036 78907888 := PieceCheck.fee F037.valid n0086
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,16,5600,5616,1632,1660,11,12⟩ State.av130 96905554 := L074.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,16,5600,5616,1660,1664,11,12⟩ State.av131 101219405 := L075.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,16,5600,5616,1660,1664,11,12⟩ State.av130 96905554 := PieceCheck.fee F131.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,11,12⟩ State.av130 96905554 := PieceCheck.cutY 8 (by decide) 1660 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,11,12⟩ State.av129 90639338 := PieceCheck.fee F130.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,816,820,11,12⟩ State.av133 95205904 := L076.paid State.av133
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,820,824,22,23⟩ State.av135 101699977 := L077.paid State.av135
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,820,824,22,23⟩ State.av134 97642978 := PieceCheck.fee F135.valid n0293
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,820,824,46,47⟩ State.av136 101896412 := L078.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,820,824,47,48⟩ State.av137 102483757 := L079.paid State.av137
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,820,824,47,48⟩ State.av136 101896412 := PieceCheck.fee F137.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,820,824,23,24⟩ State.av136 101896412 := PieceCheck.cutT 2 (by decide) 47 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,820,824,23,24⟩ State.av134 97642978 := PieceCheck.fee F136.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,820,824,11,12⟩ State.av134 97642978 := PieceCheck.cutT 2 (by decide) 23 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,820,824,11,12⟩ State.av133 95205904 := PieceCheck.fee F134.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,11,12⟩ State.av133 95205904 := PieceCheck.cutY 2 (by decide) 820 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,11,12⟩ State.av132 91589502 := PieceCheck.fee F133.valid n0288
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1648,1656,22,23⟩ State.av140 103798613 := L080.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3296,3312,44,45⟩ State.av142 104933326 := L081.paid State.av142
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3296,3312,45,46⟩ State.av143 105334142 := L082.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3296,3312,45,46⟩ State.av142 104933326 := PieceCheck.fee F143.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3296,3312,22,23⟩ State.av142 104933326 := PieceCheck.cutT 2 (by decide) 45 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3296,3312,22,23⟩ State.av141 104285118 := PieceCheck.fee F142.valid n0309
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6592,6608,22,23⟩ State.av145 106492762 := L083.paid State.av145
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6592,6608,22,23⟩ State.av144 106301213 := PieceCheck.fee F145.valid n0316
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6608,6624,88,89⟩ State.av147 110245808 := L084.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6608,6624,89,90⟩ State.av148 110625661 := L085.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6608,6624,89,90⟩ State.av147 110245808 := PieceCheck.fee F148.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6608,6624,44,45⟩ State.av147 110245808 := PieceCheck.cutT 2 (by decide) 89 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6608,6624,44,45⟩ State.av146 108395885 := PieceCheck.fee F147.valid n0320
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6608,6624,45,46⟩ State.av149 111210754 := L086.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6608,6624,45,46⟩ State.av146 108395885 := PieceCheck.fee F149.valid n0325
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6608,6624,22,23⟩ State.av146 108395885 := PieceCheck.cutT 2 (by decide) 45 n0319 n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6608,6624,22,23⟩ State.av144 106301213 := PieceCheck.fee F146.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3296,3312,22,23⟩ State.av144 106301213 := PieceCheck.cutY 2 (by decide) 6608 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3296,3312,22,23⟩ State.av141 104285118 := PieceCheck.fee F144.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,22,23⟩ State.av141 104285118 := PieceCheck.cutX 2 (by decide) 11256 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,22,23⟩ State.av140 103798613 := PieceCheck.fee F141.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,22,23⟩ State.av140 103798613 := PieceCheck.cutX 2 (by decide) 5624 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,22,23⟩ State.av139 102422422 := PieceCheck.fee F140.valid n0304
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,44,45⟩ State.av152 108982857 := L087.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,44,45⟩ State.av151 107547800 := PieceCheck.fee F152.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,45,46⟩ State.av153 109726664 := L088.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,45,46⟩ State.av151 107547800 := PieceCheck.fee F153.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1656,1664,22,23⟩ State.av151 107547800 := PieceCheck.cutT 2 (by decide) 45 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1656,1664,22,23⟩ State.av150 105817816 := PieceCheck.fee F151.valid n0329
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,44,45⟩ State.av157 109699534 := L089.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,44,45⟩ State.av156 109390463 := PieceCheck.fee F157.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,45,46⟩ State.av158 110265709 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,45,46⟩ State.av156 109390463 := PieceCheck.fee F158.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6624,6640,22,23⟩ State.av156 109390463 := PieceCheck.cutT 2 (by decide) 45 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6624,6640,22,23⟩ State.av155 109173604 := PieceCheck.fee F156.valid n0339
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,88,89⟩ State.av161 114280185 := L091.paid State.av161
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,88,89⟩ State.av160 113449566 := PieceCheck.fee F161.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,89,90⟩ State.av162 114704076 := L092.paid State.av162
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,89,90⟩ State.av160 113449566 := PieceCheck.fee F162.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,44,45⟩ State.av160 113449566 := PieceCheck.cutT 2 (by decide) 89 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,44,45⟩ State.av159 111242955 := PieceCheck.fee F160.valid n0347
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,90,91⟩ State.av164 115184055 := L093.paid State.av164
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,90,91⟩ State.av163 113545832 := PieceCheck.fee F164.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,91,92⟩ State.av165 115355605 := L094.paid State.av165
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,91,92⟩ State.av163 113545832 := PieceCheck.fee F165.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,45,46⟩ State.av163 113545832 := PieceCheck.cutT 2 (by decide) 91 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,45,46⟩ State.av159 111242955 := PieceCheck.fee F163.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6640,6656,22,23⟩ State.av159 111242955 := PieceCheck.cutT 2 (by decide) 45 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6640,6656,22,23⟩ State.av155 109173604 := PieceCheck.fee F159.valid n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,22,23⟩ State.av155 109173604 := PieceCheck.cutY 2 (by decide) 6640 n0338 n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,22,23⟩ State.av154 108132216 := PieceCheck.fee F155.valid n0337
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13248,13280,44,45⟩ State.av169 112608262 := L095.paid State.av169
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13248,13280,44,45⟩ State.av168 112534434 := PieceCheck.fee F169.valid n0365
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13248,13280,88,89⟩ State.av171 115247344 := L096.paid State.av171
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13248,13280,88,89⟩ State.av170 113638572 := PieceCheck.fee F171.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13248,13280,89,90⟩ State.av172 115606651 := L097.paid State.av172
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13248,13280,89,90⟩ State.av170 113638572 := PieceCheck.fee F172.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13248,13280,44,45⟩ State.av170 113638572 := PieceCheck.cutT 2 (by decide) 89 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13248,13280,44,45⟩ State.av168 112534434 := PieceCheck.fee F170.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,44,45⟩ State.av168 112534434 := PieceCheck.cutX 2 (by decide) 45040 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,44,45⟩ State.av167 112091256 := PieceCheck.fee F168.valid n0363
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,176,177⟩ State.av175 120189037 := L098.paid State.av175
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,176,177⟩ State.av174 119173872 := PieceCheck.fee F175.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,177,178⟩ State.av176 120327855 := L099.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,177,178⟩ State.av174 119173872 := PieceCheck.fee F176.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,88,89⟩ State.av174 119173872 := PieceCheck.cutT 2 (by decide) 177 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,88,89⟩ State.av173 114941006 := PieceCheck.fee F174.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,178,179⟩ State.av178 120547632 := L100.paid State.av178
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,178,179⟩ State.av177 119395975 := PieceCheck.fee F178.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,179,180⟩ State.av179 120708238 := L101.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,179,180⟩ State.av177 119395975 := PieceCheck.fee F179.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,89,90⟩ State.av177 119395975 := PieceCheck.cutT 2 (by decide) 179 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,89,90⟩ State.av173 114941006 := PieceCheck.fee F177.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,44,45⟩ State.av173 114941006 := PieceCheck.cutT 2 (by decide) 89 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,44,45⟩ State.av167 112091256 := PieceCheck.fee F173.valid n0373
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,44,45⟩ State.av167 112091256 := PieceCheck.cutY 2 (by decide) 6640 n0362 n0372
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,44,45⟩ State.av166 108639210 := PieceCheck.fee F167.valid n0361
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,90,91⟩ State.av182 115886992 := L102.paid State.av182
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,90,91⟩ State.av181 113780305 := PieceCheck.fee F182.valid n0391
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,91,92⟩ State.av183 116135816 := L103.paid State.av183
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,91,92⟩ State.av181 113780305 := PieceCheck.fee F183.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,45,46⟩ State.av181 113780305 := PieceCheck.cutT 2 (by decide) 91 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,45,46⟩ State.av180 113098355 := PieceCheck.fee F181.valid n0389
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,90,91⟩ State.av186 117987735 := L104.paid State.av186
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,90,91⟩ State.av185 117264344 := PieceCheck.fee F186.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,91,92⟩ State.av187 118214240 := L105.paid State.av187
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,91,92⟩ State.av185 117264344 := PieceCheck.fee F187.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,45,46⟩ State.av185 117264344 := PieceCheck.cutT 2 (by decide) 91 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,45,46⟩ State.av184 117209180 := PieceCheck.fee F185.valid n0397
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨20480,64,90080,90112,26560,26592,45,46⟩ State.av188 118825830 := L106.paid State.av188
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,90,91⟩ State.av190 120906588 := L107.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,90,91⟩ State.av189 119368204 := PieceCheck.fee F190.valid n0408
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,26592,26624,182,183⟩ State.av192 121078108 := L108.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,26592,26624,182,183⟩ State.av191 120638864 := PieceCheck.fee F192.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,26592,26624,183,184⟩ State.av193 121078108 := L109.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨20480,256,90080,90112,26592,26624,183,184⟩ State.av191 120638864 := PieceCheck.fee F193.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,91,92⟩ State.av191 120638864 := PieceCheck.cutT 2 (by decide) 183 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,91,92⟩ State.av189 119368204 := PieceCheck.fee F191.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨20480,64,90080,90112,26592,26624,45,46⟩ State.av189 119368204 := PieceCheck.cutT 2 (by decide) 91 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨20480,64,90080,90112,26592,26624,45,46⟩ State.av188 118825830 := PieceCheck.fee F189.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,45,46⟩ State.av188 118825830 := PieceCheck.cutY 2 (by decide) 26592 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,45,46⟩ State.av184 117209180 := PieceCheck.fee F188.valid n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,45,46⟩ State.av184 117209180 := PieceCheck.cutX 2 (by decide) 45040 n0396 n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,45,46⟩ State.av180 113098355 := PieceCheck.fee F184.valid n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,45,46⟩ State.av180 113098355 := PieceCheck.cutY 2 (by decide) 6640 n0388 n0394
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,45,46⟩ State.av166 108639210 := PieceCheck.fee F180.valid n0387
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,22,23⟩ State.av166 108639210 := PieceCheck.cutT 2 (by decide) 45 n0360 n0386
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,22,23⟩ State.av154 108132216 := PieceCheck.fee F166.valid n0359
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,22,23⟩ State.av154 108132216 := PieceCheck.cutX 2 (by decide) 11256 n0336 n0358
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,22,23⟩ State.av150 105817816 := PieceCheck.fee F154.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,22,23⟩ State.av150 105817816 := PieceCheck.cutX 2 (by decide) 5624 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,22,23⟩ State.av139 102422422 := PieceCheck.fee F150.valid n0327
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,22,23⟩ State.av139 102422422 := PieceCheck.cutY 2 (by decide) 828 n0303 n0326
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,22,23⟩ State.av138 96652738 := PieceCheck.fee F139.valid n0302
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1648,1656,23,24⟩ State.av195 104891299 := L110.paid State.av195
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3296,3304,23,24⟩ State.av196 107123270 := L111.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,92,93⟩ State.av199 111377156 := L112.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,92,93⟩ State.av198 110580418 := PieceCheck.fee F199.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,93,94⟩ State.av200 111499702 := L113.paid State.av200
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11264,3304,3312,93,94⟩ State.av198 110580418 := PieceCheck.fee F200.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,46,47⟩ State.av198 110580418 := PieceCheck.cutT 2 (by decide) 93 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,46,47⟩ State.av197 108194850 := PieceCheck.fee F198.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,47,48⟩ State.av201 111651401 := L114.paid State.av201
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3304,3312,47,48⟩ State.av197 108194850 := PieceCheck.fee F201.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3304,3312,23,24⟩ State.av197 108194850 := PieceCheck.cutT 2 (by decide) 47 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11264,3304,3312,23,24⟩ State.av196 107123270 := PieceCheck.fee F197.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,23,24⟩ State.av196 107123270 := PieceCheck.cutY 2 (by decide) 3304 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,23,24⟩ State.av195 104891299 := PieceCheck.fee F196.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,23,24⟩ State.av195 104891299 := PieceCheck.cutX 2 (by decide) 5624 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,23,24⟩ State.av194 104315098 := PieceCheck.fee F195.valid n0418
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,46,47⟩ State.av204 110365536 := L115.paid State.av204
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,46,47⟩ State.av203 109900377 := PieceCheck.fee F204.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,47,48⟩ State.av205 110818150 := L116.paid State.av205
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,5616,5624,1656,1664,47,48⟩ State.av203 109900377 := PieceCheck.fee F205.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1656,1664,23,24⟩ State.av203 109900377 := PieceCheck.cutT 2 (by decide) 47 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1656,1664,23,24⟩ State.av202 108604154 := PieceCheck.fee F203.valid n0436
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,46,47⟩ State.av209 110747279 := L117.paid State.av209
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,46,47⟩ State.av208 110323388 := PieceCheck.fee F209.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,47,48⟩ State.av210 111300613 := L118.paid State.av210
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6624,6640,47,48⟩ State.av208 110323388 := PieceCheck.fee F210.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6624,6640,23,24⟩ State.av208 110323388 := PieceCheck.cutT 2 (by decide) 47 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6624,6640,23,24⟩ State.av207 110184371 := PieceCheck.fee F208.valid n0446
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,92,93⟩ State.av213 115582552 := L119.paid State.av213
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,92,93⟩ State.av212 115323587 := PieceCheck.fee F213.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,93,94⟩ State.av214 115778981 := L120.paid State.av214
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,128,22496,22512,6640,6656,93,94⟩ State.av212 115323587 := PieceCheck.fee F214.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,46,47⟩ State.av212 115323587 := PieceCheck.cutT 2 (by decide) 93 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,46,47⟩ State.av211 112536437 := PieceCheck.fee F212.valid n0454
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,47,48⟩ State.av215 116037491 := L121.paid State.av215
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,47,48⟩ State.av211 112536437 := PieceCheck.fee F215.valid n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6640,6656,23,24⟩ State.av211 112536437 := PieceCheck.cutT 2 (by decide) 47 n0453 n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,32,22496,22512,6640,6656,23,24⟩ State.av207 110184371 := PieceCheck.fee F211.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,23,24⟩ State.av207 110184371 := PieceCheck.cutY 2 (by decide) 6640 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,23,24⟩ State.av206 109447564 := PieceCheck.fee F207.valid n0444
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,92,93⟩ State.av219 116255554 := L122.paid State.av219
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,92,93⟩ State.av218 115005619 := PieceCheck.fee F219.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,93,94⟩ State.av220 116494109 := L123.paid State.av220
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6624,6640,93,94⟩ State.av218 115005619 := PieceCheck.fee F220.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,46,47⟩ State.av218 115005619 := PieceCheck.cutT 2 (by decide) 93 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,46,47⟩ State.av217 114837052 := PieceCheck.fee F218.valid n0466
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,92,93⟩ State.av223 118466043 := L124.paid State.av223
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,92,93⟩ State.av222 117872885 := PieceCheck.fee F223.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,93,94⟩ State.av224 118523766 := L125.paid State.av224
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,93,94⟩ State.av222 117872885 := PieceCheck.fee F224.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,46,47⟩ State.av222 117872885 := PieceCheck.cutT 2 (by decide) 93 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,46,47⟩ State.av221 117634974 := PieceCheck.fee F222.valid n0474
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26560,26592,92,93⟩ State.av226 118779876 := L126.paid State.av226
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26560,26592,92,93⟩ State.av225 117919061 := PieceCheck.fee F226.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26560,26592,93,94⟩ State.av227 118882393 := L127.paid State.av227
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26560,26592,93,94⟩ State.av225 117919061 := PieceCheck.fee F227.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨20480,64,90080,90112,26560,26592,46,47⟩ State.av225 117919061 := PieceCheck.cutT 2 (by decide) 93 n0482 n0484
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,92,93⟩ State.av229 121214909 := L128.paid State.av229
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,92,93⟩ State.av228 118763054 := PieceCheck.fee F229.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,93,94⟩ State.av230 121304035 := L129.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,93,94⟩ State.av228 118763054 := PieceCheck.fee F230.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨20480,64,90080,90112,26592,26624,46,47⟩ State.av228 118763054 := PieceCheck.cutT 2 (by decide) 93 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨20480,64,90080,90112,26592,26624,46,47⟩ State.av225 117919061 := PieceCheck.fee F228.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,46,47⟩ State.av225 117919061 := PieceCheck.cutY 2 (by decide) 26592 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,46,47⟩ State.av221 117634974 := PieceCheck.fee F225.valid n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,46,47⟩ State.av221 117634974 := PieceCheck.cutX 2 (by decide) 45040 n0473 n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,46,47⟩ State.av217 114837052 := PieceCheck.fee F221.valid n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,46,47⟩ State.av217 114837052 := PieceCheck.cutY 2 (by decide) 6640 n0465 n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,46,47⟩ State.av216 111181158 := PieceCheck.fee F217.valid n0464
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,47,48⟩ State.av231 116512167 := L130.paid State.av231
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,94,95⟩ State.av234 118647003 := L131.paid State.av234
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,94,95⟩ State.av233 118425139 := PieceCheck.fee F234.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,95,96⟩ State.av235 118647003 := L132.paid State.av235
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,95,96⟩ State.av233 118425139 := PieceCheck.fee F235.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,47,48⟩ State.av233 118425139 := PieceCheck.cutT 2 (by decide) 95 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,47,48⟩ State.av232 117815498 := PieceCheck.fee F233.valid n0498
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,188,189⟩ State.av238 121314183 := L133.paid State.av238
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,188,189⟩ State.av237 120075969 := PieceCheck.fee F238.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,189,190⟩ State.av239 121302301 := L134.paid State.av239
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,189,190⟩ State.av237 120075969 := PieceCheck.fee F239.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,94,95⟩ State.av237 120075969 := PieceCheck.cutT 2 (by decide) 189 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,94,95⟩ State.av236 118313385 := PieceCheck.fee F237.valid n0506
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26560,26592,95,96⟩ State.av240 120671124 := L135.paid State.av240
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,95,96⟩ State.av241 121274013 := L136.paid State.av241
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨20480,128,90080,90112,26592,26624,95,96⟩ State.av240 120671124 := PieceCheck.fee F241.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,95,96⟩ State.av240 120671124 := PieceCheck.cutY 2 (by decide) 26592 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,95,96⟩ State.av236 118313385 := PieceCheck.fee F240.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,47,48⟩ State.av236 118313385 := PieceCheck.cutT 2 (by decide) 95 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,47,48⟩ State.av232 117815498 := PieceCheck.fee F236.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,47,48⟩ State.av232 117815498 := PieceCheck.cutX 2 (by decide) 45040 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,47,48⟩ State.av231 116512167 := PieceCheck.fee F232.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,47,48⟩ State.av231 116512167 := PieceCheck.cutY 2 (by decide) 6640 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,47,48⟩ State.av216 111181158 := PieceCheck.fee F231.valid n0493
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,23,24⟩ State.av216 111181158 := PieceCheck.cutT 2 (by decide) 47 n0463 n0492
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,23,24⟩ State.av206 109447564 := PieceCheck.fee F216.valid n0462
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,23,24⟩ State.av206 109447564 := PieceCheck.cutX 2 (by decide) 11256 n0443 n0461
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,23,24⟩ State.av202 108604154 := PieceCheck.fee F206.valid n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,23,24⟩ State.av202 108604154 := PieceCheck.cutX 2 (by decide) 5624 n0435 n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,23,24⟩ State.av194 104315098 := PieceCheck.fee F202.valid n0434
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,23,24⟩ State.av194 104315098 := PieceCheck.cutY 2 (by decide) 828 n0417 n0433
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,23,24⟩ State.av138 96652738 := PieceCheck.fee F194.valid n0416
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,11,12⟩ State.av138 96652738 := PieceCheck.cutT 2 (by decide) 23 n0301 n0415
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,11,12⟩ State.av132 91589502 := PieceCheck.fee F138.valid n0300
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,11,12⟩ State.av132 91589502 := PieceCheck.cutY 2 (by decide) 412 n0287 n0299
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,11,12⟩ State.av129 90639338 := PieceCheck.fee F132.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,11,12⟩ State.av129 90639338 := PieceCheck.cutX 2 (by decide) 702 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,11,12⟩ State.av036 78907888 := PieceCheck.fee F129.valid n0279
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,5,6⟩ State.av036 78907888 := PieceCheck.cutT 2 (by decide) 11 n0085 n0278
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,5,6⟩ State.av032 74560200 := PieceCheck.fee F036.valid n0084
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,5,6⟩ State.av032 74560200 := PieceCheck.cutY 2 (by decide) 102 n0077 n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,5,6⟩ State.av030 73005768 := PieceCheck.fee F032.valid n0076
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,5,6⟩ State.av030 73005768 := PieceCheck.cutX 2 (by decide) 175 n0071 n0075
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,5,6⟩ State.av001 57000480 := PieceCheck.fee F030.valid n0070
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,25,26,2,3⟩ State.av001 57000480 := PieceCheck.cutT 2 (by decide) 5 n0004 n0069
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,25,26,2,3⟩ State.av000 35501972 := PieceCheck.fee F001.valid n0003
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,12,13⟩ State.av245 82767753 := L137.paid State.av245
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,12,13⟩ State.av244 79609643 := PieceCheck.fee F245.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,13,14⟩ State.av246 82662724 := L138.paid State.av246
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,13,14⟩ State.av244 79609643 := PieceCheck.fee F246.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,6,7⟩ State.av244 79609643 := PieceCheck.cutT 2 (by decide) 13 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,6,7⟩ State.av243 69865208 := PieceCheck.fee F244.valid n0521
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,12,13⟩ State.av249 85074375 := L139.paid State.av249
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,12,13⟩ State.av248 76671343 := PieceCheck.fee F249.valid n0531
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,100,102,26,27⟩ State.av251 84656792 := L140.paid State.av251
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,100,102,26,27⟩ State.av250 84099446 := PieceCheck.fee F251.valid n0535
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,100,102,27,28⟩ State.av250 84099446 := L141.paid State.av250
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,13,14⟩ State.av250 84099446 := PieceCheck.cutT 2 (by decide) 27 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,13,14⟩ State.av248 76671343 := PieceCheck.fee F250.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,6,7⟩ State.av248 76671343 := PieceCheck.cutT 2 (by decide) 13 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,6,7⟩ State.av247 70967182 := PieceCheck.fee F248.valid n0529
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1408,408,410,12,13⟩ State.av254 95435819 := L142.paid State.av254
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,16,11200,11256,3280,3296,12,13⟩ State.av256 97732684 := L143.paid State.av256
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,16,11200,11256,3280,3296,12,13⟩ State.av255 97550218 := PieceCheck.fee F256.valid n0547
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3280,3296,24,25⟩ State.av258 102753866 := L144.paid State.av258
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3280,3296,24,25⟩ State.av257 100935150 := PieceCheck.fee F258.valid n0551
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3280,3296,25,26⟩ State.av259 102479914 := L145.paid State.av259
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3280,3296,25,26⟩ State.av257 100935150 := PieceCheck.fee F259.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,16,11256,11264,3280,3296,12,13⟩ State.av257 100935150 := PieceCheck.cutT 2 (by decide) 25 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,16,11256,11264,3280,3296,12,13⟩ State.av255 97550218 := PieceCheck.fee F257.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1408,410,412,12,13⟩ State.av255 97550218 := PieceCheck.cutX 8 (by decide) 11256 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1408,410,412,12,13⟩ State.av254 95435819 := PieceCheck.fee F255.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,204,206,12,13⟩ State.av254 95435819 := PieceCheck.cutY 2 (by decide) 410 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,204,206,12,13⟩ State.av253 91667529 := PieceCheck.fee F254.valid n0542
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,412,416,12,13⟩ State.av261 101586740 := L146.paid State.av261
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,412,416,12,13⟩ State.av260 96243323 := PieceCheck.fee F261.valid n0557
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,32,11232,11248,3296,3320,24,25⟩ State.av264 106845148 := L147.paid State.av264
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,32,11232,11248,3320,3328,24,25⟩ State.av265 110938672 := L148.paid State.av265
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,32,11232,11248,3320,3328,24,25⟩ State.av264 106845148 := PieceCheck.fee F265.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,24,25⟩ State.av264 106845148 := PieceCheck.cutY 4 (by decide) 3320 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,24,25⟩ State.av263 105897405 := PieceCheck.fee F264.valid n0563
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,48,49⟩ State.av268 111697441 := L149.paid State.av268
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,48,49⟩ State.av267 109176690 := PieceCheck.fee F268.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,49,50⟩ State.av269 111749972 := L150.paid State.av269
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,49,50⟩ State.av267 109176690 := PieceCheck.fee F269.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,24,25⟩ State.av267 109176690 := PieceCheck.cutT 2 (by decide) 49 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,24,25⟩ State.av266 108359854 := PieceCheck.fee F267.valid n0570
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,96,97⟩ State.av273 116081647 := L151.paid State.av273
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,96,97⟩ State.av272 114951801 := PieceCheck.fee F273.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,97,98⟩ State.av274 115666160 := L152.paid State.av274
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,11248,11256,3312,3328,97,98⟩ State.av272 114951801 := PieceCheck.fee F274.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,48,49⟩ State.av272 114951801 := PieceCheck.cutT 2 (by decide) 97 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,48,49⟩ State.av271 113239954 := PieceCheck.fee F272.valid n0580
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,49,50⟩ State.av275 115350521 := L153.paid State.av275
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11256,3312,3328,49,50⟩ State.av271 113239954 := PieceCheck.fee F275.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,24,25⟩ State.av271 113239954 := PieceCheck.cutT 2 (by decide) 49 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,24,25⟩ State.av270 112519276 := PieceCheck.fee F271.valid n0578
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,48,49⟩ State.av278 116481476 := L154.paid State.av278
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,48,49⟩ State.av277 114468244 := PieceCheck.fee F278.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,49,50⟩ State.av279 116580433 := L155.paid State.av279
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6624,6640,49,50⟩ State.av277 114468244 := PieceCheck.fee F279.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6624,6640,24,25⟩ State.av277 114468244 := PieceCheck.cutT 2 (by decide) 49 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6624,6640,24,25⟩ State.av276 113969596 := PieceCheck.fee F277.valid n0590
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,96,97⟩ State.av283 118647990 := L156.paid State.av283
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,96,97⟩ State.av282 117899888 := PieceCheck.fee F283.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,97,98⟩ State.av284 118317384 := L157.paid State.av284
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨10240,128,45024,45040,13280,13312,97,98⟩ State.av282 117899888 := PieceCheck.fee F284.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,48,49⟩ State.av282 117899888 := PieceCheck.cutT 2 (by decide) 97 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,64,45024,45040,13280,13312,48,49⟩ State.av281 117701260 := PieceCheck.fee F282.valid n0600
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,192,193⟩ State.av287 121196872 := L158.paid State.av287
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,192,193⟩ State.av286 120665166 := PieceCheck.fee F287.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,193,194⟩ State.av288 121222213 := L159.paid State.av288
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,256,45040,45056,13280,13312,193,194⟩ State.av286 120665166 := PieceCheck.fee F288.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,96,97⟩ State.av286 120665166 := PieceCheck.cutT 2 (by decide) 193 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,96,97⟩ State.av285 118368859 := PieceCheck.fee F286.valid n0608
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,97,98⟩ State.av289 120949390 := L160.paid State.av289
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,128,45040,45056,13280,13312,97,98⟩ State.av285 118368859 := PieceCheck.fee F289.valid n0614
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,48,49⟩ State.av285 118368859 := PieceCheck.cutT 2 (by decide) 97 n0607 n0613
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,48,49⟩ State.av281 117701260 := PieceCheck.fee F285.valid n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,48,49⟩ State.av281 117701260 := PieceCheck.cutX 2 (by decide) 45040 n0599 n0605
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,48,49⟩ State.av280 115973546 := PieceCheck.fee F281.valid n0598
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,196,197⟩ State.av292 120404574 := L161.paid State.av292
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,196,197⟩ State.av291 119506065 := PieceCheck.fee F292.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,197,198⟩ State.av293 120224907 := L162.paid State.av293
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,22512,22528,6640,6656,197,198⟩ State.av291 119506065 := PieceCheck.fee F293.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,98,99⟩ State.av291 119506065 := PieceCheck.cutT 2 (by decide) 197 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,98,99⟩ State.av290 118332544 := PieceCheck.fee F291.valid n0618
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,99,100⟩ State.av294 119984082 := L163.paid State.av294
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,128,22512,22528,6640,6656,99,100⟩ State.av290 118332544 := PieceCheck.fee F294.valid n0624
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,49,50⟩ State.av290 118332544 := PieceCheck.cutT 2 (by decide) 99 n0617 n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,49,50⟩ State.av280 115973546 := PieceCheck.fee F290.valid n0616
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6640,6656,24,25⟩ State.av280 115973546 := PieceCheck.cutT 2 (by decide) 49 n0597 n0615
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,32,22512,22528,6640,6656,24,25⟩ State.av276 113969596 := PieceCheck.fee F280.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,24,25⟩ State.av276 113969596 := PieceCheck.cutY 2 (by decide) 6640 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,24,25⟩ State.av270 112519276 := PieceCheck.fee F276.valid n0588
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,24,25⟩ State.av270 112519276 := PieceCheck.cutX 2 (by decide) 11256 n0577 n0587
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,24,25⟩ State.av266 108359854 := PieceCheck.fee F270.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,24,25⟩ State.av266 108359854 := PieceCheck.cutY 2 (by decide) 1656 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,24,25⟩ State.av263 105897405 := PieceCheck.fee F266.valid n0568
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,24,25⟩ State.av263 105897405 := PieceCheck.cutX 2 (by decide) 2812 n0562 n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,24,25⟩ State.av262 98786863 := PieceCheck.fee F263.valid n0561
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1648,1656,25,26⟩ State.av296 106300439 := L164.paid State.av296
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1656,1664,25,26⟩ State.av297 109600645 := L165.paid State.av297
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,1656,1664,25,26⟩ State.av296 106300439 := PieceCheck.fee F297.valid n0631
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,25,26⟩ State.av296 106300439 := PieceCheck.cutY 2 (by decide) 1656 n0629 n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,25,26⟩ State.av295 106000244 := PieceCheck.fee F296.valid n0628
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,50,51⟩ State.av300 111566124 := L166.paid State.av300
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,50,51⟩ State.av299 110039211 := PieceCheck.fee F300.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,51,52⟩ State.av301 111331001 := L167.paid State.av301
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,51,52⟩ State.av299 110039211 := PieceCheck.fee F301.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,25,26⟩ State.av299 110039211 := PieceCheck.cutT 2 (by decide) 51 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,25,26⟩ State.av298 109655163 := PieceCheck.fee F299.valid n0635
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3312,3320,50,51⟩ State.av303 116858988 := L168.paid State.av303
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,64,44992,45040,13280,13312,50,51⟩ State.av304 118054979 := L169.paid State.av304
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,50,51⟩ State.av305 119490641 := L170.paid State.av305
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,64,45040,45056,13280,13312,50,51⟩ State.av304 118054979 := PieceCheck.fee F305.valid n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3320,3328,50,51⟩ State.av304 118054979 := PieceCheck.cutX 4 (by decide) 45040 n0647 n0648
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3320,3328,50,51⟩ State.av303 116858988 := PieceCheck.fee F304.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,50,51⟩ State.av303 116858988 := PieceCheck.cutY 2 (by decide) 3320 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,50,51⟩ State.av302 113779910 := PieceCheck.fee F303.valid n0643
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3312,3320,51,52⟩ State.av306 116271830 := L171.paid State.av306
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,64,22496,22512,6640,6656,51,52⟩ State.av307 117408089 := L172.paid State.av307
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,51,52⟩ State.av308 118382125 := L173.paid State.av308
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,64,22512,22528,6640,6656,51,52⟩ State.av307 117408089 := PieceCheck.fee F308.valid n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3320,3328,51,52⟩ State.av307 117408089 := PieceCheck.cutX 2 (by decide) 22512 n0655 n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,64,11248,11264,3320,3328,51,52⟩ State.av306 116271830 := PieceCheck.fee F307.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,51,52⟩ State.av306 116271830 := PieceCheck.cutY 2 (by decide) 3320 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,51,52⟩ State.av302 113779910 := PieceCheck.fee F306.valid n0651
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,25,26⟩ State.av302 113779910 := PieceCheck.cutT 2 (by decide) 51 n0642 n0650
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,25,26⟩ State.av298 109655163 := PieceCheck.fee F302.valid n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,25,26⟩ State.av298 109655163 := PieceCheck.cutY 2 (by decide) 1656 n0634 n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,25,26⟩ State.av295 106000244 := PieceCheck.fee F298.valid n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,25,26⟩ State.av295 106000244 := PieceCheck.cutX 2 (by decide) 2812 n0627 n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,25,26⟩ State.av262 98786863 := PieceCheck.fee F295.valid n0626
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,12,13⟩ State.av262 98786863 := PieceCheck.cutT 2 (by decide) 25 n0560 n0625
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,12,13⟩ State.av260 96243323 := PieceCheck.fee F262.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,206,208,12,13⟩ State.av260 96243323 := PieceCheck.cutX 2 (by decide) 1404 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,206,208,12,13⟩ State.av253 91667529 := PieceCheck.fee F260.valid n0555
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,12,13⟩ State.av253 91667529 := PieceCheck.cutY 2 (by decide) 206 n0541 n0554
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,12,13⟩ State.av252 76968219 := PieceCheck.fee F253.valid n0540
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,26,27⟩ State.av311 98223209 := L174.paid State.av311
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,26,27⟩ State.av310 95009084 := PieceCheck.fee F311.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,27,28⟩ State.av312 96967987 := L175.paid State.av312
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,27,28⟩ State.av310 95009084 := PieceCheck.fee F312.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,13,14⟩ State.av310 95009084 := PieceCheck.cutT 2 (by decide) 27 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,13,14⟩ State.av309 89620746 := PieceCheck.fee F310.valid n0661
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,52,53⟩ State.av316 101759390 := L176.paid State.av316
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,52,53⟩ State.av315 100667285 := PieceCheck.fee F316.valid n0673
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,53,54⟩ State.av317 101162678 := L177.paid State.av317
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,408,412,53,54⟩ State.av315 100667285 := PieceCheck.fee F317.valid n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,26,27⟩ State.av315 100667285 := PieceCheck.cutT 2 (by decide) 53 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,26,27⟩ State.av314 97351021 := PieceCheck.fee F315.valid n0671
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,27,28⟩ State.av318 100808346 := L178.paid State.av318
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,27,28⟩ State.av314 97351021 := PieceCheck.fee F318.valid n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,13,14⟩ State.av314 97351021 := PieceCheck.cutT 2 (by decide) 27 n0670 n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,13,14⟩ State.av313 93697401 := PieceCheck.fee F314.valid n0669
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,26,27⟩ State.av321 107554501 := L179.paid State.av321
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,26,27⟩ State.av320 107036070 := PieceCheck.fee F321.valid n0683
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,52,53⟩ State.av324 110809503 := L180.paid State.av324
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,52,53⟩ State.av323 110222158 := PieceCheck.fee F324.valid n0689
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1648,1656,53,54⟩ State.av323 110222158 := L181.paid State.av323
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,26,27⟩ State.av323 110222158 := PieceCheck.cutT 2 (by decide) 53 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,26,27⟩ State.av322 110127256 := PieceCheck.fee F323.valid n0687
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,32,11248,11256,3312,3328,26,27⟩ State.av325 113351147 := L182.paid State.av325
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3312,3328,104,105⟩ State.av328 117598014 := L183.paid State.av328
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3312,3328,104,105⟩ State.av327 116741844 := PieceCheck.fee F328.valid n0699
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,128,11256,11264,3312,3328,105,106⟩ State.av327 116741844 := L184.paid State.av327
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,52,53⟩ State.av327 116741844 := PieceCheck.cutT 2 (by decide) 105 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,52,53⟩ State.av326 114688846 := PieceCheck.fee F327.valid n0697
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,53,54⟩ State.av329 116214132 := L185.paid State.av329
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,64,11256,11264,3312,3328,53,54⟩ State.av326 114688846 := PieceCheck.fee F329.valid n0702
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,26,27⟩ State.av326 114688846 := PieceCheck.cutT 2 (by decide) 53 n0696 n0701
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,32,11256,11264,3312,3328,26,27⟩ State.av325 113351147 := PieceCheck.fee F326.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,26,27⟩ State.av325 113351147 := PieceCheck.cutX 2 (by decide) 11256 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,26,27⟩ State.av322 110127256 := PieceCheck.fee F325.valid n0692
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,26,27⟩ State.av322 110127256 := PieceCheck.cutY 2 (by decide) 1656 n0686 n0691
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,26,27⟩ State.av320 107036070 := PieceCheck.fee F322.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,26,27⟩ State.av320 107036070 := PieceCheck.cutX 2 (by decide) 2812 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,26,27⟩ State.av319 98320262 := PieceCheck.fee F320.valid n0681
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,824,832,27,28⟩ State.av330 107808001 := L186.paid State.av330
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1648,1656,27,28⟩ State.av331 109760825 := L187.paid State.av331
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1656,1664,108,109⟩ State.av334 114987048 := L188.paid State.av334
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1656,1664,108,109⟩ State.av333 114547804 := PieceCheck.fee F334.valid n0714
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,128,5624,5632,1656,1664,109,110⟩ State.av333 114547804 := L189.paid State.av333
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,54,55⟩ State.av333 114547804 := PieceCheck.cutT 2 (by decide) 109 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,54,55⟩ State.av332 112518186 := PieceCheck.fee F333.valid n0712
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,55,56⟩ State.av335 113783330 := L190.paid State.av335
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,64,5624,5632,1656,1664,55,56⟩ State.av332 112518186 := PieceCheck.fee F335.valid n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,27,28⟩ State.av332 112518186 := PieceCheck.cutT 2 (by decide) 55 n0711 n0716
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,1656,1664,27,28⟩ State.av331 109760825 := PieceCheck.fee F332.valid n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,27,28⟩ State.av331 109760825 := PieceCheck.cutY 2 (by decide) 1656 n0708 n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,27,28⟩ State.av330 107808001 := PieceCheck.fee F331.valid n0707
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,27,28⟩ State.av330 107808001 := PieceCheck.cutX 2 (by decide) 2812 n0705 n0706
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,27,28⟩ State.av319 98320262 := PieceCheck.fee F330.valid n0704
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,13,14⟩ State.av319 98320262 := PieceCheck.cutT 2 (by decide) 27 n0680 n0703
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,13,14⟩ State.av313 93697401 := PieceCheck.fee F319.valid n0679
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,13,14⟩ State.av313 93697401 := PieceCheck.cutY 2 (by decide) 412 n0668 n0678
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,13,14⟩ State.av309 89620746 := PieceCheck.fee F313.valid n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,13,14⟩ State.av309 89620746 := PieceCheck.cutX 2 (by decide) 702 n0660 n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,13,14⟩ State.av252 76968219 := PieceCheck.fee F309.valid n0659
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,6,7⟩ State.av252 76968219 := PieceCheck.cutT 2 (by decide) 13 n0539 n0658
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,6,7⟩ State.av247 70967182 := PieceCheck.fee F252.valid n0538
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,6,7⟩ State.av247 70967182 := PieceCheck.cutY 2 (by decide) 102 n0528 n0537
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,6,7⟩ State.av243 69865208 := PieceCheck.fee F247.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,6,7⟩ State.av243 69865208 := PieceCheck.cutX 2 (by decide) 175 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,6,7⟩ State.av242 56654070 := PieceCheck.fee F243.valid n0519
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,14,15⟩ State.av338 81440396 := L191.paid State.av338
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,14,15⟩ State.av337 77425901 := PieceCheck.fee F338.valid n0723
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,15,16⟩ State.av339 80527226 := L192.paid State.av339
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨40,16,174,175,50,52,15,16⟩ State.av337 77425901 := PieceCheck.fee F339.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,7,8⟩ State.av337 77425901 := PieceCheck.cutT 2 (by decide) 15 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨40,8,174,175,50,52,7,8⟩ State.av336 69765990 := PieceCheck.fee F337.valid n0721
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,14,15⟩ State.av342 83465600 := L193.paid State.av342
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,14,15⟩ State.av341 77103785 := PieceCheck.fee F342.valid n0731
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,15,16⟩ State.av343 81108082 := L194.paid State.av343
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,100,102,15,16⟩ State.av341 77103785 := PieceCheck.fee F343.valid n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,7,8⟩ State.av341 77103785 := PieceCheck.cutT 2 (by decide) 15 n0730 n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,100,102,7,8⟩ State.av340 71718376 := PieceCheck.fee F341.valid n0729
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,28,29⟩ State.av347 95317302 := L195.paid State.av347
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,28,29⟩ State.av346 92310065 := PieceCheck.fee F347.valid n0741
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,29,30⟩ State.av348 93183041 := L196.paid State.av348
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,204,208,29,30⟩ State.av346 92310065 := PieceCheck.fee F348.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,14,15⟩ State.av346 92310065 := PieceCheck.cutT 2 (by decide) 29 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,14,15⟩ State.av345 87282263 := PieceCheck.fee F346.valid n0739
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,28,29⟩ State.av351 99348996 := L197.paid State.av351
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,28,29⟩ State.av350 92384847 := PieceCheck.fee F351.valid n0749
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,29,30⟩ State.av352 97225549 := L198.paid State.av352
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,29,30⟩ State.av350 92384847 := PieceCheck.fee F352.valid n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,14,15⟩ State.av350 92384847 := PieceCheck.cutT 2 (by decide) 29 n0748 n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,14,15⟩ State.av349 88706060 := PieceCheck.fee F350.valid n0747
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,28,29⟩ State.av355 108020615 := L199.paid State.av355
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,28,29⟩ State.av354 107594886 := PieceCheck.fee F355.valid n0757
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,56,57⟩ State.av357 112812986 := L200.paid State.av357
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,56,57⟩ State.av356 110549626 := PieceCheck.fee F357.valid n0761
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,57,58⟩ State.av358 111736645 := L201.paid State.av358
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,57,58⟩ State.av356 110549626 := PieceCheck.fee F358.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,28,29⟩ State.av356 110549626 := PieceCheck.cutT 2 (by decide) 57 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,28,29⟩ State.av354 107594886 := PieceCheck.fee F356.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,28,29⟩ State.av354 107594886 := PieceCheck.cutY 2 (by decide) 828 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,28,29⟩ State.av353 98573584 := PieceCheck.fee F354.valid n0755
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,824,828,29,30⟩ State.av359 106978765 := L202.paid State.av359
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,58,59⟩ State.av361 110306632 := L203.paid State.av361
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,58,59⟩ State.av360 108843603 := PieceCheck.fee F361.valid n0770
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,828,832,59,60⟩ State.av360 108843603 := L204.paid State.av360
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,29,30⟩ State.av360 108843603 := PieceCheck.cutT 2 (by decide) 59 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,828,832,29,30⟩ State.av359 106978765 := PieceCheck.fee F360.valid n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,29,30⟩ State.av359 106978765 := PieceCheck.cutY 2 (by decide) 828 n0766 n0767
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,412,416,29,30⟩ State.av353 98573584 := PieceCheck.fee F359.valid n0765
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,14,15⟩ State.av353 98573584 := PieceCheck.cutT 2 (by decide) 29 n0754 n0764
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,14,15⟩ State.av349 88706060 := PieceCheck.fee F353.valid n0753
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,14,15⟩ State.av349 88706060 := PieceCheck.cutY 2 (by decide) 412 n0746 n0752
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,14,15⟩ State.av345 87282263 := PieceCheck.fee F349.valid n0745
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,14,15⟩ State.av345 87282263 := PieceCheck.cutX 2 (by decide) 702 n0738 n0744
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,14,15⟩ State.av344 77687612 := PieceCheck.fee F345.valid n0737
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,15,16⟩ State.av363 91101494 := L205.paid State.av363
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,16,700,702,204,208,15,16⟩ State.av362 86374614 := PieceCheck.fee F363.valid n0775
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,30,31⟩ State.av365 94475122 := L206.paid State.av365
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,408,412,31,32⟩ State.av365 94475122 := L207.paid State.av365
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,15,16⟩ State.av365 94475122 := PieceCheck.cutT 2 (by decide) 31 n0780 n0781
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,408,412,15,16⟩ State.av364 90509542 := PieceCheck.fee F365.valid n0779
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2812,824,832,15,16⟩ State.av367 98791126 := L208.paid State.av367
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2812,824,832,15,16⟩ State.av366 96794936 := PieceCheck.fee F367.valid n0785
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,60,61⟩ State.av370 107415332 := L209.paid State.av370
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,60,61⟩ State.av369 106559162 := PieceCheck.fee F370.valid n0791
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,61,62⟩ State.av369 106559162 := L210.paid State.av369
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,30,31⟩ State.av369 106559162 := PieceCheck.cutT 2 (by decide) 61 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,30,31⟩ State.av368 97750017 := PieceCheck.fee F369.valid n0789
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,62,63⟩ State.av372 104365580 := L211.paid State.av372
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,62,63⟩ State.av371 103808234 := PieceCheck.fee F372.valid n0796
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,824,832,63,64⟩ State.av371 103808234 := L212.paid State.av371
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,31,32⟩ State.av371 103808234 := PieceCheck.cutT 2 (by decide) 63 n0795 n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,824,832,31,32⟩ State.av368 97750017 := PieceCheck.fee F371.valid n0794
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨640,16,2812,2816,824,832,15,16⟩ State.av368 97750017 := PieceCheck.cutT 2 (by decide) 31 n0788 n0793
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,16,2812,2816,824,832,15,16⟩ State.av366 96794936 := PieceCheck.fee F368.valid n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,15,16⟩ State.av366 96794936 := PieceCheck.cutX 2 (by decide) 2812 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,412,416,15,16⟩ State.av364 90509542 := PieceCheck.fee F366.valid n0783
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,15,16⟩ State.av364 90509542 := PieceCheck.cutY 2 (by decide) 412 n0778 n0782
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,16,702,704,204,208,15,16⟩ State.av362 86374614 := PieceCheck.fee F364.valid n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,15,16⟩ State.av362 86374614 := PieceCheck.cutX 2 (by decide) 702 n0774 n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,102,104,15,16⟩ State.av344 77687612 := PieceCheck.fee F362.valid n0773
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,7,8⟩ State.av344 77687612 := PieceCheck.cutT 2 (by decide) 15 n0736 n0772
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,102,104,7,8⟩ State.av340 71718376 := PieceCheck.fee F344.valid n0735
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,7,8⟩ State.av340 71718376 := PieceCheck.cutY 2 (by decide) 102 n0728 n0734
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨40,8,175,176,50,52,7,8⟩ State.av336 69765990 := PieceCheck.fee F340.valid n0727
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,7,8⟩ State.av336 69765990 := PieceCheck.cutX 2 (by decide) 175 n0720 n0726
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,25,26,7,8⟩ State.av242 56654070 := PieceCheck.fee F336.valid n0719
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,25,26,3,4⟩ State.av242 56654070 := PieceCheck.cutT 2 (by decide) 7 n0518 n0718
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,25,26,3,4⟩ State.av000 35501972 := PieceCheck.fee F242.valid n0517
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,87,88,25,26,1,2⟩ State.av000 35501972 := PieceCheck.cutT 2 (by decide) 3 n0002 n0516
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,87,88,25,26,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,25,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_25_5
