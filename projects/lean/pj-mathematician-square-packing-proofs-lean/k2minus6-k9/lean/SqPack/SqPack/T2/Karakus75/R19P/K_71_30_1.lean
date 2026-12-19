import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,9,0,1,0,0,0,2,2,1,0,0,1,0,0,0,1,1,0,1,0,0,3,1,0,0,2,1,0,0,0,2,0,4,1,1,1,0,0,0,1,0,0,0,0,0,0,9,15,3,4,1,1,1,1,0,2,0,0,2,3,2,0,0,0,1,1,1,1,1,0,2,1,0,0,3,0,0,0,0,0,0,0,0,0,0,5,0,1,2,0,3,0,3,0,3,2,0,0,0,0,0,0,0,2,4,3,5,0,1,1,15,4,3,1,0,4,2,5,2,7,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,5,1,0,5,7,4,11,6,16,1,2,2,23,0,7,2,7,0,1,6,1,0,2,10,3,7,13,12,20,5,3309,7,8,30,1,1,0,2,4,4,8,2,6,2,2,6,2,0,0,9,0,0,12,2,0,1,9,4,4,6,2,0,1,1,6,1,3,0,0,4,0,1,3,1,0,0,1,0,3,5,1,5,0,10,5,3,1,4,3,2,1,4,3,5,2,2,6,1,1,0,3,0,0,1,0,0,1,4,14,3,1,9,9,0,0,1,0,22,5,0,5,13,1,6,12,0,5,1,2,1,0,0,12,0,3,5,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,3,3,0,1,1,1,0,1,1,3,1,7,3,0,2,0,2,12,0,1,2,1,0,8,0,3,0,4,3,0,1,8,3,5,0,2,3,2,2,3,5,3,0,1,0,5,0,2,0,5,4,0,4,2,4,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,5,5,0,3,0,3,10,0,3,3,5,1,10,1,9,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,6,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,3,3,0,0,1,2,0,2,0,0,1,0,3,0,0,4,0,4,14,0,1,1,3,7,0,3,3,1,0,3,0,1,0,1,0,2,0,1,1,0,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,1,0,2,2,0,3,0,0,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,4,1,1,0,3,0,4,0,0,1,2,1,1,1,2,0,0,1,1,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,3,4,0,1,0,4,0,0,0,1,2,1,0,1,0,0,3,9,0,2,14,7,1,1,0,0,1,0,1,0,1,0,1,1,1,1,5,1,4,0,2,0,1,0,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,1,1,7,5,3,0,1,0,7,3,10,1,0,15,11,0,1,12,8,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,4,1,2,6,0,0,0,0,2,1,0,0,1,0,3,1,2,0,0,1,8,2,0,1,0,4,1,5,1,0,0,0,1,8,6,2,1,5,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,7,0,0,1,0,15,2,18,0,0,2,9,9,6,2,0,3,1,6,6,6,12,1,1,14,0,0,1,0,1,0,1,1,1,0,0,0,0,1,1,0,1,1,1,0,1,2,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,3,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,3,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,1,2,0,1,1,0,0,0,1,1,2,0,0,2,0,0,0,1,1,1,0,0,0,1,1,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,2,1,0,0,2,0,0,0,1,0,0,0,0,1,0,2,0,0,0,1,0,1,1,1,0,1,4,6,0,0,2,2,1,0,0,6,0,0,1,0,0,2,0,1,1,4,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,6,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,35,3,3,12,0,4,0,2,0,0,80,75,11,9,22,4,11,48,0,2,4,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,2,1,1,10,8,7,0,1,1,0,0,0,0,0,0,0,0,0,0,1,188,0,3,2,1,3,0,0,0,0,0,1,0,0,0,2,0,1,2,3,3,2,31,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,3,104,9,26,53,0,72,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41,18,6,7,18,0,1,3,5,3,0,4,4,2,43,3,3,0,0,2,1,5,1,0,19,7,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,25,165,2,0,0,0,0,5,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [34,40,4,5,8,15,33,2,0,7,1,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,18,146,9,20,13]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22,18,1,20,73,31,1,0,0,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,16,33,7,20,18,71,9,43,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [34,29,5,4,4,8,6,40,2,0,7,1,0,1,0,23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,20,40,39,50]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [64]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,11,3,0,1,136,7,24,0,7,4]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [59,5,9,8,47,2,8,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,1,5,143,27,7,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [58]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [161,27,0,1,35]
noncomputable def av017 := keep p017 av008
def p018 : List ℕ := [36,31,5,4,5,8,15,32,2,0,7,1,2,2,24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,3,11,0,3,0,141,5,2,6,15,0,7,4,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [68,68,2,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,5,0,146,20,11,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [3,3,4,1,1,2,0,1,2,0,0,0,1,167,2,0,0,4,1,1,6,14,0,5,0,0,1,1,0,0,0,4,1,0,0,2,3,0,1]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [1,0,14,1,173,5,4,0,1,1,3,2,13,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [50,26,6,5,9,55,4,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,3,9,1,170,4,15,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [29,32,97,20,2,7,5]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,0,28,148,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,192,1,1,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [72,2,6,5,4,4,59,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3,3,6,2,163,1,13,5,0,0,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [9,42,7,56]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [42,1,4,20,2,6,5,4,4,58,0,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,3,5,0,2,2,160,1,16,6,0,0,1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [3,7,190]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [77,6,5,9,59,0,2,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,0,1,3,1,0,162,24,6,0,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [32,2,192,4,2,1,38]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [38,3,18,6,26,2,3,5,0,4,3,1,52,3,4,0,2,0,3,4,3,18,10,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [206,1,15]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [170]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [41,30,43,16,44,3]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [77,20,3,8,38,2,8,3,4,0,29]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,3,4,12,1,3,147,2,0,5,2,6,10,4,0,7,4,10,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [95,63]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,0,3,1,2,4,1,1,2,0,1,1,0,0,0,0,0,0,170,2,0,0,4,1,0,0,5,0,10,0,0,4,0,0,1,1,1,0,4,1,0,0,6,0]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [11,98,16,31,22,2,28]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [76,12,70]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,6,166,20,10]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [33,2,31,23,61,15,10,20,0,19,0,0,2,0]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [1,2,5,56,0,22,5,2,28,9,18,56,3,5,79,0,2,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,1,0,2,2,26,3,1,0,1,0,2,169,3,4,4,0,0,0,0,2,1,2,0,1,6,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,18,4,31,0,54,18,1,7,7,38,10,8,58]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [22,4,1,1,0,0,1,1,156,4,4,1,0,5,9,32]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [39,11,1,1,3,7,12,0,1,0,1,3,5,3,0,3,0,3,2,36,6,0,2,1,5,1,0,11,7,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [35,25,3,1,2,3,8,5,34,2,0,6,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [57,0,72]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [167,13]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [7,9,2,4,2,119,7,24,0,4,2,0,3,3,2,6]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [1,56,5,119]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [55,60,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,2,6,152]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,6,4,2,0,0,2,1,1,0,1,0,146,0,0,3,0,0,5,14,0,5,0,0,1,1,0,0,0,0,3,1,0,0,0,1,3,2]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [41,1,3,7,12,2,2,3,5,8,7,36,6,0,2,10,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [27,36,14,8,47]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,3,7,1,129,3,18,5]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [3,0,0,1,5,0,0,1,2,142,3,1,17,1,2,0,0,0,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [2,43,13,79,16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [37]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [55,7,1,9,1,5,1,3]
noncomputable def av069 := keep p069 av052
def p070 : List ℕ := [47,8,1,1,3,16,1,0,1,3,1,3,0,2,0,3,0,3,2,36,5,0,0,2,1,5,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [48,3,8,30,7,6,92,19]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [43,19,1,0,1,1,2,4,2,4,14,16,2,0,6,1,0,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [22,6,1,3,95,1,11,3,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [55,0,0,3,6,9,24,9,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,12,97,7,42]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [46,1,4,0,23]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [7,9,2,1,3,6,1,103,1,1,5,2,28,2,0,4,2,3,1,1,2]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [24,1,0,124,0,5,30]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [53,17,36,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,2,4,1,145,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [19,20,1,4,10,22]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [22,6,1,0,0,1,1,120,4,6,3,2,9]
noncomputable def av082 := keep p082 av070
def p083 : List ℕ := [36,8,8,4,2,1,1,2,4,2,4,2,31,2,0,6,1,0,1,0,2,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [53,0,0,4,2,13,27,4,2,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7,111,1,5,11,16,12]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [52,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16,133,4,10]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [7,9,2,1,2,114,1,5,12,15,0,4,2,0,3,1,1,2]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [151,37]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [40,8,45]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [52,2,6,46,2,7,1,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [11,2,5,144,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [7,4,2,0,0,2,1,0,1,0,2,0,0,3,139,0,0,3,0,0,1,0,3,19,0,6,0,0,1,1,0,0,0,0,3,1,0,0,0,1,3,4]
noncomputable def av093 := keep p093 av069
def p094 : List ℕ := [39,2,35,68,13]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [35,8,3,16,1,2,3,4,4,3,7,36,6,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,18,136,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,3,0,0,1,5,0,0,5,3,133,0,8,13,2,2,0,0,1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [11,146,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [37]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,12,1,155,0,5]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [39,3,3,16,1,6,1,3,8,7,43,0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [30,44,0,3,3,48]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,11,150,5,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,0,1,0,4,0,0,3,3,134,4,19,2,2,0,0,1,2]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [24,5,1,1,0,0,1,1,18,10,26,108,5,4,1,0,5]
noncomputable def av105 := keep p105 av051
def p106 : List ℕ := [42,8,5,1,2,20,2,1,3,5,3,0,0,3,0,3,2,24,15,6,0,2,1,2,2,1,0,22,4]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [38,14,10,4,4,4,8,5,11,9,15,2,0,6,2,0,1,2,0,12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [161,37]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [22,39,6,3]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [58,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [25,107,7,41]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,4,9,2,0,3,4,124,1,5,0,6,20,0,4,2,0,3,3,2,9]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [162,6,29]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [19,22,15,12,27,1,7,36,44]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [118,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [11,2,5,0,151]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [3,1,2,4,2,0,0,2,0,1,1,0,0,1,152,0,0,3,0,0,0,5,0,14,0,6,0,0,1,1,0,0,0,0,3,1,0,0,0,1,3,5]
noncomputable def av117 := keep p117 av105
def p118 : List ℕ := [45,2,20,2,5,5,9,7,24,22,0,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [101,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [54]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,0,1,0,1,3,0,2,2,146,0,3,1,17,5,0,0,1,2]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [100,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [47]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [27,4,37,0,0,7,1,9,1,5,5,20,18,1,7,7,38]
noncomputable def av124 := keep p124 av050
def p125 : List ℕ := [2,0,2,55,3,2,22,13,26,6,56,10,50]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [57,0,1,4,0,0,3,1,6,7,1,0,1,3,4,0,2,0,3,0,2,0,2,10,8,13,0,6,0,2,1,5,1,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [53,8,7,1,1,1,2,6,0,4,0,0,20,6,2,0,5,2,2,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [35,86,18]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [64,0,46]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [20,5,96,69]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [10,9,2,2,2,113,1,1,5,49,0,4,2,3,1,1,2]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [30,121,12]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [47,16,1,6,42,2,6,2,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,7,2,6,158,7,1,1,0,5]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [122,5]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15,125,36]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [10,4,2,0,0,2,2,1,0,4,144,0,0,3,0,0,1,6,31,0,7,0,0,1,1,0,0,0,3,1,0,0,0,1,3]
noncomputable def av137 := keep p137 av125
def p138 : List ℕ := [48,7,0,3,16,1,6,4,0,7,7,10,8,14,6,0,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,0,17,135,9,23]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [137]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,23,163]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [7,0,0,1,4,0,0,1,4,10,3,128,6,35,3,2,0,0,0,0]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [6,1,1,98,55,9,1,7,20]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [73,4,57]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,145,32]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [9,19,8,8,158,1,2,6,1]
noncomputable def av146 := keep p146 av124
def p147 : List ℕ := [56,8,3,3,1,12,2,1,0,1,3,1,3,0,2,0,3,0,2,0,2,36,5,0,0,2,1,2,2,1,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,0,2,20,12,0,0,1,121,0,10,0,0,2,1,2,0,1,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [49,3,3,42,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [44,19,2,3,2,4,2,4,23,7,2,0,6,1,0,1,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [60,0,0,3,18,29,3,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [9,9,10,1,0,0,89,1,5,0,35,4,7,3]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [60]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [137,20]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [9,9,2,3,3,1,0,0,106,1,5,0,17,16,0,4,2,0,3,1,1,2]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [4,22,124,0,40]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [109,2,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [15,152,10]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [40,1,4,46,8,0,12]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [105,2,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [16,5,142,10]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [30,1,1,0,2,130,0,2,2]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [39,22,2,3,2,7,38,2,0,6,1,2,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [58,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [19,148]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [9,9,2,118,7,0,30,0,4,2,4,1,1]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [116,2,7]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,158,11]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [56,0,1,1,4,47,0,8,0,12,24]
noncomputable def av169 := keep p169 av147
def p170 : List ℕ := [2,3,51,13,21,0,21,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [67,47,2,14]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [20,169]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [41,114,12,4,2,9]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [51,8,0,7,1,0,3,2,6,0,4,29,2,0,5,1,0,1,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [63,0,0,49,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [12,9,101,7,40,13,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [12,9,2,14,102,1,5,14,2,3,18,0,4,2,0,3,1,1,2]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [3,2,24,1,1,3,118,1,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [62,49,2,6,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [17,6,0,147,10]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [2,0,5,2,4,2,0,0,2,3,0,4,147,1,0,0,3,0,0,0,1,5,16,9,0,0,0,2,4,0,0,0,0,1,0,0,0,0,3,1,0,0,0,1,3]
noncomputable def av181 := keep p181 av146
def p182 : List ℕ := [4,13,4,0,0,0,1,0,0,1,144,9,0,0,1,0,1,2,1,8]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,42,36]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [35,3,9,17,1,2,3,4,8,7,12,23,6,0,2,16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [158]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [34,1,5,57,8]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [3,1,0,1,0,1,1,1,0,3,1,3,132,5,22,1,0,0,0,0,2,5]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [27,80]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [177,16]
noncomputable def av189 := keep p189 av182
def p190 : List ℕ := [69,1,6,5,8,0,50,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [8,0,0,1,3,6,3,133,6,16,6,4,0]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [15,29,0,3,2,22,13,26,6,8]
noncomputable def av192 := keep p192 av181
def p193 : List ℕ := [4,40,69,8,12]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [18,1,6,0,3,43,90,9,0,0,2,1,2,11,4]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [40,5,4,16,1,5,4,0,7,0,6,40,0,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [20,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4,2,0,0,0,0,1,2,3,0,5,3,123,0,0,4,19,6,0,1,1,0]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [147]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,19,6,1,1,0,3,0,0,1,0,33,29,31,83,3,4,4,0,0,0,0,2,1,2,0,4,3]
noncomputable def av199 := keep p199 av049
def p200 : List ℕ := [3,6,11,13,2,0,0,0,1,173,5,4,1,0,3,2,5,34,0,5]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [41,3,17,4,7,15,2,1,3,5,0,4,3,1,48,6,0,2,0,3,4,0,16,12,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [45,13,2,9,5,4,4,4,3,3,3,4,36,2,6,0,2,0,1,0,1,0,23,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [4,2,55,6,24,13,38,3]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [63,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [144,33,13]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [1,1,9,8,3,1,1,142,0,1,3,2,0,5,19,0,4,2,4,3,2,3,0]
noncomputable def av206 := keep p206 av201
def p207 : List ℕ := [2,2,32,16,11,26,4,3,10,40,7]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [131,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [16,2,2,0,161,10]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [26,49,112,11]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [2,2,174,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [66,45]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [1,1,6,2,4,1,0,0,2,0,1,0,0,0,0,1,0,159,0,0,0,3,1,0,0,5,0,13,0,6,0,0,1,1,0,0,0,0,3,1,0,0,2,3,0,1]
noncomputable def av213 := keep p213 av200
def p214 : List ℕ := [51,7,18,11,9,50,6,0,2,10,19]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [2,2,24,17,11,26,77,35,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [91]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [11,5,0,2,175]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [161]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [5,2,1,0,0,1,2,3,155,0,4,1,11,0,2,6,0,0,1,0,1,0]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [82]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [56,8,0,7,4,8,55,16,39]
noncomputable def av221 := keep p221 av199
def p222 : List ℕ := [50,3,8,5,3,6,14,2,1,3,5,0,4,0,2,1,0,12,9,22,5,0,0,2,4,4,0,17,16]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [10,92,6,9,37,6,3,5,63]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,0,30,2,0,0,0,1,109,30,1,0,2,43,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [66,0,3,4,3,0,8,5,34,2,7,1,1,0,1,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [63,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [22,154,13]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [1,10,9,3,1,1,122,7,0,6,23,0,4,2,4,1,1,6]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [61,12,50,2,14]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [15,3,2,2,0,147,8,1,1,7]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [30,30,7,5,1,5,4,6,3,7,63]
noncomputable def av231 := keep p231 av223
def p232 : List ℕ := [61,9,2,3,3,4,2,4,16,16,2,6,0,1,0,1,2,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [57,9,0,0,3,2,2,12,0,18,7,1,3,2,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,29,19,3,4,15,26]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [1,12,9,3,2,102,7,6,7,19,0,4,7,3,6]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [52]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [1,12,9,3,2,6,113,1,5,6,7,19,0,4,2,0,3,1,1,2,3,2]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [3,43,3,4,49,8,91]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [44,2,4,15,8,7,31,2,9,0,1,2]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [21,25,47,8,10]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [16,3,0,1,2,0,4,114,14,6,0,7,1,1,0,5]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [18,110]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [22,10,72,58,2,7,12]
noncomputable def av243 := keep p243 av237
def p244 : List ℕ := [120,2,16]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [21,4,0,150,9]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [36,3,0,0,1,40,71,29,4,1,0,2,8,2]
noncomputable def av246 := keep p246 av222
def p247 : List ℕ := [59,10,4,8,4,3,3,2,3,32,2,6,0,0,0,0,1,0,1,0,0,14]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [66,0,0,29,35,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [1,13,9,5,1,106,6,2,0,26,13,3,7]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [1,13,9,3,1,1,127,0,1,3,2,0,6,14,5,0,4,1,0,0,3,1,1,2,3,0]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [91,2,3,32,2,9,0,4,0,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,1,6,3,0,4,2,148,5,1,6]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [84,39,2,10]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [18,7,126,5,21,3]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [1,8,1,2,4,2,0,0,0,1,0,1,0,0,0,0,2,1,0,1,151,0,0,0,3,1,0,0,1,4,0,7,0,3,6,0,2,4,0,0,1,1,0,0,0,0,1,1,1,0,0,0,1,3,0]
noncomputable def av255 := keep p255 av221
def p256 : List ℕ := [43,46,6,2,15,9,45,42,1,5]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [2,0,16,1,0,0,152,4]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [46,6,17,11,9,13,36,0,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [53,13]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [5,4,0,0,1,2,3,139,7,12,0,9,0,3,0]
noncomputable def av260 := keep p260 av257
def p261 : List ℕ := [13,47,1,5,5,37]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [3,39,14,21,32]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [39,9,19,5,4,9,41,6,0,2,18]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [33,9,40,26]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [9,1,0,1,2,7,1,128,0,6,0,13,0,9,0,1,1,0]
noncomputable def av265 := keep p265 av262
def p266 : List ℕ := [18,7,136,31]
noncomputable def av266 := keep p266 av261
def p267 : List ℕ := [49,6,13,7,3,9,49,0,2]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [12,0,1,143,1,4,0,13,0,9,3,0]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [13,5,0,2,0,2,69,86,4,10,7,1]
noncomputable def av269 := keep p269 av255
def p270 : List ℕ := [47,6,17,11,8,2,12,9,22,6,0,2,19]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [153]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [90]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [13,140]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [191]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [10,0,0,0,0,0,151,0,0,0,4,12,0,5,2,0,1,0,1]
noncomputable def av275 := keep p275 av269
def p276 : List ℕ := [113]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [29,6,2,41,1,0,6,0,0,7,1,1,11,1,5,5,21,14,6,1,0,5,2,1,5,0,19,0,20,0,0,0,0,0,1,14,59]
noncomputable def av277 := keep p277 av000
def p278 : List ℕ := [1,30,2,1,40,0,1,1,0,1,9,7,1,16,2,3,8,0,14,6,0,0,6,0,0,1,9,18,9,6,12,60,6,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [73,1,3,0,2,0,1,4,10,1,2,2,4,0,2,0,3,0,0,0,0,0,2,5,1,3,10,3,6,0,2,1,5,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [84,0,0,3,3,7,20,3,1,6,5]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [18,11,120,8,52,0,6,4,1]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [121]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [34,154]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [18,4,2,0,0,1,3,1,5,142,0,0,4,0,0,1,6,34,0,2,4,0,0,1,1,0,0,0,3,1,0,0,1,3]
noncomputable def av284 := keep p284 av278
def p285 : List ℕ := [70,4,1,4,12,5,4,0,9,5,7,14,3,6,0,2]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [15,0,2,5,1,18,5,123,0,51,0,0,1]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [118,31,107,43]
noncomputable def av287 := keep p287 av277
def p288 : List ℕ := [2,3,36,3,19,3,0,31,97,14,21,74,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [37,19,4,2,64,68,33,66,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [62,3,12,3,1,5,8,2,1,1,3,1,3,0,7,1,0,2,15,22,6,0,2,4,4,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,29,31,0,1,1,0,1,2,4,18,4,2,0,5,21,0,12,9,9,5,80,3]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [12,28,8,116,4,6,1,17,37,6]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [64,8,1,0,3,2,3,1,0,4,15,0,6,5,2,6,2,0,1,2,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [32,172]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [45,77,34,2,0]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [68,0,0,18,26,4]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [1,13,12,3,92,7,8,33,0,11,3,6]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [1,13,9,2,3,115,1,5,8,36,0,6,0,3,1,1,2,3]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [70,21,23]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [117,2]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [21,179]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [9,29,0,93,17,12,2,1,2,0,10,12]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [56,15,6,7,15,13,2,9,4,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [56,9,41]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [32,1,147]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [10,6,3,1,3,0,117,11,15,7,1,1,5]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [179]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [1,31,28,7,6,0,13,6,0,1,4,1,1,2,0,1,4,1,5]
noncomputable def av308 := keep p308 av291
def p309 : List ℕ := [110,1,16]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [191,12]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [13,29,8,2,17,7,78,10,16,4,6,1,17]
noncomputable def av311 := keep p311 av290
def p312 : List ℕ := [3,27,8,1,3,0,0,1,36,87,0,5,5,0,0,1,0,1,2,0,4,40,3]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [56,2,2,0,8,2,5,7,0,2,0,2,2,21,7,2,7,2,0,1,0,1,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [57,8,0,3,18,0,30,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [1,13,14,1,98,5,2,33,12,3,6]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [1,13,9,2,1,1,7,0,112,1,1,1,2,6,6,11,7,0,5,0,4,1,1,2,3,2,6]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [78,3,2,0,2,2,21,7,2,10,0,4,0,21]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [50,57]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [11,6,3,4,124,20,7,1,1,5,0]
noncomputable def av319 := keep p319 av316
def p320 : List ℕ := [21,2,16,2,1,0,3,29,0]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [170]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [61,0,1,1,0,3,9,12,4,17,0,5,1,4,0,12,23,49]
noncomputable def av322 := keep p322 av311
def p323 : List ℕ := [65,8,1,3,2,3,1,0,2,0,2,2,6,4,5,5,2,5,0,1,0,0,1,0,1,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [71,0,0,1,2,0,11,0,12,5,2,2,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [47,91,2]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [1,14,15,1,86,1,1,3,8,13,22,11,3,6]
noncomputable def av326 := keep p326 av323
def p327 : List ℕ := [43,81,19,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [1,14,9,2,2,1,112,1,1,3,8,13,14,7,5,0,0,3,1,1,0,1,3]
noncomputable def av328 := keep p328 av322
def p329 : List ℕ := [74,12,0,2,2,17,5,2,9,0,4,0]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [2]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [27,13,2,103,8,0]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [2,187]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [12,6,3,5,5,109,1,4,16,10,7,1,1,4,6,3]
noncomputable def av333 := keep p333 av328
def p334 : List ℕ := [2,23,55,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [26,3,0,4,2,0,28,37,28,8,6,3,16]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [1,12,2,1,2,2,0,0,1,0,2,0,0,0,0,4,0,10,0,140,0,0,0,1,1,1,0,1,6,0,31,0,2,4,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,3,2,3]
noncomputable def av336 := keep p336 av289
def p337 : List ℕ := [2,45,0,1,1,2,9,27,3,8,21,7,93,1,6]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [9,1,22,139,2,6,1,4,2,9]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [46,68,7]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [56,24,4,54]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [13,1,142,32]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [18,0,3,0,3,0,2,3,130,2,6,0,0,2,3]
noncomputable def av342 := keep p342 av338
def p343 : List ℕ := [38,3,4,6,13,10,0,8,25,13,6,0,2]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [156]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [10,1,0,1,6,7,122,1,4,7,9,0,8,3,0]
noncomputable def av345 := keep p345 av342
def p346 : List ℕ := [12,8,10,2,4,144,0,2,6,0,0,4,2,9,9]
noncomputable def av346 := keep p346 av336
def p347 : List ℕ := [2,17,3,0,1,0,0,0,1,144,2,5,0,1,0,0,2,4,6,11,6]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [50,1,5,13,11,8,2,41,6,0,2,17]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [39,2,33,31,7,68]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [37,5]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [167,10]
noncomputable def av351 := keep p351 av348
def p352 : List ℕ := [11,0,0,0,0,0,11,133,0,0,4,9,3,0,5,1,0,1,0]
noncomputable def av352 := keep p352 av347
def p353 : List ℕ := [43,0,1,1,0,1,24,9,2,34,7,0]
noncomputable def av353 := keep p353 av346
def p354 : List ℕ := [48,4,1,5,12,9,1,6,2,11,26,6,0,2,10]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [2,50,5,44,0,1,4,11,73]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [2,17,3,0,2,0,0,1,74,41,0,8,0,1,0,3,14]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [45,51,5,11]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [149,21]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [2,9,0,0,0,0,0,17,1,121,0,0,0,4,21,0,6,1,0,0,0,0]
noncomputable def av359 := keep p359 av353
def p360 : List ℕ := [28]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [71,0,1,1,0,1,2,14,6,9,2,5,21,1,1,2,0,0,1,4,0,0,1,9,27,3,1]
noncomputable def av361 := keep p361 av288
def p362 : List ℕ := [66,2,0,5,3,1,0,4,1,7,1,1,2,2,1,0,1,3,0,0,1,0,0,0,0,2,19,3,6,0,2,4,4]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [1,31,1,33,4,0,9,10,0,0,10,0,2,2,2,5,8,106]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [62,2,67,71]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [73,5,0,3,2,0,6,0,2,14,3,1,6,2,0,1,0,1,0]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [1,15,9,2,2,1,103,2,1,4,1,7,33,7,5,0,4,1,1,0,1,3]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [125]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [49,89,58]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [1,12,2,1,2,2,0,0,1,0,2,0,0,0,1,4,11,122,0,0,3,0,1,4,1,0,32,0,2,4,0,0,1,1,0,0,0,0,0,1,1,0,0,0,1,3]
noncomputable def av369 := keep p369 av361
def p370 : List ℕ := [101]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [21,1,20,0,2,3,105,48,3]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [60,16,17,40]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [17,24]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [37,36,0,0,1,0,0,0,0,0,0,1,0,1,3,3,0,6,0,1,1,10,0,2,0,4,0,0,3,5,3,3,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,1,1,24,3,2,56]
noncomputable def av374 := keep p374 av287
def p375 : List ℕ := [72,0,0,1,1,0,0,0,3,1,6,1,0,2,1,1,0,2,0,0,1,0,0,2,2,1,0,9,0,2,4,1]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [109]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [182]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [1,14,2,1,5,0,6,1,1,18,94,6,0,6,1,34,3,4,0,7,0,1,1,0,1,5]
noncomputable def av378 := keep p378 av374
end State
namespace L000
def region : Geom := ⟨640,64,2272,2280,960,964,2,3⟩
noncomputable def hor := Physical.table [(20,56666091955824579575819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141490643 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2280,2288,960,964,4,5⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097068),(0,524272),(0,1048560),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140179886 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,2280,2288,960,964,5,6⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140179886 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,2272,2280,964,968,16,17⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144099723 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,2272,2280,964,968,17,18⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16358),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144099723 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,2272,2280,964,968,9,10⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143183939 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,4560,4568,1928,1936,8,9⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16362),(0,262132),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143967006 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,4560,4568,1928,1936,9,10⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143967006 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,4568,4576,1928,1936,8,9⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144035451 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4568,4576,1928,1936,9,10⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143218447 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2272,2280,964,968,10,11⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141799490 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2272,2280,964,968,11,12⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141799490 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,4560,4568,1928,1936,5,6⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142020829 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,4568,4576,1928,1936,5,6⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142362145 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2288,2296,960,964,2,3⟩
noncomputable def hor := Physical.table [(20,75555557887303160430603),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097144),(0,524274),(0,1048528),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142178846 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2296,2304,960,964,4,5⟩
noncomputable def hor := Physical.table [(20,132223955681738902994955),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141277127 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2296,2304,960,964,5,6⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524282),(0,1048532),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141277127 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4576,4592,1928,1932,4,5⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142533148 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4592,4608,1928,1932,4,5⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142617310 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4576,4592,1932,1936,4,5⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144346938 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,4592,4608,1932,1936,4,5⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16370),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144226486 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2288,2296,964,968,10,11⟩
noncomputable def hor := Physical.table [(20,4720060644258482225163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142108843 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2288,2296,964,968,11,12⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142108843 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2296,2304,964,968,5,6⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143194854 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1136,1144,480,482,6,7⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524269),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136882238 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1136,1144,480,482,7,8⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524272),(0,1048528),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135858824 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2272,2280,964,968,6,7⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140094859 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2272,2280,964,968,7,8⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140094859 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2280,2288,964,968,6,7⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,274876858368),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140622540 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2280,2288,964,968,7,8⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139274349 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1144,1152,480,482,3,4⟩
noncomputable def hor := Physical.table [(20,151113421613217483849739),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048560),(0,262132),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138783516 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2288,2296,964,968,6,7⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140569509 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2288,2296,964,968,7,8⟩
noncomputable def hor := Physical.table [(20,18887160092867417866251),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097032),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140569509 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2296,2304,964,968,3,4⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,219902317166592),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141835755 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,18176,18224,7744,7760,4,5⟩
noncomputable def hor := Physical.table [(20,16140905462546563082),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147471769 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,18224,18240,7744,7760,8,9⟩
noncomputable def hor := Physical.table [(20,11529219444119175176),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146395655 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,18224,18240,7744,7760,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146395655 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,9120,9136,3872,3880,8,9⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146712043 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,9136,9152,3872,3880,8,9⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146350579 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,4560,4576,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145064952 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,9152,9168,3872,3880,4,5⟩
noncomputable def hor := Physical.table [(20,87622038748171075592),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148608347 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,9168,9184,3872,3880,4,5⟩
noncomputable def hor := Physical.table [(20,89927881757384769544),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148265187 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,512,4592,4608,1936,1940,16,17⟩
noncomputable def hor := Physical.table [(20,83010352729743687688),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146922978 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,512,4592,4608,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146788964 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4592,4608,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145259186 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,18176,18208,7760,7768,8,9⟩
noncomputable def hor := Physical.table [(20,4611690416473899016),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149559732 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,18208,18240,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,4398046511106),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147873266 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,18208,18240,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,11529219444114980864),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147873266 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,9088,9120,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,2305843009213693960),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146545160 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,18240,18272,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,2305847407260205057),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147903598 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,18240,18272,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147903598 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,512,18272,18304,7760,7768,16,17⟩
noncomputable def hor := Physical.table [(20,2305847407260205058),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639749 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,512,18272,18304,7760,7768,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639749 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,9120,9152,3884,3888,16,17⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146334557 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,9120,9152,3884,3888,17,18⟩
noncomputable def hor := Physical.table [(20,6917529027641081866),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146334557 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,9088,9104,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(20,11529219444114980864),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149749524 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,18208,18224,7760,7776,9,10⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149705462 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,18224,18240,7760,7776,9,10⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149532116 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,9120,9152,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146007466 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,9120,9152,3880,3884,19,20⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146007466 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,18240,18272,7768,7776,9,10⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148839686 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,18272,18304,7768,7776,18,19⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633926 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,18272,18304,7768,7776,19,20⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633926 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,9152,9184,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,2305847407260205058),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147468004 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,9152,9184,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,9223376434901286922),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147468004 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,9152,9184,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,4611686018427387912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146953773 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,9184,9216,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,23058434490183450624),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147410921 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,9184,9216,3880,3884,17,18⟩
noncomputable def hor := Physical.table [(20,13835062453328674824),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147276907 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,9184,9216,3884,3888,8,9⟩
noncomputable def hor := Physical.table [(20,23058430092136939528),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147022161 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,9152,9168,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(20,29975963517824532488),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149416227 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,9168,9184,3880,3888,18,19⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148928418 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,9168,9184,3880,3888,19,20⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148928418 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,18368,18432,7760,7772,9,10⟩
noncomputable def hor := Physical.table [(20,29975963517828726792),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590455 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,18368,18432,7772,7776,18,19⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590455 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,18368,18432,7772,7776,19,20⟩
noncomputable def hor := Physical.table [(20,9223376434905481218),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146590455 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4544,4560,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144254096 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,9088,9104,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146657627 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,9104,9120,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146238483 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,4560,4576,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143502171 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,4560,4576,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143502171 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,9120,9136,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146252679 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,9136,9152,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262140),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146667403 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,4576,4592,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1019),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144510487 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,4576,4592,1940,1944,10,11⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16359),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145637264 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,4576,4592,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145049125 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,4592,4608,1936,1940,5,6⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16370),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144991512 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,4592,4608,1940,1944,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146118289 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,4592,4608,1940,1944,11,12⟩
noncomputable def hor := Physical.table [(20,735563924337219076107),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145530150 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,512,2272,2280,972,976,16,19⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145259078 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,512,4544,4552,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,10),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147928633 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,512,4552,4560,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693960),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147501693 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,512,2280,2288,972,976,16,19⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144702811 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,4560,4568,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693961),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147537093 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,9136,9144,3888,3904,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693962),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147431747 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,512,9144,9152,3888,3904,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693962),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147467478 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,512,2288,2296,972,976,16,19⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145062684 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,4576,4584,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693962),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147300331 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,4584,4592,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693962),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147314369 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,512,2296,2304,972,976,16,19⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144671995 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,512,4592,4600,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693962),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147009773 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,512,4600,4608,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,2305843009213693962),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147032598 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,512,9088,9104,3888,3896,20,21⟩
noncomputable def hor := Physical.table [(20,20752591480969756672),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149129147 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,9088,9104,3888,3896,21,22⟩
noncomputable def hor := Physical.table [(20,2305847407264399361),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149129147 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,9104,9120,3888,3896,20,21⟩
noncomputable def hor := Physical.table [(20,2305847407260205058),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148881273 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,9104,9120,3888,3896,21,22⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149307910 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,18240,18272,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147714252 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,18272,18304,7776,7784,10,11⟩
noncomputable def hor := Physical.table [(20,11529219444114980872),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147675572 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,18240,18272,7784,7792,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147863879 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,18272,18304,7784,7792,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511106),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148050352 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,9088,9104,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147793533 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,9104,9120,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147371843 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,9120,9136,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,11529219444119175168),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147030087 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,9136,9152,3888,3896,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146991407 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,4544,4560,1948,1952,10,11⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144195055 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,4560,4576,1948,1952,10,11⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143551369 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,9088,9104,3896,3904,11,12⟩
noncomputable def hor := Physical.table [(20,4611686018431582208),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148974136 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,9104,9120,3896,3904,11,12⟩
noncomputable def hor := Physical.table [(20,4611686018431582209),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148691347 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,18240,18272,7792,7800,11,12⟩
noncomputable def hor := Physical.table [(20,4398046511114),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148061838 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,18272,18304,7792,7800,11,12⟩
noncomputable def hor := Physical.table [(20,2305847407260205065),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148008103 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,9120,9152,3900,3904,11,12⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145363017 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,9152,9184,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,11529219444114980873),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147456866 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,9152,9184,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511106),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147726609 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,9184,9216,3888,3892,20,21⟩
noncomputable def hor := Physical.table [(20,9223376434901286920),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146938110 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,9184,9216,3888,3892,21,22⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146938110 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,9184,9216,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147174288 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,512,9184,9216,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147174288 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,4576,4592,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146856656 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,4592,4608,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146789404 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2288,2304,974,976,10,11⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143107742 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,512,4576,4592,1948,1952,22,23⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147696566 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,512,4576,4592,1948,1952,23,24⟩
noncomputable def hor := Physical.table [(20,23058434490183450624),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147978125 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,512,4592,4608,1948,1952,22,23⟩
noncomputable def hor := Physical.table [(20,4194304),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147744136 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,512,4592,4608,1948,1952,23,24⟩
noncomputable def hor := Physical.table [(20,18446748471756062728),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147951934 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4544,4552,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144406963 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4552,4560,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144038240 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2272,2280,968,972,7,8⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048365),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140849040 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,4560,4568,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16378),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144026843 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,4568,4576,1936,1944,6,7⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144334486 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4560,4576,1936,1940,7,8⟩
noncomputable def hor := Physical.table [(20,9442427127128127438859),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141183985 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4560,4576,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,274876858368),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141773232 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,2288,2296,968,972,12,13⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143790350 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,2288,2296,968,972,13,14⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142554033 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,2288,2296,968,972,14,15⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142383599 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,256,2288,2296,968,972,15,16⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142243561 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2296,2304,968,972,6,7⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16362),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144038330 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,2296,2304,968,972,7,8⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143803625 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,9088,9104,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145826281 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,9104,9120,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145759716 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,9120,9136,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145790865 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,9136,9152,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145444719 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,9136,9152,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145444719 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,9088,9104,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149690524 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,9088,9104,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148819829 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,512,9104,9120,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,4398050705409),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481237 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,512,9104,9120,3896,3904,25,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148316010 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,18240,18272,7792,7800,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481217),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147488624 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,18240,18272,7800,7808,12,13⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147957990 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,9136,9152,3896,3904,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148710331 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,512,9136,9152,3896,3904,25,26⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147866843 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,9120,9136,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146780569 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,9136,9152,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146803902 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,4544,4552,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145451104 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,256,4544,4552,1944,1952,15,16⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145451104 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,4552,4560,1944,1952,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146372377 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,9120,9136,3888,3896,7,8⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4095),(0,16362),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145466094 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,9120,9136,3896,3904,7,8⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145466094 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,9136,9144,3888,3904,7,8⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4093),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146071704 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,9144,9152,3888,3904,7,8⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16355),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146122995 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,4576,4592,1944,1948,12,13⟩
noncomputable def hor := Physical.table [(20,71481137683675217931),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4087),(0,16355),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145534541 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,4576,4592,1944,1948,13,14⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16382),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144454044 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,4592,4608,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146133232 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,4576,4592,1948,1952,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148422410 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,512,4576,4592,1948,1952,25,26⟩
noncomputable def hor := Physical.table [(20,27670120508615032832),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146946088 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,512,4592,4608,1948,1952,24,25⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148182497 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,512,4592,4608,1948,1952,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148182497 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,512,4576,4592,1948,1952,26,27⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146648326 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,512,4576,4592,1948,1952,27,28⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146648326 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,256,4592,4608,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,101457096803453239296),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147457005 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,4576,4584,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146337288 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,4584,4592,1944,1952,14,15⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16359),(0,262132),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145743238 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,256,2288,2296,972,976,15,16⟩
noncomputable def hor := Physical.table [(20,440416019157866250251),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16362),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145285482 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,2296,2304,972,976,14,15⟩
noncomputable def hor := Physical.table [(20,255948578420770734091),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401394 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,256,2296,2304,972,976,15,16⟩
noncomputable def hor := Physical.table [(20,587989971747542663179),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146049925 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,64,568,570,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144132846 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,128,570,572,244,248,4,5⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143235733 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,128,570,572,244,248,5,6⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143407043 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,572,574,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142775386 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,574,576,244,248,2,3⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142486559 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨1280,256,4544,4560,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146035526 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,9088,9104,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,4611690416473899009),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149042429 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,9104,9120,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,18446748471756062728),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148884388 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,9120,9136,3904,3912,12,13⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145725160 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,9136,9152,3904,3912,12,13⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145738848 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,512,9120,9136,3904,3912,26,27⟩
noncomputable def hor := Physical.table [(20,4398046511106),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147714555 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,512,9120,9136,3904,3912,27,28⟩
noncomputable def hor := Physical.table [(20,18446748471760257024),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148098041 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,512,9136,9152,3904,3912,26,27⟩
noncomputable def hor := Physical.table [(20,2305847407260205057),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147622025 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,512,9136,9152,3904,3912,27,28⟩
noncomputable def hor := Physical.table [(20,2305847407264399361),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148039521 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,128,4544,4560,1956,1960,6,7⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143768498 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,4560,4576,1956,1960,6,7⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143277859 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,9088,9104,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434901286921),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893531 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,9088,9104,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893531 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,128,9104,9120,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148229315 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,9120,9136,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147764377 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,9120,9136,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147454078 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,9136,9152,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147439414 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,9136,9152,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146606464 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,9088,9104,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,4194306),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148204389 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,9088,9104,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148630847 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,9104,9120,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,2305843009217888257),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148116270 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,9104,9120,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,4398050705410),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1019),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148462222 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,9120,9136,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,2305843009217888259),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147281188 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,512,9120,9136,3912,3920,30,31⟩
noncomputable def hor := Physical.table [(20,4398050705408),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147914745 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,512,9120,9136,3912,3920,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453328674817),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147531232 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,9136,9152,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,4611686018431582209),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147276687 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,9136,9152,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148703310 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,4576,4592,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145709037 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,256,4592,4608,1952,1956,12,13⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145489020 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,9152,9184,3904,3908,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147557497 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,256,9152,9184,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147412297 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,512,4592,4608,1952,1956,26,27⟩
noncomputable def hor := Physical.table [(20,4611690416473899008),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148090687 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,512,4592,4608,1952,1956,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148090687 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,128,2288,2304,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,137438887945),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143203655 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,512,4576,4592,1952,1956,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147131388 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,512,4576,4592,1952,1956,29,30⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146950263 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,512,4576,4592,1952,1956,30,31⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146446887 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,512,4576,4592,1952,1956,31,32⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146446887 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,128,4592,4608,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,29975963517828726792),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147588768 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,256,4576,4592,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,18446744073713745928),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147206541 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,512,4576,4592,1956,1960,30,31⟩
noncomputable def hor := Physical.table [(20,20752591480973950976),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147705914 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,512,4576,4592,1956,1960,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147531655 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,256,4592,4608,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4194313),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147572513 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,256,4592,4608,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,9223376434901286914),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1008),(0,4087),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148192636 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,128,1136,1144,490,492,6,7⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143558365 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,128,2272,2280,980,984,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145209392 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,128,4560,4568,1960,1968,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144493216 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,128,4568,4576,1960,1968,7,8⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144674188 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨320,256,1144,1152,490,492,12,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142460082 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,256,2288,2296,980,984,15,16⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144287762 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,256,2296,2304,980,984,15,16⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143974468 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨320,64,1136,1140,492,496,3,4⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278471 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨320,64,1140,1144,492,496,3,4⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142764153 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨160,64,572,576,246,248,3,4⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
noncomputable def ver := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,274877841417),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141966782 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L241
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,71,72,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 123003139 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 123003139 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,142,144,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 123003139 125809704 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 125809704 128856186 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 128856186 130101010 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 130101010 136674365 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 136674365 138407876 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 123003139 125809704 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 125809704 128856186 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 128856186 130101010 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 130101010 136674365 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 136674365 138407876 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2280,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 138407876 141490643 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 138407876 140179886 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 136674365 137336272 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 137336272 138801605 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 138801605 142366935 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2280,964,968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 142366935 144099723 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2280,964,968,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 142366935 143183939 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 138801605 141191039 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 141191039 143967006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 141191039 143218447 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4568,4576,1928,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 143218447 144035451 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 138407876 141490643 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 138407876 140179886 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av004 136674365 137336272 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 137336272 138801605 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 138801605 142366935 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2280,964,968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 142366935 144099723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2280,964,968,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av010 142366935 143183939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 138801605 141191039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 141191039 143967006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1928,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 141191039 143218447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,4568,4576,1928,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 143218447 144035451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1136,1144,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av008 137336272 137765388 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 137765388 141799490 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 137765388 140516513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 140516513 142020829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 140516513 142362145 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av003 130101010 137320870 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 137320870 138854284 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 138854284 142178846 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av008 137336272 137765388 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 137765388 141799490 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av017 137765388 140516513 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 140516513 142020829 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av019 140516513 142362145 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av003 130101010 137320870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,480,482,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 137320870 138854284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 138854284 142178846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2296,2304,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 138854284 141277127 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av022 137320870 138407739 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 138407739 138815454 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,964,966,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 138815454 139117627 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1928,1932,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 139117627 142533148 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1928,1932,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 139117627 142617310 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av027 138815454 140482002 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 140482002 144346938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 140482002 144226486 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av026 138407739 138988472 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 138988472 142108843 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,960,964,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 138854284 141277127 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av022 137320870 138407739 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,482,484,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 138407739 138815454 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,964,966,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 138815454 139117627 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1928,1932,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 139117627 142533148 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1928,1932,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av028 139117627 142617310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,966,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av027 138815454 140482002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 140482002 144346938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1932,1936,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av031 140482002 144226486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p034 State.av026 138407739 138988472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av034 138988472 142108843 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2296,2304,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 138988472 143194854 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av002 128856186 130009934 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 130009934 135250876 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,480,482,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 135250876 135858824 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,480,482,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 135858824 136882238 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,482,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av038 135250876 135708974 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 135708974 140094859 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 135708974 139274349 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,964,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 139274349 140622540 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,964,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av034 138988472 143194854 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,120,121,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av002 128856186 130009934 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 130009934 135250876 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,480,482,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 135250876 135858824 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,480,482,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 135858824 136882238 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,482,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av038 135250876 135708974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 135708974 140094859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av041 135708974 139274349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,964,968,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 139274349 140622540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,576,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av037 130009934 138783516 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,482,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 138783516 139651875 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 139651875 140569509 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av046 139651875 141835755 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av001 125809704 126638819 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 126638819 129822883 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 129822883 131479721 = true) := by decide +kernel
end G006
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,240,242,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av037 130009934 138783516 = true := And.left (G006.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,482,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 138783516 139651875 = true := And.left (And.right (G006.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 139651875 140569509 = true := And.left (And.right (And.right (G006.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,964,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av046 139651875 141835755 = true := And.left (And.right (And.right (And.right (G006.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av001 125809704 126638819 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 126638819 129822883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 129822883 131479721 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,568,576,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 131479721 133201751 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 133201751 134149799 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 134149799 142012009 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 142012009 145531434 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18224,7744,7760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 145531434 147471769 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18224,18240,7744,7760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av055 145531434 146395655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av054 142012009 145064952 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 145064952 145361218 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 145361218 146712043 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av059 145361218 146350579 = true) := by decide +kernel
end G007
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av051 131479721 133201751 = true := And.left (G007.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 133201751 134149799 = true := And.left (And.right (G007.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 134149799 142012009 = true := And.left (And.right (And.right (G007.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 142012009 145531434 = true := And.left (And.right (And.right (And.right (G007.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18224,7744,7760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 145531434 147471769 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,128,18224,18240,7744,7760,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av055 145531434 146395655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av054 142012009 145064952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p059 State.av058 145064952 145361218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p060 State.av059 145361218 146712043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3872,3880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p061 State.av059 145361218 146350579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2288,2304,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av053 134149799 141696970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 141696970 146097453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9152,9168,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 146097453 148608347 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9168,9184,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av063 146097453 148265187 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av062 141696970 145259186 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 145259186 146788964 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4592,4608,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 146788964 146922978 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1152,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av052 133201751 134503919 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p062 State.av053 134149799 141696970 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av062 141696970 146097453 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,9152,9168,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 146097453 148608347 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,9168,9184,3872,3880,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av063 146097453 148265187 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av062 141696970 145259186 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1936,1940,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 145259186 146788964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,512,4592,4608,1936,1940,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av067 146788964 146922978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1152,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av052 133201751 134503919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2288,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 134503919 141530928 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 141530928 142228091 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 142228091 146078363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 146078363 146675158 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18208,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 146675158 149559732 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18240,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av073 146675158 147873266 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av072 146078363 146545160 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av071 142228091 145543013 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 145543013 146215716 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av069 134503919 141530928 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 141530928 142228091 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 142228091 146078363 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 146078363 146675158 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18208,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 146675158 149559732 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18240,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av073 146675158 147873266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av072 146078363 146545160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av071 142228091 145543013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 145543013 146215716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18240,18272,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 146215716 147903598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18272,18304,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av078 146215716 147639749 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av077 145543013 146334557 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av070 141530928 142171296 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 142171296 146804458 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av083 146804458 149749524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9120,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av083 146804458 148170880 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p086 State.av085 148170880 149705462 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18224,18240,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p087 State.av085 148170880 149532116 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av082 142171296 145856761 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p089 State.av088 145856761 146007466 = true) := by decide +kernel
end G010
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18272,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 146215716 147903598 = true := And.left (G010.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5120,256,18272,18304,7760,7768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av078 146215716 147639749 = true := And.left (And.right (G010.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p081 State.av077 145543013 146334557 = true := And.left (And.right (And.right (G010.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av070 141530928 142171296 = true := And.left (And.right (And.right (And.right (G010.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p083 State.av082 142171296 146804458 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av083 146804458 149749524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9120,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av083 146804458 148170880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p086 State.av085 148170880 149705462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,18224,18240,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p087 State.av085 148170880 149532116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av082 142171296 145856761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3880,3884,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p089 State.av088 145856761 146007466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F089
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9120,9152,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p090 State.av088 145856761 146400776 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18240,18272,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p091 State.av090 146400776 148839686 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18272,18304,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p092 State.av090 146400776 147633926 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av069 134503919 142424858 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 142424858 143255493 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 143255493 146953773 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9152,9184,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 146953773 147468004 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av094 143255493 147022161 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9184,9216,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 147022161 147276907 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9184,9216,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 147276907 147410921 = true) := by decide +kernel
end G011
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p090 State.av088 145856761 146400776 = true := And.left (G011.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18272,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p091 State.av090 146400776 148839686 = true := And.left (And.right (G011.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,18272,18304,7768,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p092 State.av090 146400776 147633926 = true := And.left (And.right (And.right (G011.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av069 134503919 142424858 = true := And.left (And.right (And.right (And.right (G011.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,970,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av093 142424858 143255493 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p095 State.av094 143255493 146953773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,9152,9184,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av095 146953773 147468004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av094 143255493 147022161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,9184,9216,3880,3884,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 147022161 147276907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,512,9184,9216,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 147276907 147410921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F099
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2288,2304,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av093 142424858 143036176 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 143036176 147046192 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9152,9168,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av101 147046192 149416227 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9168,9184,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av101 147046192 148928418 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av100 143036176 146590455 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av051 131479721 132361241 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 132361241 139357414 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 139357414 143848432 = true) := by decide +kernel
end G012
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av093 142424858 143036176 = true := And.left (G012.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 143036176 147046192 = true := And.left (And.right (G012.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,9152,9168,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av101 147046192 149416227 = true := And.left (And.right (And.right (G012.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,9168,9184,3880,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av101 147046192 148928418 = true := And.left (And.right (And.right (And.right (G012.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av100 143036176 146590455 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av051 131479721 132361241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 132361241 139357414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p107 State.av106 139357414 143848432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F107
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4560,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av107 143848432 144254096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av107 143848432 145123045 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av109 145123045 146657627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9120,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av109 145123045 146238483 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av106 139357414 143007887 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av112 143007887 143502171 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av112 143007887 145303572 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 145303572 146252679 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av114 145303572 146667403 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av105 132361241 140731148 = true) := by decide +kernel
end G013
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p108 State.av107 143848432 144254096 = true := And.left (G013.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p109 State.av107 143848432 145123045 = true := And.left (And.right (G013.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p110 State.av109 145123045 146657627 = true := And.left (And.right (And.right (G013.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av109 145123045 146238483 = true := And.left (And.right (And.right (And.right (G013.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av106 139357414 143007887 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1936,1940,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av112 143007887 143502171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av112 143007887 145303572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 145303572 146252679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,3880,3888,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av114 145303572 146667403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,484,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av105 132361241 140731148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F117
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2288,2296,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av117 140731148 144510487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 144510487 145049125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 145049125 145637264 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av117 140731148 144991512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 144991512 145530150 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 145530150 146118289 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av050 129822883 132358918 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 132358918 133591288 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 133591288 141171451 = true) := by decide +kernel
end G014
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av117 140731148 144510487 = true := And.left (G014.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av118 144510487 145049125 = true := And.left (And.right (G014.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av119 145049125 145637264 = true := And.left (And.right (And.right (G014.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av117 140731148 144991512 = true := And.left (And.right (And.right (And.right (G014.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1940,1944,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 144991512 145530150 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1940,1944,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av122 145530150 146118289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p124 State.av050 129822883 132358918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p125 State.av124 132358918 133591288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p126 State.av125 133591288 141171451 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F126
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2280,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 141171451 145259078 = true) ∧ (PieceCheck.feeOK ⟨640,512,2272,2280,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p128 State.av127 145259078 145914448 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4552,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p129 State.av128 145914448 147928633 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4552,4560,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p130 State.av128 145914448 147501693 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av126 141171451 144702811 = true) ∧ (PieceCheck.feeOK ⟨640,512,2280,2288,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p132 State.av131 144702811 144968981 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4560,4568,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p133 State.av132 144968981 147537093 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4568,4576,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p134 State.av132 144968981 146914666 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9136,9144,3888,3904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p135 State.av134 146914666 147431747 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9144,9152,3888,3904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p136 State.av134 146914666 147467478 = true) := by decide +kernel
end G015
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p127 State.av126 141171451 145259078 = true := And.left (G015.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,512,2272,2280,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p128 State.av127 145259078 145914448 = true := And.left (And.right (G015.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4552,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p129 State.av128 145914448 147928633 = true := And.left (And.right (And.right (G015.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,512,4552,4560,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p130 State.av128 145914448 147501693 = true := And.left (And.right (And.right (And.right (G015.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p131 State.av126 141171451 144702811 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,512,2280,2288,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p132 State.av131 144702811 144968981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,512,4560,4568,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p133 State.av132 144968981 147537093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,512,4568,4576,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p134 State.av132 144968981 146914666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,512,9136,9144,3888,3904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p135 State.av134 146914666 147431747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,512,9144,9152,3888,3904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p136 State.av134 146914666 147467478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F136
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1144,1152,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av125 133591288 141027454 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 141027454 145062684 = true) ∧ (PieceCheck.feeOK ⟨640,512,2288,2296,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p139 State.av138 145062684 146276917 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4584,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p140 State.av139 146276917 147300331 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4584,4592,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p141 State.av139 146276917 147314369 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av137 141027454 144671995 = true) ∧ (PieceCheck.feeOK ⟨640,512,2296,2304,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p143 State.av142 144671995 145883214 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4592,4600,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p144 State.av143 145883214 147009773 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4600,4608,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p145 State.av143 145883214 147032598 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av124 132358918 133229555 = true) := by decide +kernel
end G016
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,486,488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av125 133591288 141027454 = true := And.left (G016.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av137 141027454 145062684 = true := And.left (And.right (G016.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,512,2288,2296,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p139 State.av138 145062684 146276917 = true := And.left (And.right (And.right (G016.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4584,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p140 State.av139 146276917 147300331 = true := And.left (And.right (And.right (And.right (G016.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,512,4584,4592,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p141 State.av139 146276917 147314369 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av137 141027454 144671995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,512,2296,2304,972,976,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p143 State.av142 144671995 145883214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,512,4592,4600,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p144 State.av143 145883214 147009773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,512,4600,4608,1944,1952,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p145 State.av143 145883214 147032598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p146 State.av124 132358918 133229555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1136,1144,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av146 133229555 140689339 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 140689339 141888531 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 141888531 142171006 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 142171006 146023347 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3888,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av150 146023347 149129147 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9120,3888,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av150 146023347 148697212 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9104,9120,3888,3896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 148697212 148881273 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9104,9120,3888,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p154 State.av152 148697212 149307910 = true) := by decide +kernel
end G017
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av146 133229555 140689339 = true := And.left (G017.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 140689339 141888531 = true := And.left (And.right (G017.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 141888531 142171006 = true := And.left (And.right (And.right (G017.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 142171006 146023347 = true := And.left (And.right (And.right (And.right (G017.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3888,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p151 State.av150 146023347 149129147 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9120,3888,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av150 146023347 148697212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,512,9104,9120,3888,3896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av152 148697212 148881273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,512,9104,9120,3888,3896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p154 State.av152 148697212 149307910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F154
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4560,4576,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av149 142171006 146005039 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 146005039 146468988 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18240,18272,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av156 146468988 147714252 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18272,18304,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av156 146468988 147675572 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9152,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av155 146005039 146618615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18240,18272,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 146618615 147863879 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18272,18304,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av159 146618615 148050352 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p162 State.av148 141888531 142638372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p163 State.av162 142638372 146258951 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av163 146258951 147793533 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9120,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av163 146258951 147371843 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av162 142638372 145784823 = true) := by decide +kernel
end G018
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av149 142171006 146005039 = true := And.left (G018.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p156 State.av155 146005039 146468988 = true := And.left (And.right (G018.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18272,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p157 State.av156 146468988 147714252 = true := And.left (And.right (And.right (G018.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,256,18272,18304,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av156 146468988 147675572 = true := And.left (And.right (And.right (And.right (G018.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p159 State.av155 146005039 146618615 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18272,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p160 State.av159 146618615 147863879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,256,18272,18304,7784,7792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av159 146618615 148050352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p162 State.av148 141888531 142638372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p163 State.av162 142638372 146258951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p164 State.av163 146258951 147793533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9120,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p165 State.av163 146258951 147371843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p166 State.av162 142638372 145784823 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F166
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9120,9136,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av166 145784823 147030087 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av166 145784823 146991407 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av147 140689339 141781443 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,974,976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av169 141781443 142438477 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1948,1952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av170 142438477 144195055 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p172 State.av170 142438477 143551369 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2288,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p173 State.av169 141781443 142297677 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av173 142297677 146373844 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 146373844 148974136 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9120,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av174 146373844 148691347 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av173 142297677 145363017 = true) := by decide +kernel
end G019
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p167 State.av166 145784823 147030087 = true := And.left (G019.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p168 State.av166 145784823 146991407 = true := And.left (And.right (G019.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av147 140689339 141781443 = true := And.left (And.right (And.right (G019.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,974,976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p170 State.av169 141781443 142438477 = true := And.left (And.right (And.right (And.right (G019.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1948,1952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p171 State.av170 142438477 144195055 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p172 State.av170 142438477 143551369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2288,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p173 State.av169 141781443 142297677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av173 142297677 146373844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p175 State.av174 146373844 148974136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9120,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p176 State.av174 146373844 148691347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av173 142297677 145363017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F177
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9120,9152,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p178 State.av177 145363017 146336598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18240,18272,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av178 146336598 148061838 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18272,18304,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p180 State.av178 146336598 148008103 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av146 133229555 141742300 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av181 141742300 143033200 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av182 143033200 143435396 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av183 143435396 147311666 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9152,9184,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p185 State.av184 147311666 147456866 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9152,9184,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av184 147311666 147726609 = true) := by decide +kernel
end G020
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9152,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p178 State.av177 145363017 146336598 = true := And.left (G020.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18272,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av178 146336598 148061838 = true := And.left (And.right (G020.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,256,18272,18304,7792,7800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p180 State.av178 146336598 148008103 = true := And.left (And.right (And.right (G020.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av146 133229555 141742300 = true := And.left (And.right (And.right (And.right (G020.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,972,974,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p182 State.av181 141742300 143033200 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av182 143033200 143435396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av183 143435396 147311666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,9152,9184,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p185 State.av184 147311666 147456866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,256,9152,9184,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p186 State.av184 147311666 147726609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F186
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4592,4608,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av183 143435396 146938110 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9184,9216,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av187 146938110 147174288 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p189 State.av182 143033200 143476750 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p190 State.av189 143476750 146856656 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p191 State.av189 143476750 146789404 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av181 141742300 142601817 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,974,976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av192 142601817 143107742 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p194 State.av192 142601817 143759869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p195 State.av194 143759869 147696566 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4592,1948,1952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p196 State.av195 147696566 147978125 = true) := by decide +kernel
end G021
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av183 143435396 146938110 = true := And.left (G021.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,9184,9216,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av187 146938110 147174288 = true := And.left (And.right (G021.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p189 State.av182 143033200 143476750 = true := And.left (And.right (And.right (G021.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p190 State.av189 143476750 146856656 = true := And.left (And.right (And.right (And.right (G021.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p191 State.av189 143476750 146789404 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av181 141742300 142601817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,974,976,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av192 142601817 143107742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p194 State.av192 142601817 143759869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p195 State.av194 143759869 147696566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4592,1948,1952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p196 State.av195 147696566 147978125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F196
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4592,4608,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p197 State.av194 143759869 147744136 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4592,4608,1948,1952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p198 State.av197 147744136 147951934 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p199 State.av049 126638819 128267445 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 128267445 129575736 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p201 State.av200 129575736 135064075 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 135064075 140849040 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 140849040 142872381 = true) := by decide +kernel
end G022
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p197 State.av194 143759869 147744136 = true := And.left (G022.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,512,4592,4608,1948,1952,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p198 State.av197 147744136 147951934 = true := And.left (And.right (G022.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p199 State.av049 126638819 128267445 = true := And.left (And.right (And.right (G022.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,242,243,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p200 State.av199 128267445 129575736 = true := And.left (And.right (And.right (And.right (G022.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p201 State.av200 129575736 135064075 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 135064075 140849040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 140849040 142872381 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F203
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4552,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 142872381 144406963 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av203 142872381 144038240 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p206 State.av201 135064075 139610121 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 139610121 143077736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 143077736 144026843 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 143077736 144334486 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,968,972,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av206 139610121 140542379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1936,1940,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av210 140542379 141183985 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1940,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av210 140542379 141773232 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p213 State.av200 129575736 138602009 = true) := by decide +kernel
end G023
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av203 142872381 144406963 = true := And.left (G023.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p205 State.av203 142872381 144038240 = true := And.left (And.right (G023.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p206 State.av201 135064075 139610121 = true := And.left (And.right (And.right (G023.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 139610121 143077736 = true := And.left (And.right (And.right (And.right (G023.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 143077736 144026843 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1936,1944,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 143077736 144334486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,968,972,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av206 139610121 140542379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1936,1940,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av210 140542379 141183985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1940,1944,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p212 State.av210 140542379 141773232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p213 State.av200 129575736 138602009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F213
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2288,2296,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 138602009 140495989 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 140495989 142554033 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2296,968,972,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 142554033 143790350 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,968,972,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p217 State.av214 140495989 142243561 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2296,968,972,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p218 State.av217 142243561 142383599 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p219 State.av213 138602009 143803625 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 143803625 144038330 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av199 128267445 130097020 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 130097020 136195684 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 136195684 138434459 = true) := by decide +kernel
end G024
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p214 State.av213 138602009 140495989 = true := And.left (G024.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 140495989 142554033 = true := And.left (And.right (G024.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2296,968,972,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p216 State.av215 142554033 143790350 = true := And.left (And.right (And.right (G024.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,968,972,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p217 State.av214 140495989 142243561 = true := And.left (And.right (And.right (And.right (G024.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2296,968,972,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p218 State.av217 142243561 142383599 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,968,972,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p219 State.av213 138602009 143803625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p220 State.av219 143803625 144038330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av199 128267445 130097020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 130097020 136195684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 136195684 138434459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F223
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2288,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 138434459 139277790 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 139277790 144291699 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 144291699 145826281 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9120,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av225 144291699 145759716 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av224 139277790 143460210 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 143460210 145790865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p230 State.av228 143460210 145444719 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p231 State.av223 138434459 140924926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p232 State.av231 140924926 144827716 = true) := by decide +kernel
end G025
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 138434459 139277790 = true := And.left (G025.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 139277790 144291699 = true := And.left (And.right (G025.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 144291699 145826281 = true := And.left (And.right (And.right (G025.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av225 144291699 145759716 = true := And.left (And.right (And.right (And.right (G025.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av224 139277790 143460210 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 143460210 145790865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,3888,3896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p230 State.av228 143460210 145444719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p231 State.av223 138434459 140924926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p232 State.av231 140924926 144827716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9088,9104,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 144827716 148819829 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 148819829 149690524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9120,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p235 State.av232 144827716 148316010 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9104,9120,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 148316010 148481237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av231 140924926 144833120 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p238 State.av237 144833120 145335332 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 145335332 147488624 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18240,18272,7800,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p240 State.av239 147488624 147957990 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p241 State.av238 145335332 147866843 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9136,9152,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 147866843 148710331 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p233 State.av232 144827716 148819829 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p234 State.av233 148819829 149690524 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p235 State.av232 144827716 148316010 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,9104,9120,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p236 State.av235 148316010 148481237 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p237 State.av231 140924926 144833120 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p238 State.av237 144833120 145335332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 145335332 147488624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,18240,18272,7800,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p240 State.av239 147488624 147957990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p241 State.av238 145335332 147866843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,512,9136,9152,3896,3904,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 147866843 148710331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F242
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p243 State.av237 144833120 145425709 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p244 State.av243 145425709 146780569 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p245 State.av243 145425709 146803902 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p246 State.av222 136195684 137053015 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p247 State.av246 137053015 142633063 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p248 State.av247 142633063 145451104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p249 State.av247 142633063 146372377 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p250 State.av246 137053015 141850623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p251 State.av250 141850623 145466094 = true) := by decide +kernel
end G027
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p243 State.av237 144833120 145425709 = true := And.left (G027.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p244 State.av243 145425709 146780569 = true := And.left (And.right (G027.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3896,3904,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p245 State.av243 145425709 146803902 = true := And.left (And.right (And.right (G027.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p246 State.av222 136195684 137053015 = true := And.left (And.right (And.right (And.right (G027.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p247 State.av246 137053015 142633063 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p248 State.av247 142633063 145451104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p249 State.av247 142633063 146372377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p250 State.av246 137053015 141850623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p251 State.av250 141850623 145466094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F251
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4568,4576,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p252 State.av250 141850623 143774406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9144,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av252 143774406 146071704 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9144,9152,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av252 143774406 146122995 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p255 State.av221 130097020 141157029 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 141157029 142388145 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 142388145 142612243 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 142612243 144454044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av258 144454044 145534541 = true) := by decide +kernel
end G028
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1944,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p252 State.av250 141850623 143774406 = true := And.left (G028.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9144,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av252 143774406 146071704 = true := And.left (And.right (G028.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,9144,9152,3888,3904,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av252 143774406 146122995 = true := And.left (And.right (And.right (G028.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p255 State.av221 130097020 141157029 = true := And.left (And.right (And.right (And.right (G028.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p256 State.av255 141157029 142388145 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p257 State.av256 142388145 142612243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 142612243 144454044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1944,1948,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p259 State.av258 144454044 145534541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F259
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4592,4608,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p260 State.av257 142612243 146133232 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p261 State.av256 142388145 144069949 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 144069949 144693217 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 144693217 146946088 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4592,1948,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p264 State.av263 146946088 148422410 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p265 State.av262 144693217 148182497 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p266 State.av261 144069949 144769554 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p267 State.av266 144769554 146648326 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av266 144769554 147457005 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p269 State.av255 141157029 142458582 = true) := by decide +kernel
end G029
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1944,1948,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p260 State.av257 142612243 146133232 = true := And.left (G029.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p261 State.av256 142388145 144069949 = true := And.left (And.right (G029.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p262 State.av261 144069949 144693217 = true := And.left (And.right (And.right (G029.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p263 State.av262 144693217 146946088 = true := And.left (And.right (And.right (And.right (G029.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4592,1948,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p264 State.av263 146946088 148422410 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p265 State.av262 144693217 148182497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,974,976,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p266 State.av261 144069949 144769554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p267 State.av266 144769554 146648326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p268 State.av266 144769554 147457005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p269 State.av255 141157029 142458582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F269
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2288,2296,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p270 State.av269 142458582 144988182 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2296,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p271 State.av270 144988182 145100971 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4584,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p272 State.av271 145100971 146337288 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4584,4592,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p273 State.av271 145100971 145743238 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2296,972,976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p274 State.av270 144988182 145285482 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av269 142458582 146049925 = true) ∧ (PieceCheck.feeOK ⟨640,256,2296,2304,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p276 State.av275 146049925 146401394 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av000 123003139 127781529 = true) ∧ (PieceCheck.feeOK ⟨40,64,142,144,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av277 127781529 133107433 = true) := by decide +kernel
end G030
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p270 State.av269 142458582 144988182 = true := And.left (G030.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2296,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p271 State.av270 144988182 145100971 = true := And.left (And.right (G030.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4584,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p272 State.av271 145100971 146337288 = true := And.left (And.right (And.right (G030.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,4584,4592,1944,1952,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p273 State.av271 145100971 145743238 = true := And.left (And.right (And.right (And.right (G030.all))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2296,972,976,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p274 State.av270 144988182 145285482 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p275 State.av269 142458582 146049925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,256,2296,2304,972,976,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p276 State.av275 146049925 146401394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av000 123003139 127781529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨40,64,142,144,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av277 127781529 133107433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F278
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,284,286,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av278 133107433 140925225 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 140925225 144132846 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av279 140925225 142991525 = true) ∧ (PieceCheck.feeOK ⟨160,128,570,572,244,248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av281 142991525 143235733 = true) ∧ (PieceCheck.feeOK ⟨160,128,570,572,244,248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p283 State.av281 142991525 143407043 = true) ∧ (PieceCheck.feeOK ⟨80,64,286,288,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av278 133107433 140040391 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av284 140040391 142775386 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av284 140040391 142486559 = true) := by decide +kernel
end G031
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,64,284,286,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av278 133107433 140925225 = true := And.left (G031.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 140925225 144132846 = true := And.left (And.right (G031.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av279 140925225 142991525 = true := And.left (And.right (And.right (G031.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,128,570,572,244,248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av281 142991525 143235733 = true := And.left (And.right (And.right (And.right (G031.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,128,570,572,244,248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p283 State.av281 142991525 143407043 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,64,286,288,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av278 133107433 140040391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av284 140040391 142775386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,244,248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av284 140040391 142486559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F286
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,142,144,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p287 State.av277 127781529 128123037 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av287 128123037 129763026 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p289 State.av288 129763026 130690614 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av289 130690614 136317230 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 136317230 140745622 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 140745622 141412290 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 141412290 145596205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 145596205 146035526 = true) := by decide +kernel
end G032
namespace F287
theorem valid : PieceCheck.feeOK ⟨40,64,142,144,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p287 State.av277 127781529 128123037 = true := And.left (G032.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av287 128123037 129763026 = true := And.left (And.right (G032.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p289 State.av288 129763026 130690614 = true := And.left (And.right (And.right (G032.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p290 State.av289 130690614 136317230 = true := And.left (And.right (And.right (And.right (G032.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p291 State.av290 136317230 140745622 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p292 State.av291 140745622 141412290 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p293 State.av292 141412290 145596205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p294 State.av293 145596205 146035526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F294
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4544,4560,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p295 State.av293 145596205 146224388 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av295 146224388 149042429 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9120,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p297 State.av295 146224388 148884388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p298 State.av292 141412290 144457201 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p299 State.av298 144457201 144776053 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3904,3912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p300 State.av299 144776053 145725160 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p301 State.av299 144776053 145738848 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4576,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p302 State.av298 144457201 145186277 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p303 State.av302 145186277 147396124 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9120,9136,3904,3912,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p304 State.av303 147396124 147714555 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9120,9136,3904,3912,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p305 State.av303 147396124 148098041 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p306 State.av302 145186277 147622025 = true) := by decide +kernel
end G033
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p295 State.av293 145596205 146224388 = true := And.left (G033.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p296 State.av295 146224388 149042429 = true := And.left (And.right (G033.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9120,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p297 State.av295 146224388 148884388 = true := And.left (And.right (And.right (G033.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1952,1956,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p298 State.av292 141412290 144457201 = true := And.left (And.right (And.right (And.right (G033.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p299 State.av298 144457201 144776053 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3904,3912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p300 State.av299 144776053 145725160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p301 State.av299 144776053 145738848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4576,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p302 State.av298 144457201 145186277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p303 State.av302 145186277 147396124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,512,9120,9136,3904,3912,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p304 State.av303 147396124 147714555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,512,9120,9136,3904,3912,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p305 State.av303 147396124 148098041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p306 State.av302 145186277 147622025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F306
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9136,9152,3904,3912,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p307 State.av306 147622025 148039521 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,978,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p308 State.av291 140745622 142413638 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1956,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p309 State.av308 142413638 143768498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1956,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p310 State.av308 142413638 143277859 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av290 136317230 137531217 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av311 137531217 139353977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av312 139353977 145321808 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av313 145321808 147893531 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9120,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p315 State.av313 145321808 148229315 = true) := by decide +kernel
end G034
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,512,9136,9152,3904,3912,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p307 State.av306 147622025 148039521 = true := And.left (G034.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,978,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p308 State.av291 140745622 142413638 = true := And.left (And.right (G034.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1956,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p309 State.av308 142413638 143768498 = true := And.left (And.right (And.right (G034.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1956,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p310 State.av308 142413638 143277859 = true := And.left (And.right (And.right (And.right (G034.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p311 State.av290 136317230 137531217 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p312 State.av311 137531217 139353977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p313 State.av312 139353977 145321808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p314 State.av313 145321808 147893531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p315 State.av313 145321808 148229315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F315
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4560,4576,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p316 State.av312 139353977 143616125 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p317 State.av316 143616125 147454078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p318 State.av317 147454078 147764377 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p319 State.av316 143616125 146028734 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p320 State.av319 146028734 147439414 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p321 State.av319 146028734 146606464 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2288,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p322 State.av311 137531217 139149231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p323 State.av322 139149231 145163753 = true) := by decide +kernel
end G035
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p316 State.av312 139353977 143616125 = true := And.left (G035.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p317 State.av316 143616125 147454078 = true := And.left (And.right (G035.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p318 State.av317 147454078 147764377 = true := And.left (And.right (And.right (G035.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p319 State.av316 143616125 146028734 = true := And.left (And.right (And.right (And.right (G035.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p320 State.av319 146028734 147439414 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p321 State.av319 146028734 146606464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2288,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p322 State.av311 137531217 139149231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p323 State.av322 139149231 145163753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F323
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9088,9104,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p324 State.av323 145163753 148204389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p325 State.av324 148204389 148630847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9120,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p326 State.av323 145163753 148116270 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9104,9120,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p327 State.av326 148116270 148462222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4576,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p328 State.av322 139149231 143133538 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p329 State.av328 143133538 147033285 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3912,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p330 State.av329 147033285 147281188 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9120,9136,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p331 State.av329 147033285 147531232 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9120,9136,3912,3920,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p332 State.av331 147531232 147914745 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9136,9152,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p333 State.av328 143133538 146270682 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9136,9152,3912,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p334 State.av333 146270682 147276687 = true) := by decide +kernel
end G036
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p324 State.av323 145163753 148204389 = true := And.left (G036.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p325 State.av324 148204389 148630847 = true := And.left (And.right (G036.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p326 State.av323 145163753 148116270 = true := And.left (And.right (And.right (G036.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,256,9104,9120,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p327 State.av326 148116270 148462222 = true := And.left (And.right (And.right (And.right (G036.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4576,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p328 State.av322 139149231 143133538 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p329 State.av328 143133538 147033285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3912,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p330 State.av329 147033285 147281188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,256,9120,9136,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p331 State.av329 147033285 147531232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,512,9120,9136,3912,3920,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p332 State.av331 147531232 147914745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,9136,9152,3912,3920,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p333 State.av328 143133538 146270682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3912,3920,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p334 State.av333 146270682 147276687 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F334
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9136,9152,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p335 State.av333 146270682 148703310 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p336 State.av289 130690614 141273972 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p337 State.av336 141273972 143203655 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p338 State.av337 143203655 143922854 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p339 State.av338 143922854 144250453 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p340 State.av339 144250453 145709037 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p341 State.av339 144250453 145489020 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2304,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p342 State.av338 143922854 145210881 = true) := by decide +kernel
end G037
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,256,9136,9152,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p335 State.av333 146270682 148703310 = true := And.left (G037.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,488,490,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p336 State.av289 130690614 141273972 = true := And.left (And.right (G037.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,488,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p337 State.av336 141273972 143203655 = true := And.left (And.right (And.right (G037.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p338 State.av337 143203655 143922854 = true := And.left (And.right (And.right (And.right (G037.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p339 State.av338 143922854 144250453 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p340 State.av339 144250453 145709037 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1952,1956,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p341 State.av339 144250453 145489020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2304,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p342 State.av338 143922854 145210881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F342
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p343 State.av342 145210881 147412297 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9152,9184,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p344 State.av343 147412297 147557497 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p345 State.av342 145210881 148090687 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p346 State.av336 141273972 142690389 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2304,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p347 State.av346 142690389 144108814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p348 State.av347 144108814 146286346 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p349 State.av348 146286346 146950263 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4592,1952,1956,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p350 State.av349 146950263 147131388 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p351 State.av348 146286346 146446887 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p352 State.av347 144108814 147588768 = true) := by decide +kernel
end G038
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p343 State.av342 145210881 147412297 = true := And.left (G038.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨2560,256,9152,9184,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p344 State.av343 147412297 147557497 = true := And.left (And.right (G038.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p345 State.av342 145210881 148090687 = true := And.left (And.right (And.right (G038.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p346 State.av336 141273972 142690389 = true := And.left (And.right (And.right (And.right (G038.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p347 State.av346 142690389 144108814 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p348 State.av347 144108814 146286346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p349 State.av348 146286346 146950263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4592,1952,1956,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p350 State.av349 146950263 147131388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1952,1956,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p351 State.av348 146286346 146446887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p352 State.av347 144108814 147588768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F352
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2288,2304,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p353 State.av346 142690389 143809738 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4576,4592,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av353 143809738 146099037 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p355 State.av354 146099037 147206541 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4576,4592,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p356 State.av354 146099037 147231170 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4592,1956,1960,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p357 State.av356 147231170 147705914 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4576,4592,1956,1960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p358 State.av356 147231170 147531655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p359 State.av353 143809738 147572513 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4592,4608,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p360 State.av359 147572513 148192636 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p361 State.av288 129763026 132084900 = true) := by decide +kernel
end G039
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2304,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p353 State.av346 142690389 143809738 = true := And.left (G039.all)
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,128,4576,4592,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p354 State.av353 143809738 146099037 = true := And.left (And.right (G039.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p355 State.av354 146099037 147206541 = true := And.left (And.right (And.right (G039.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,256,4576,4592,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p356 State.av354 146099037 147231170 = true := And.left (And.right (And.right (And.right (G039.all))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4592,1956,1960,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p357 State.av356 147231170 147705914 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,512,4576,4592,1956,1960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p358 State.av356 147231170 147531655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p359 State.av353 143809738 147572513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4608,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p360 State.av359 147572513 148192636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p361 State.av288 129763026 132084900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F361
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1144,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p362 State.av361 132084900 139075630 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,490,492,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p363 State.av362 139075630 143558365 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,490,492,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p364 State.av362 139075630 139451095 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,980,984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av364 139451095 145209392 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,980,984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av364 139451095 143469802 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1960,1968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av366 143469802 144493216 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4568,4576,1960,1968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p368 State.av366 143469802 144674188 = true) := by decide +kernel
end G040
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p362 State.av361 132084900 139075630 = true := And.left (G040.all)
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,490,492,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p363 State.av362 139075630 143558365 = true := And.left (And.right (G040.all))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,490,492,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p364 State.av362 139075630 139451095 = true := And.left (And.right (And.right (G040.all)))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,980,984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av364 139451095 145209392 = true := And.left (And.right (And.right (And.right (G040.all))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,980,984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av364 139451095 143469802 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1960,1968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av366 143469802 144493216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1960,1968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p368 State.av366 143469802 144674188 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F368
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1152,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p369 State.av361 132084900 142102375 = true) ∧ (PieceCheck.feeOK ⟨320,256,1144,1152,490,492,12,15⟩ (998287793/1000000000) (39956127/40000000) (499451587/500000000) State.p370 State.av369 142102375 142460082 = true) ∧ (PieceCheck.feeOK ⟨320,256,1144,1152,490,492,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p371 State.av369 142102375 142915101 = true) ∧ (PieceCheck.feeOK ⟨640,256,2288,2296,980,984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p372 State.av371 142915101 144287762 = true) ∧ (PieceCheck.feeOK ⟨640,256,2296,2304,980,984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p373 State.av371 142915101 143974468 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p374 State.av287 128123037 133864983 = true) := by decide +kernel
end G041
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p369 State.av361 132084900 142102375 = true := And.left (G041.all)
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,256,1144,1152,490,492,12,15⟩ (998287793/1000000000) (39956127/40000000) (499451587/500000000) State.p370 State.av369 142102375 142460082 = true := And.left (And.right (G041.all))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,256,1144,1152,490,492,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p371 State.av369 142102375 142915101 = true := And.left (And.right (And.right (G041.all)))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,256,2288,2296,980,984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p372 State.av371 142915101 144287762 = true := And.left (And.right (And.right (And.right (G041.all))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,256,2296,2304,980,984,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p373 State.av371 142915101 143974468 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p374 State.av287 128123037 133864983 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F374
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,568,572,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p375 State.av374 133864983 142255057 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p376 State.av375 142255057 143278471 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p377 State.av375 142255057 142764153 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p378 State.av374 133864983 141966782 = true) := by decide +kernel
end G042
namespace F375
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p375 State.av374 133864983 142255057 = true := And.left (G042.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p376 State.av375 142255057 143278471 = true := And.left (And.right (G042.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,492,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p377 State.av375 142255057 142764153 = true := And.left (And.right (And.right (G042.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,246,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p378 State.av374 133864983 141966782 = true := And.right (And.right (And.right (G042.all)))
end F378
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,960,964,2,3⟩ State.av006 141490643 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,960,964,2,3⟩ State.av005 138407876 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,960,964,4,5⟩ State.av007 140179886 := L001.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,960,964,5,6⟩ State.av007 140179886 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,960,964,2,3⟩ State.av007 140179886 := PieceCheck.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,960,964,2,3⟩ State.av005 138407876 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,480,482,2,3⟩ State.av005 138407876 := PieceCheck.cutX 2 (by decide) 2280 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,480,482,2,3⟩ State.av004 136674365 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,964,968,16,17⟩ State.av011 144099723 := L003.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,964,968,17,18⟩ State.av011 144099723 := L004.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,964,968,8,9⟩ State.av011 144099723 := PieceCheck.cutT 2 (by decide) 17 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,964,968,8,9⟩ State.av010 142366935 := PieceCheck.fee F011.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,964,968,9,10⟩ State.av012 143183939 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,964,968,9,10⟩ State.av010 142366935 := PieceCheck.fee F012.valid n0029
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,964,968,4,5⟩ State.av010 142366935 := PieceCheck.cutT 2 (by decide) 9 n0024 n0028
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,964,968,4,5⟩ State.av009 138801605 := PieceCheck.fee F010.valid n0023
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1928,1936,8,9⟩ State.av014 143967006 := L006.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1928,1936,9,10⟩ State.av014 143967006 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1928,1936,4,5⟩ State.av014 143967006 := PieceCheck.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1928,1936,4,5⟩ State.av013 141191039 := PieceCheck.fee F014.valid n0033
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4576,1928,1936,8,9⟩ State.av016 144035451 := L008.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4576,1928,1936,8,9⟩ State.av015 143218447 := PieceCheck.fee F016.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,4568,4576,1928,1936,9,10⟩ State.av015 143218447 := L009.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1928,1936,4,5⟩ State.av015 143218447 := PieceCheck.cutT 2 (by decide) 9 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1928,1936,4,5⟩ State.av013 141191039 := PieceCheck.fee F015.valid n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,4,5⟩ State.av013 141191039 := PieceCheck.cutX 2 (by decide) 4568 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,4,5⟩ State.av009 138801605 := PieceCheck.fee F013.valid n0031
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,482,484,4,5⟩ State.av009 138801605 := PieceCheck.cutX 2 (by decide) 2280 n0022 n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,482,484,4,5⟩ State.av008 137336272 := PieceCheck.fee F009.valid n0021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,964,968,10,11⟩ State.av018 141799490 := L010.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,964,968,11,12⟩ State.av018 141799490 := L011.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,964,968,5,6⟩ State.av018 141799490 := PieceCheck.cutT 2 (by decide) 11 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,964,968,5,6⟩ State.av017 137765388 := PieceCheck.fee F018.valid n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1928,1936,5,6⟩ State.av020 142020829 := L012.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1928,1936,5,6⟩ State.av019 140516513 := PieceCheck.fee F020.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1928,1936,5,6⟩ State.av021 142362145 := L013.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1928,1936,5,6⟩ State.av019 140516513 := PieceCheck.fee F021.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,5,6⟩ State.av019 140516513 := PieceCheck.cutX 2 (by decide) 4568 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,5,6⟩ State.av017 137765388 := PieceCheck.fee F019.valid n0048
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,482,484,5,6⟩ State.av017 137765388 := PieceCheck.cutX 2 (by decide) 2280 n0043 n0047
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,482,484,5,6⟩ State.av008 137336272 := PieceCheck.fee F017.valid n0042
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,482,484,2,3⟩ State.av008 137336272 := PieceCheck.cutT 2 (by decide) 5 n0020 n0041
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,482,484,2,3⟩ State.av004 136674365 := PieceCheck.fee F008.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,240,242,2,3⟩ State.av004 136674365 := PieceCheck.cutY 2 (by decide) 482 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,240,242,2,3⟩ State.av003 130101010 := PieceCheck.fee F004.valid n0009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,960,964,2,3⟩ State.av024 142178846 := L014.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,960,964,2,3⟩ State.av023 138854284 := PieceCheck.fee F024.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,960,964,4,5⟩ State.av025 141277127 := L015.paid State.av025
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,960,964,5,6⟩ State.av025 141277127 := L016.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,960,964,2,3⟩ State.av025 141277127 := PieceCheck.cutT 2 (by decide) 5 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,960,964,2,3⟩ State.av023 138854284 := PieceCheck.fee F025.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,480,482,2,3⟩ State.av023 138854284 := PieceCheck.cutX 2 (by decide) 2296 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,480,482,2,3⟩ State.av022 137320870 := PieceCheck.fee F023.valid n0056
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1928,1932,4,5⟩ State.av029 142533148 := L017.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1928,1932,4,5⟩ State.av028 139117627 := PieceCheck.fee F029.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1928,1932,4,5⟩ State.av030 142617310 := L018.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1928,1932,4,5⟩ State.av028 139117627 := PieceCheck.fee F030.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,964,966,4,5⟩ State.av028 139117627 := PieceCheck.cutX 2 (by decide) 4592 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,964,966,4,5⟩ State.av027 138815454 := PieceCheck.fee F028.valid n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1932,1936,4,5⟩ State.av032 144346938 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1932,1936,4,5⟩ State.av031 140482002 := PieceCheck.fee F032.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1932,1936,4,5⟩ State.av033 144226486 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1932,1936,4,5⟩ State.av031 140482002 := PieceCheck.fee F033.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,966,968,4,5⟩ State.av031 140482002 := PieceCheck.cutX 2 (by decide) 4592 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,966,968,4,5⟩ State.av027 138815454 := PieceCheck.fee F031.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,482,484,4,5⟩ State.av027 138815454 := PieceCheck.cutY 2 (by decide) 966 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,482,484,4,5⟩ State.av026 138407739 := PieceCheck.fee F027.valid n0066
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,964,968,10,11⟩ State.av035 142108843 := L021.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,964,968,11,12⟩ State.av035 142108843 := L022.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,964,968,5,6⟩ State.av035 142108843 := PieceCheck.cutT 2 (by decide) 11 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,964,968,5,6⟩ State.av034 138988472 := PieceCheck.fee F035.valid n0082
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,964,968,5,6⟩ State.av036 143194854 := L023.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,964,968,5,6⟩ State.av034 138988472 := PieceCheck.fee F036.valid n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,482,484,5,6⟩ State.av034 138988472 := PieceCheck.cutX 2 (by decide) 2296 n0081 n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,482,484,5,6⟩ State.av026 138407739 := PieceCheck.fee F034.valid n0080
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,482,484,2,3⟩ State.av026 138407739 := PieceCheck.cutT 2 (by decide) 5 n0065 n0079
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,482,484,2,3⟩ State.av022 137320870 := PieceCheck.fee F026.valid n0064
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,240,242,2,3⟩ State.av022 137320870 := PieceCheck.cutY 2 (by decide) 482 n0055 n0063
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,240,242,2,3⟩ State.av003 130101010 := PieceCheck.fee F022.valid n0054
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,120,121,2,3⟩ State.av003 130101010 := PieceCheck.cutX 2 (by decide) 572 n0008 n0053
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,120,121,2,3⟩ State.av002 128856186 := PieceCheck.fee F003.valid n0007
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,480,482,6,7⟩ State.av040 136882238 := L024.paid State.av040
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,480,482,6,7⟩ State.av039 135858824 := PieceCheck.fee F040.valid n0094
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,480,482,7,8⟩ State.av039 135858824 := L025.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,480,482,3,4⟩ State.av039 135858824 := PieceCheck.cutT 2 (by decide) 7 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,480,482,3,4⟩ State.av038 135250876 := PieceCheck.fee F039.valid n0092
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,964,968,6,7⟩ State.av042 140094859 := L026.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,964,968,7,8⟩ State.av042 140094859 := L027.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,964,968,3,4⟩ State.av042 140094859 := PieceCheck.cutT 2 (by decide) 7 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,964,968,3,4⟩ State.av041 135708974 := PieceCheck.fee F042.valid n0099
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,6,7⟩ State.av044 140622540 := L028.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,6,7⟩ State.av043 139274349 := PieceCheck.fee F044.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,964,968,7,8⟩ State.av043 139274349 := L029.paid State.av043
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,964,968,3,4⟩ State.av043 139274349 := PieceCheck.cutT 2 (by decide) 7 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,964,968,3,4⟩ State.av041 135708974 := PieceCheck.fee F043.valid n0103
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,482,484,3,4⟩ State.av041 135708974 := PieceCheck.cutX 2 (by decide) 2280 n0098 n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,482,484,3,4⟩ State.av038 135250876 := PieceCheck.fee F041.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,240,242,3,4⟩ State.av038 135250876 := PieceCheck.cutY 2 (by decide) 482 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,240,242,3,4⟩ State.av037 130009934 := PieceCheck.fee F038.valid n0090
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,480,482,3,4⟩ State.av045 138783516 := L030.paid State.av045
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,964,968,6,7⟩ State.av047 140569509 := L031.paid State.av047
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,964,968,7,8⟩ State.av047 140569509 := L032.paid State.av047
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,964,968,3,4⟩ State.av047 140569509 := PieceCheck.cutT 2 (by decide) 7 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,964,968,3,4⟩ State.av046 139651875 := PieceCheck.fee F047.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,964,968,3,4⟩ State.av048 141835755 := L033.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,964,968,3,4⟩ State.av046 139651875 := PieceCheck.fee F048.valid n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,482,484,3,4⟩ State.av046 139651875 := PieceCheck.cutX 2 (by decide) 2296 n0112 n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,482,484,3,4⟩ State.av045 138783516 := PieceCheck.fee F046.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,240,242,3,4⟩ State.av045 138783516 := PieceCheck.cutY 2 (by decide) 482 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,240,242,3,4⟩ State.av037 130009934 := PieceCheck.fee F045.valid n0108
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,120,121,3,4⟩ State.av037 130009934 := PieceCheck.cutX 2 (by decide) 572 n0089 n0107
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,120,121,3,4⟩ State.av002 128856186 := PieceCheck.fee F037.valid n0088
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,120,121,1,2⟩ State.av002 128856186 := PieceCheck.cutT 2 (by decide) 3 n0006 n0087
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,120,121,1,2⟩ State.av001 125809704 := PieceCheck.fee F002.valid n0005
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18224,7744,7760,4,5⟩ State.av056 147471769 := L034.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18224,7744,7760,4,5⟩ State.av055 145531434 := PieceCheck.fee F056.valid n0133
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7744,7760,8,9⟩ State.av057 146395655 := L035.paid State.av057
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7744,7760,9,10⟩ State.av057 146395655 := L036.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,18224,18240,7744,7760,4,5⟩ State.av057 146395655 := PieceCheck.cutT 2 (by decide) 9 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,128,18224,18240,7744,7760,4,5⟩ State.av055 145531434 := PieceCheck.fee F057.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1936,1940,4,5⟩ State.av055 145531434 := PieceCheck.cutX 4 (by decide) 18224 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1936,1940,4,5⟩ State.av054 142012009 := PieceCheck.fee F055.valid n0131
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3872,3880,8,9⟩ State.av060 146712043 := L037.paid State.av060
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3872,3880,8,9⟩ State.av059 145361218 := PieceCheck.fee F060.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3872,3880,8,9⟩ State.av061 146350579 := L038.paid State.av061
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3872,3880,8,9⟩ State.av059 145361218 := PieceCheck.fee F061.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1936,1940,8,9⟩ State.av059 145361218 := PieceCheck.cutX 2 (by decide) 9136 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1936,1940,8,9⟩ State.av058 145064952 := PieceCheck.fee F059.valid n0141
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1936,1940,9,10⟩ State.av058 145064952 := L039.paid State.av058
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1936,1940,4,5⟩ State.av058 145064952 := PieceCheck.cutT 2 (by decide) 9 n0140 n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1936,1940,4,5⟩ State.av054 142012009 := PieceCheck.fee F058.valid n0139
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,968,970,4,5⟩ State.av054 142012009 := PieceCheck.cutX 2 (by decide) 4560 n0130 n0138
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,968,970,4,5⟩ State.av053 134149799 := PieceCheck.fee F054.valid n0129
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,9152,9168,3872,3880,4,5⟩ State.av064 148608347 := L040.paid State.av064
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,9152,9168,3872,3880,4,5⟩ State.av063 146097453 := PieceCheck.fee F064.valid n0152
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,9168,9184,3872,3880,4,5⟩ State.av065 148265187 := L041.paid State.av065
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,9168,9184,3872,3880,4,5⟩ State.av063 146097453 := PieceCheck.fee F065.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1936,1940,4,5⟩ State.av063 146097453 := PieceCheck.cutX 2 (by decide) 9168 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1936,1940,4,5⟩ State.av062 141696970 := PieceCheck.fee F063.valid n0150
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1936,1940,16,17⟩ State.av068 146922978 := L042.paid State.av068
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1936,1940,16,17⟩ State.av067 146788964 := PieceCheck.fee F068.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1936,1940,17,18⟩ State.av067 146788964 := L043.paid State.av067
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1936,1940,8,9⟩ State.av067 146788964 := PieceCheck.cutT 2 (by decide) 17 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1936,1940,8,9⟩ State.av066 145259186 := PieceCheck.fee F067.valid n0158
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1936,1940,9,10⟩ State.av066 145259186 := L044.paid State.av066
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1936,1940,4,5⟩ State.av066 145259186 := PieceCheck.cutT 2 (by decide) 9 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1936,1940,4,5⟩ State.av062 141696970 := PieceCheck.fee F066.valid n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,968,970,4,5⟩ State.av062 141696970 := PieceCheck.cutX 2 (by decide) 4592 n0149 n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,968,970,4,5⟩ State.av053 134149799 := PieceCheck.fee F062.valid n0148
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,484,485,4,5⟩ State.av053 134149799 := PieceCheck.cutX 2 (by decide) 2288 n0128 n0147
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,484,485,4,5⟩ State.av052 133201751 := PieceCheck.fee F053.valid n0127
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7760,7768,8,9⟩ State.av074 149559732 := L045.paid State.av074
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7760,7768,8,9⟩ State.av073 146675158 := PieceCheck.fee F074.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18240,7760,7768,16,17⟩ State.av075 147873266 := L046.paid State.av075
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,512,18208,18240,7760,7768,17,18⟩ State.av075 147873266 := L047.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18240,7760,7768,8,9⟩ State.av075 147873266 := PieceCheck.cutT 2 (by decide) 17 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18240,7760,7768,8,9⟩ State.av073 146675158 := PieceCheck.fee F075.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3880,3884,8,9⟩ State.av073 146675158 := PieceCheck.cutX 2 (by decide) 18208 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3880,3884,8,9⟩ State.av072 146078363 := PieceCheck.fee F073.valid n0172
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3884,3888,8,9⟩ State.av076 146545160 := L048.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3884,3888,8,9⟩ State.av072 146078363 := PieceCheck.fee F076.valid n0180
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1940,1944,8,9⟩ State.av072 146078363 := PieceCheck.cutY 2 (by decide) 3884 n0171 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1940,1944,8,9⟩ State.av071 142228091 := PieceCheck.fee F072.valid n0170
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,512,18240,18272,7760,7768,16,17⟩ State.av079 147903598 := L049.paid State.av079
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,18240,18272,7760,7768,17,18⟩ State.av079 147903598 := L050.paid State.av079
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7760,7768,8,9⟩ State.av079 147903598 := PieceCheck.cutT 2 (by decide) 17 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7760,7768,8,9⟩ State.av078 146215716 := PieceCheck.fee F079.valid n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,512,18272,18304,7760,7768,16,17⟩ State.av080 147639749 := L051.paid State.av080
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,512,18272,18304,7760,7768,17,18⟩ State.av080 147639749 := L052.paid State.av080
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7760,7768,8,9⟩ State.av080 147639749 := PieceCheck.cutT 2 (by decide) 17 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7760,7768,8,9⟩ State.av078 146215716 := PieceCheck.fee F080.valid n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3880,3884,8,9⟩ State.av078 146215716 := PieceCheck.cutX 2 (by decide) 18272 n0185 n0189
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3880,3884,8,9⟩ State.av077 145543013 := PieceCheck.fee F078.valid n0184
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,3884,3888,16,17⟩ State.av081 146334557 := L053.paid State.av081
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,3884,3888,17,18⟩ State.av081 146334557 := L054.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3884,3888,8,9⟩ State.av081 146334557 := PieceCheck.cutT 2 (by decide) 17 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3884,3888,8,9⟩ State.av077 145543013 := PieceCheck.fee F081.valid n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1940,1944,8,9⟩ State.av077 145543013 := PieceCheck.cutY 2 (by decide) 3884 n0183 n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1940,1944,8,9⟩ State.av071 142228091 := PieceCheck.fee F077.valid n0182
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,970,972,8,9⟩ State.av071 142228091 := PieceCheck.cutX 2 (by decide) 4560 n0169 n0181
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,970,972,8,9⟩ State.av070 141530928 := PieceCheck.fee F071.valid n0168
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3880,3888,9,10⟩ State.av084 149749524 := L055.paid State.av084
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3880,3888,9,10⟩ State.av083 146804458 := PieceCheck.fee F084.valid n0202
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7760,7776,9,10⟩ State.av086 149705462 := L056.paid State.av086
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7760,7776,9,10⟩ State.av085 148170880 := PieceCheck.fee F086.valid n0206
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7760,7776,9,10⟩ State.av087 149532116 := L057.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,256,18224,18240,7760,7776,9,10⟩ State.av085 148170880 := PieceCheck.fee F087.valid n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3880,3888,9,10⟩ State.av085 148170880 := PieceCheck.cutX 2 (by decide) 18224 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3880,3888,9,10⟩ State.av083 146804458 := PieceCheck.fee F085.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1940,1944,9,10⟩ State.av083 146804458 := PieceCheck.cutX 2 (by decide) 9104 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1940,1944,9,10⟩ State.av082 142171296 := PieceCheck.fee F083.valid n0200
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,3880,3884,18,19⟩ State.av089 146007466 := L058.paid State.av089
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9152,3880,3884,19,20⟩ State.av089 146007466 := L059.paid State.av089
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3880,3884,9,10⟩ State.av089 146007466 := PieceCheck.cutT 2 (by decide) 19 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3880,3884,9,10⟩ State.av088 145856761 := PieceCheck.fee F089.valid n0212
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7768,7776,9,10⟩ State.av091 148839686 := L060.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7768,7776,9,10⟩ State.av090 146400776 := PieceCheck.fee F091.valid n0218
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,512,18272,18304,7768,7776,18,19⟩ State.av092 147633926 := L061.paid State.av092
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,512,18272,18304,7768,7776,19,20⟩ State.av092 147633926 := L062.paid State.av092
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7768,7776,9,10⟩ State.av092 147633926 := PieceCheck.cutT 2 (by decide) 19 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7768,7776,9,10⟩ State.av090 146400776 := PieceCheck.fee F092.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3884,3888,9,10⟩ State.av090 146400776 := PieceCheck.cutX 2 (by decide) 18272 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3884,3888,9,10⟩ State.av088 145856761 := PieceCheck.fee F090.valid n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1940,1944,9,10⟩ State.av088 145856761 := PieceCheck.cutY 2 (by decide) 3884 n0211 n0215
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1940,1944,9,10⟩ State.av082 142171296 := PieceCheck.fee F088.valid n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,970,972,9,10⟩ State.av082 142171296 := PieceCheck.cutX 2 (by decide) 4560 n0199 n0209
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,970,972,9,10⟩ State.av070 141530928 := PieceCheck.fee F082.valid n0198
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,970,972,4,5⟩ State.av070 141530928 := PieceCheck.cutT 2 (by decide) 9 n0167 n0197
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,970,972,4,5⟩ State.av069 134503919 := PieceCheck.fee F070.valid n0166
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,512,9152,9184,3880,3884,16,17⟩ State.av096 147468004 := L063.paid State.av096
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,512,9152,9184,3880,3884,17,18⟩ State.av096 147468004 := L064.paid State.av096
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3880,3884,8,9⟩ State.av096 147468004 := PieceCheck.cutT 2 (by decide) 17 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3880,3884,8,9⟩ State.av095 146953773 := PieceCheck.fee F096.valid n0230
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3884,3888,8,9⟩ State.av095 146953773 := L065.paid State.av095
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,8,9⟩ State.av095 146953773 := PieceCheck.cutY 2 (by decide) 3884 n0229 n0233
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,8,9⟩ State.av094 143255493 := PieceCheck.fee F095.valid n0228
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3880,3884,16,17⟩ State.av099 147410921 := L066.paid State.av099
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3880,3884,16,17⟩ State.av098 147276907 := PieceCheck.fee F099.valid n0239
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3880,3884,17,18⟩ State.av098 147276907 := L067.paid State.av098
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,9184,9216,3880,3884,8,9⟩ State.av098 147276907 := PieceCheck.cutT 2 (by decide) 17 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,9184,9216,3880,3884,8,9⟩ State.av097 147022161 := PieceCheck.fee F098.valid n0237
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,9184,9216,3884,3888,8,9⟩ State.av097 147022161 := L068.paid State.av097
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,8,9⟩ State.av097 147022161 := PieceCheck.cutY 2 (by decide) 3884 n0236 n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,8,9⟩ State.av094 143255493 := PieceCheck.fee F097.valid n0235
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,970,972,8,9⟩ State.av094 143255493 := PieceCheck.cutX 2 (by decide) 4592 n0227 n0234
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,970,972,8,9⟩ State.av093 142424858 := PieceCheck.fee F094.valid n0226
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9168,3880,3888,9,10⟩ State.av102 149416227 := L069.paid State.av102
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9168,3880,3888,9,10⟩ State.av101 147046192 := PieceCheck.fee F102.valid n0247
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,512,9168,9184,3880,3888,18,19⟩ State.av103 148928418 := L070.paid State.av103
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,512,9168,9184,3880,3888,19,20⟩ State.av103 148928418 := L071.paid State.av103
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,9168,9184,3880,3888,9,10⟩ State.av103 148928418 := PieceCheck.cutT 2 (by decide) 19 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,9168,9184,3880,3888,9,10⟩ State.av101 147046192 := PieceCheck.fee F103.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,9,10⟩ State.av101 147046192 := PieceCheck.cutX 2 (by decide) 9168 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,9,10⟩ State.av100 143036176 := PieceCheck.fee F101.valid n0245
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,256,18368,18432,7760,7772,9,10⟩ State.av104 146590455 := L072.paid State.av104
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,512,18368,18432,7772,7776,18,19⟩ State.av104 146590455 := L073.paid State.av104
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,512,18368,18432,7772,7776,19,20⟩ State.av104 146590455 := L074.paid State.av104
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨5120,256,18368,18432,7772,7776,9,10⟩ State.av104 146590455 := PieceCheck.cutT 2 (by decide) 19 n0256 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,9,10⟩ State.av104 146590455 := PieceCheck.cutY 4 (by decide) 7772 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,9,10⟩ State.av100 143036176 := PieceCheck.fee F104.valid n0253
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,970,972,9,10⟩ State.av100 143036176 := PieceCheck.cutX 2 (by decide) 4592 n0244 n0252
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,970,972,9,10⟩ State.av093 142424858 := PieceCheck.fee F100.valid n0243
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,970,972,4,5⟩ State.av093 142424858 := PieceCheck.cutT 2 (by decide) 9 n0225 n0242
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,970,972,4,5⟩ State.av069 134503919 := PieceCheck.fee F093.valid n0224
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,485,486,4,5⟩ State.av069 134503919 := PieceCheck.cutX 2 (by decide) 2288 n0165 n0223
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1152,485,486,4,5⟩ State.av052 133201751 := PieceCheck.fee F069.valid n0164
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,242,243,4,5⟩ State.av052 133201751 := PieceCheck.cutY 2 (by decide) 485 n0126 n0163
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,242,243,4,5⟩ State.av051 131479721 := PieceCheck.fee F052.valid n0125
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1936,1940,5,6⟩ State.av108 144254096 := L075.paid State.av108
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1936,1940,5,6⟩ State.av107 143848432 := PieceCheck.fee F108.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3880,3888,5,6⟩ State.av110 146657627 := L076.paid State.av110
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3880,3888,5,6⟩ State.av109 145123045 := PieceCheck.fee F110.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3880,3888,5,6⟩ State.av111 146238483 := L077.paid State.av111
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3880,3888,5,6⟩ State.av109 145123045 := PieceCheck.fee F111.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1940,1944,5,6⟩ State.av109 145123045 := PieceCheck.cutX 2 (by decide) 9104 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1940,1944,5,6⟩ State.av107 143848432 := PieceCheck.fee F109.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,968,972,5,6⟩ State.av107 143848432 := PieceCheck.cutY 2 (by decide) 1940 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,968,972,5,6⟩ State.av106 139357414 := PieceCheck.fee F107.valid n0263
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1936,1940,10,11⟩ State.av113 143502171 := L078.paid State.av113
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1936,1940,11,12⟩ State.av113 143502171 := L079.paid State.av113
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1936,1940,5,6⟩ State.av113 143502171 := PieceCheck.cutT 2 (by decide) 11 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1936,1940,5,6⟩ State.av112 143007887 := PieceCheck.fee F113.valid n0275
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3880,3888,5,6⟩ State.av115 146252679 := L080.paid State.av115
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3880,3888,5,6⟩ State.av114 145303572 := PieceCheck.fee F115.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3880,3888,5,6⟩ State.av116 146667403 := L081.paid State.av116
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3880,3888,5,6⟩ State.av114 145303572 := PieceCheck.fee F116.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1940,1944,5,6⟩ State.av114 145303572 := PieceCheck.cutX 2 (by decide) 9136 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1940,1944,5,6⟩ State.av112 143007887 := PieceCheck.fee F114.valid n0279
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,968,972,5,6⟩ State.av112 143007887 := PieceCheck.cutY 2 (by decide) 1940 n0274 n0278
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,968,972,5,6⟩ State.av106 139357414 := PieceCheck.fee F112.valid n0273
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,484,486,5,6⟩ State.av106 139357414 := PieceCheck.cutX 2 (by decide) 2280 n0262 n0272
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,484,486,5,6⟩ State.av105 132361241 := PieceCheck.fee F106.valid n0261
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1936,1940,5,6⟩ State.av118 144510487 := L082.paid State.av118
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,10,11⟩ State.av120 145637264 := L083.paid State.av120
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,10,11⟩ State.av119 145049125 := PieceCheck.fee F120.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1940,1944,11,12⟩ State.av119 145049125 := L084.paid State.av119
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1940,1944,5,6⟩ State.av119 145049125 := PieceCheck.cutT 2 (by decide) 11 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1940,1944,5,6⟩ State.av118 144510487 := PieceCheck.fee F119.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,968,972,5,6⟩ State.av118 144510487 := PieceCheck.cutY 2 (by decide) 1940 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,968,972,5,6⟩ State.av117 140731148 := PieceCheck.fee F118.valid n0287
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1936,1940,5,6⟩ State.av121 144991512 := L085.paid State.av121
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,10,11⟩ State.av123 146118289 := L086.paid State.av123
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,10,11⟩ State.av122 145530150 := PieceCheck.fee F123.valid n0300
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1940,1944,11,12⟩ State.av122 145530150 := L087.paid State.av122
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1940,1944,5,6⟩ State.av122 145530150 := PieceCheck.cutT 2 (by decide) 11 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1940,1944,5,6⟩ State.av121 144991512 := PieceCheck.fee F122.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,968,972,5,6⟩ State.av121 144991512 := PieceCheck.cutY 2 (by decide) 1940 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,968,972,5,6⟩ State.av117 140731148 := PieceCheck.fee F121.valid n0295
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,484,486,5,6⟩ State.av117 140731148 := PieceCheck.cutX 2 (by decide) 2296 n0286 n0294
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,484,486,5,6⟩ State.av105 132361241 := PieceCheck.fee F117.valid n0285
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,242,243,5,6⟩ State.av105 132361241 := PieceCheck.cutX 2 (by decide) 1144 n0260 n0284
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,242,243,5,6⟩ State.av051 131479721 := PieceCheck.fee F105.valid n0259
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,242,243,2,3⟩ State.av051 131479721 := PieceCheck.cutT 2 (by decide) 5 n0124 n0258
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,242,243,2,3⟩ State.av050 129822883 := PieceCheck.fee F051.valid n0123
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,972,976,16,19⟩ State.av127 145259078 := L088.paid State.av127
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1944,1952,19,20⟩ State.av129 147928633 := L089.paid State.av129
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1944,1952,19,20⟩ State.av128 145914448 := PieceCheck.fee F129.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1944,1952,19,20⟩ State.av130 147501693 := L090.paid State.av130
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1944,1952,19,20⟩ State.av128 145914448 := PieceCheck.fee F130.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,972,976,19,20⟩ State.av128 145914448 := PieceCheck.cutX 2 (by decide) 4552 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,972,976,19,20⟩ State.av127 145259078 := PieceCheck.fee F128.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,972,976,4,5⟩ State.av127 145259078 := PieceCheck.cutT 4 (by decide) 19 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,972,976,4,5⟩ State.av126 141171451 := PieceCheck.fee F127.valid n0309
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,512,2280,2288,972,976,16,19⟩ State.av131 144702811 := L091.paid State.av131
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4568,1944,1952,19,20⟩ State.av133 147537093 := L092.paid State.av133
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,512,4560,4568,1944,1952,19,20⟩ State.av132 144968981 := PieceCheck.fee F133.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9144,3888,3904,19,20⟩ State.av135 147431747 := L093.paid State.av135
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9144,3888,3904,19,20⟩ State.av134 146914666 := PieceCheck.fee F135.valid n0327
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,512,9144,9152,3888,3904,19,20⟩ State.av136 147467478 := L094.paid State.av136
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,512,9144,9152,3888,3904,19,20⟩ State.av134 146914666 := PieceCheck.fee F136.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,512,4568,4576,1944,1952,19,20⟩ State.av134 146914666 := PieceCheck.cutX 2 (by decide) 9144 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,4568,4576,1944,1952,19,20⟩ State.av132 144968981 := PieceCheck.fee F134.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,512,2280,2288,972,976,19,20⟩ State.av132 144968981 := PieceCheck.cutX 2 (by decide) 4568 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,512,2280,2288,972,976,19,20⟩ State.av131 144702811 := PieceCheck.fee F132.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,972,976,4,5⟩ State.av131 144702811 := PieceCheck.cutT 4 (by decide) 19 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,972,976,4,5⟩ State.av126 141171451 := PieceCheck.fee F131.valid n0318
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,4,5⟩ State.av126 141171451 := PieceCheck.cutX 2 (by decide) 2280 n0308 n0317
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,4,5⟩ State.av125 133591288 := PieceCheck.fee F126.valid n0307
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,512,2288,2296,972,976,16,19⟩ State.av138 145062684 := L095.paid State.av138
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4584,1944,1952,19,20⟩ State.av140 147300331 := L096.paid State.av140
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4584,1944,1952,19,20⟩ State.av139 146276917 := PieceCheck.fee F140.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,512,4584,4592,1944,1952,19,20⟩ State.av141 147314369 := L097.paid State.av141
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,512,4584,4592,1944,1952,19,20⟩ State.av139 146276917 := PieceCheck.fee F141.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,512,2288,2296,972,976,19,20⟩ State.av139 146276917 := PieceCheck.cutX 2 (by decide) 4584 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,512,2288,2296,972,976,19,20⟩ State.av138 145062684 := PieceCheck.fee F139.valid n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,972,976,4,5⟩ State.av138 145062684 := PieceCheck.cutT 4 (by decide) 19 n0334 n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,972,976,4,5⟩ State.av137 141027454 := PieceCheck.fee F138.valid n0333
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,512,2296,2304,972,976,16,19⟩ State.av142 144671995 := L098.paid State.av142
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4600,1944,1952,19,20⟩ State.av144 147009773 := L099.paid State.av144
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4600,1944,1952,19,20⟩ State.av143 145883214 := PieceCheck.fee F144.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,512,4600,4608,1944,1952,19,20⟩ State.av145 147032598 := L100.paid State.av145
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,512,4600,4608,1944,1952,19,20⟩ State.av143 145883214 := PieceCheck.fee F145.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,512,2296,2304,972,976,19,20⟩ State.av143 145883214 := PieceCheck.cutX 2 (by decide) 4600 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,512,2296,2304,972,976,19,20⟩ State.av142 144671995 := PieceCheck.fee F143.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,972,976,4,5⟩ State.av142 144671995 := PieceCheck.cutT 4 (by decide) 19 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,972,976,4,5⟩ State.av137 141027454 := PieceCheck.fee F142.valid n0342
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,4,5⟩ State.av137 141027454 := PieceCheck.cutX 2 (by decide) 2296 n0332 n0341
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,4,5⟩ State.av125 133591288 := PieceCheck.fee F137.valid n0331
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,243,244,4,5⟩ State.av125 133591288 := PieceCheck.cutX 2 (by decide) 1144 n0306 n0330
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,243,244,4,5⟩ State.av124 132358918 := PieceCheck.fee F125.valid n0305
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3888,3896,20,21⟩ State.av151 149129147 := L101.paid State.av151
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3888,3896,21,22⟩ State.av151 149129147 := L102.paid State.av151
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3888,3896,10,11⟩ State.av151 149129147 := PieceCheck.cutT 2 (by decide) 21 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3888,3896,10,11⟩ State.av150 146023347 := PieceCheck.fee F151.valid n0361
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3888,3896,20,21⟩ State.av153 148881273 := L103.paid State.av153
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3888,3896,20,21⟩ State.av152 148697212 := PieceCheck.fee F153.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3888,3896,21,22⟩ State.av154 149307910 := L104.paid State.av154
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3888,3896,21,22⟩ State.av152 148697212 := PieceCheck.fee F154.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3888,3896,10,11⟩ State.av152 148697212 := PieceCheck.cutT 2 (by decide) 21 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3888,3896,10,11⟩ State.av150 146023347 := PieceCheck.fee F152.valid n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1944,1948,10,11⟩ State.av150 146023347 := PieceCheck.cutX 2 (by decide) 9104 n0360 n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1944,1948,10,11⟩ State.av149 142171006 := PieceCheck.fee F150.valid n0359
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7776,7784,10,11⟩ State.av157 147714252 := L105.paid State.av157
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7776,7784,10,11⟩ State.av156 146468988 := PieceCheck.fee F157.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7776,7784,10,11⟩ State.av158 147675572 := L106.paid State.av158
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7776,7784,10,11⟩ State.av156 146468988 := PieceCheck.fee F158.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3888,3892,10,11⟩ State.av156 146468988 := PieceCheck.cutX 2 (by decide) 18272 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3888,3892,10,11⟩ State.av155 146005039 := PieceCheck.fee F156.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7784,7792,10,11⟩ State.av160 147863879 := L107.paid State.av160
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7784,7792,10,11⟩ State.av159 146618615 := PieceCheck.fee F160.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7784,7792,10,11⟩ State.av161 148050352 := L108.paid State.av161
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7784,7792,10,11⟩ State.av159 146618615 := PieceCheck.fee F161.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3892,3896,10,11⟩ State.av159 146618615 := PieceCheck.cutX 2 (by decide) 18272 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3892,3896,10,11⟩ State.av155 146005039 := PieceCheck.fee F159.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1944,1948,10,11⟩ State.av155 146005039 := PieceCheck.cutY 2 (by decide) 3892 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1944,1948,10,11⟩ State.av149 142171006 := PieceCheck.fee F155.valid n0371
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,972,974,10,11⟩ State.av149 142171006 := PieceCheck.cutX 2 (by decide) 4560 n0358 n0370
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,972,974,10,11⟩ State.av148 141888531 := PieceCheck.fee F149.valid n0357
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3888,3896,11,12⟩ State.av164 147793533 := L109.paid State.av164
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3888,3896,11,12⟩ State.av163 146258951 := PieceCheck.fee F164.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3888,3896,11,12⟩ State.av165 147371843 := L110.paid State.av165
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3888,3896,11,12⟩ State.av163 146258951 := PieceCheck.fee F165.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1944,1948,11,12⟩ State.av163 146258951 := PieceCheck.cutX 2 (by decide) 9104 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1944,1948,11,12⟩ State.av162 142638372 := PieceCheck.fee F163.valid n0387
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3888,3896,11,12⟩ State.av167 147030087 := L111.paid State.av167
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3888,3896,11,12⟩ State.av166 145784823 := PieceCheck.fee F167.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3888,3896,11,12⟩ State.av168 146991407 := L112.paid State.av168
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3888,3896,11,12⟩ State.av166 145784823 := PieceCheck.fee F168.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1944,1948,11,12⟩ State.av166 145784823 := PieceCheck.cutX 2 (by decide) 9136 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1944,1948,11,12⟩ State.av162 142638372 := PieceCheck.fee F166.valid n0393
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,972,974,11,12⟩ State.av162 142638372 := PieceCheck.cutX 2 (by decide) 4560 n0386 n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,972,974,11,12⟩ State.av148 141888531 := PieceCheck.fee F162.valid n0385
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,972,974,5,6⟩ State.av148 141888531 := PieceCheck.cutT 2 (by decide) 11 n0356 n0384
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,972,974,5,6⟩ State.av147 140689339 := PieceCheck.fee F148.valid n0355
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1948,1952,10,11⟩ State.av171 144195055 := L113.paid State.av171
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1948,1952,10,11⟩ State.av170 142438477 := PieceCheck.fee F171.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,10,11⟩ State.av172 143551369 := L114.paid State.av172
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,10,11⟩ State.av170 142438477 := PieceCheck.fee F172.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,974,976,10,11⟩ State.av170 142438477 := PieceCheck.cutX 2 (by decide) 4560 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,974,976,10,11⟩ State.av169 141781443 := PieceCheck.fee F170.valid n0401
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3896,3904,11,12⟩ State.av175 148974136 := L115.paid State.av175
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3896,3904,11,12⟩ State.av174 146373844 := PieceCheck.fee F175.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3896,3904,11,12⟩ State.av176 148691347 := L116.paid State.av176
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3896,3904,11,12⟩ State.av174 146373844 := PieceCheck.fee F176.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1948,1952,11,12⟩ State.av174 146373844 := PieceCheck.cutX 2 (by decide) 9104 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1948,1952,11,12⟩ State.av173 142297677 := PieceCheck.fee F174.valid n0409
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7792,7800,11,12⟩ State.av179 148061838 := L117.paid State.av179
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7792,7800,11,12⟩ State.av178 146336598 := PieceCheck.fee F179.valid n0419
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7792,7800,11,12⟩ State.av180 148008103 := L118.paid State.av180
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,18272,18304,7792,7800,11,12⟩ State.av178 146336598 := PieceCheck.fee F180.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3896,3900,11,12⟩ State.av178 146336598 := PieceCheck.cutX 2 (by decide) 18272 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3896,3900,11,12⟩ State.av177 145363017 := PieceCheck.fee F178.valid n0417
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9152,3900,3904,11,12⟩ State.av177 145363017 := L119.paid State.av177
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,11,12⟩ State.av177 145363017 := PieceCheck.cutY 2 (by decide) 3900 n0416 n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,11,12⟩ State.av173 142297677 := PieceCheck.fee F177.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,974,976,11,12⟩ State.av173 142297677 := PieceCheck.cutX 2 (by decide) 4560 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2288,974,976,11,12⟩ State.av169 141781443 := PieceCheck.fee F173.valid n0407
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,974,976,5,6⟩ State.av169 141781443 := PieceCheck.cutT 2 (by decide) 11 n0400 n0406
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,974,976,5,6⟩ State.av147 140689339 := PieceCheck.fee F169.valid n0399
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,5,6⟩ State.av147 140689339 := PieceCheck.cutY 2 (by decide) 974 n0354 n0398
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,5,6⟩ State.av146 133229555 := PieceCheck.fee F147.valid n0353
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3888,3892,10,11⟩ State.av185 147456866 := L120.paid State.av185
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3888,3892,10,11⟩ State.av184 147311666 := PieceCheck.fee F185.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3892,3896,10,11⟩ State.av186 147726609 := L121.paid State.av186
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3892,3896,10,11⟩ State.av184 147311666 := PieceCheck.fee F186.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,10,11⟩ State.av184 147311666 := PieceCheck.cutY 2 (by decide) 3892 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,10,11⟩ State.av183 143435396 := PieceCheck.fee F184.valid n0430
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3888,3892,20,21⟩ State.av187 146938110 := L122.paid State.av187
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3888,3892,21,22⟩ State.av187 146938110 := L123.paid State.av187
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,9184,9216,3888,3892,10,11⟩ State.av187 146938110 := PieceCheck.cutT 2 (by decide) 21 n0438 n0439
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3892,3896,20,21⟩ State.av188 147174288 := L124.paid State.av188
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,512,9184,9216,3892,3896,21,22⟩ State.av188 147174288 := L125.paid State.av188
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,9184,9216,3892,3896,10,11⟩ State.av188 147174288 := PieceCheck.cutT 2 (by decide) 21 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,9184,9216,3892,3896,10,11⟩ State.av187 146938110 := PieceCheck.fee F188.valid n0441
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1944,1948,10,11⟩ State.av187 146938110 := PieceCheck.cutY 2 (by decide) 3892 n0437 n0440
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1944,1948,10,11⟩ State.av183 143435396 := PieceCheck.fee F187.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,972,974,10,11⟩ State.av183 143435396 := PieceCheck.cutX 2 (by decide) 4592 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,972,974,10,11⟩ State.av182 143033200 := PieceCheck.fee F183.valid n0428
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,11,12⟩ State.av190 146856656 := L126.paid State.av190
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,11,12⟩ State.av189 143476750 := PieceCheck.fee F190.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1944,1948,11,12⟩ State.av191 146789404 := L127.paid State.av191
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1944,1948,11,12⟩ State.av189 143476750 := PieceCheck.fee F191.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,972,974,11,12⟩ State.av189 143476750 := PieceCheck.cutX 2 (by decide) 4592 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,972,974,11,12⟩ State.av182 143033200 := PieceCheck.fee F189.valid n0445
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,972,974,5,6⟩ State.av182 143033200 := PieceCheck.cutT 2 (by decide) 11 n0427 n0444
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,972,974,5,6⟩ State.av181 141742300 := PieceCheck.fee F182.valid n0426
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,10,11⟩ State.av193 143107742 := L128.paid State.av193
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,10,11⟩ State.av192 142601817 := PieceCheck.fee F193.valid n0453
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,22,23⟩ State.av195 147696566 := L129.paid State.av195
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,23,24⟩ State.av196 147978125 := L130.paid State.av196
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,23,24⟩ State.av195 147696566 := PieceCheck.fee F196.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1948,1952,11,12⟩ State.av195 147696566 := PieceCheck.cutT 2 (by decide) 23 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1948,1952,11,12⟩ State.av194 143759869 := PieceCheck.fee F195.valid n0457
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1948,1952,22,23⟩ State.av197 147744136 := L131.paid State.av197
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1948,1952,23,24⟩ State.av198 147951934 := L132.paid State.av198
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1948,1952,23,24⟩ State.av197 147744136 := PieceCheck.fee F198.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1948,1952,11,12⟩ State.av197 147744136 := PieceCheck.cutT 2 (by decide) 23 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1948,1952,11,12⟩ State.av194 143759869 := PieceCheck.fee F197.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,11,12⟩ State.av194 143759869 := PieceCheck.cutX 2 (by decide) 4592 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,11,12⟩ State.av192 142601817 := PieceCheck.fee F194.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,974,976,5,6⟩ State.av192 142601817 := PieceCheck.cutT 2 (by decide) 11 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,974,976,5,6⟩ State.av181 141742300 := PieceCheck.fee F192.valid n0451
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,5,6⟩ State.av181 141742300 := PieceCheck.cutY 2 (by decide) 974 n0425 n0450
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,5,6⟩ State.av146 133229555 := PieceCheck.fee F181.valid n0424
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,243,244,5,6⟩ State.av146 133229555 := PieceCheck.cutX 2 (by decide) 1144 n0352 n0423
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,243,244,5,6⟩ State.av124 132358918 := PieceCheck.fee F146.valid n0351
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,243,244,2,3⟩ State.av124 132358918 := PieceCheck.cutT 2 (by decide) 5 n0304 n0350
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,243,244,2,3⟩ State.av050 129822883 := PieceCheck.fee F124.valid n0303
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,121,122,2,3⟩ State.av050 129822883 := PieceCheck.cutY 2 (by decide) 243 n0122 n0302
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,121,122,2,3⟩ State.av049 126638819 := PieceCheck.fee F050.valid n0121
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1936,1944,6,7⟩ State.av204 144406963 := L133.paid State.av204
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1936,1944,6,7⟩ State.av203 142872381 := PieceCheck.fee F204.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1936,1944,6,7⟩ State.av205 144038240 := L134.paid State.av205
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1936,1944,6,7⟩ State.av203 142872381 := PieceCheck.fee F205.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,968,972,6,7⟩ State.av203 142872381 := PieceCheck.cutX 2 (by decide) 4552 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,968,972,6,7⟩ State.av202 140849040 := PieceCheck.fee F203.valid n0475
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,968,972,7,8⟩ State.av202 140849040 := L135.paid State.av202
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,968,972,3,4⟩ State.av202 140849040 := PieceCheck.cutT 2 (by decide) 7 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,968,972,3,4⟩ State.av201 135064075 := PieceCheck.fee F202.valid n0473
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1936,1944,6,7⟩ State.av208 144026843 := L136.paid State.av208
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1936,1944,6,7⟩ State.av207 143077736 := PieceCheck.fee F208.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1936,1944,6,7⟩ State.av209 144334486 := L137.paid State.av209
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1936,1944,6,7⟩ State.av207 143077736 := PieceCheck.fee F209.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,968,972,6,7⟩ State.av207 143077736 := PieceCheck.cutX 2 (by decide) 4568 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,968,972,6,7⟩ State.av206 139610121 := PieceCheck.fee F207.valid n0484
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1936,1940,7,8⟩ State.av211 141183985 := L138.paid State.av211
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1936,1940,7,8⟩ State.av210 140542379 := PieceCheck.fee F211.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1940,1944,7,8⟩ State.av212 141773232 := L139.paid State.av212
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1940,1944,7,8⟩ State.av210 140542379 := PieceCheck.fee F212.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,968,972,7,8⟩ State.av210 140542379 := PieceCheck.cutY 2 (by decide) 1940 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,968,972,7,8⟩ State.av206 139610121 := PieceCheck.fee F210.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,968,972,3,4⟩ State.av206 139610121 := PieceCheck.cutT 2 (by decide) 7 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,968,972,3,4⟩ State.av201 135064075 := PieceCheck.fee F206.valid n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,484,486,3,4⟩ State.av201 135064075 := PieceCheck.cutX 2 (by decide) 2280 n0472 n0481
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,484,486,3,4⟩ State.av200 129575736 := PieceCheck.fee F201.valid n0471
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,968,972,12,13⟩ State.av216 143790350 := L140.paid State.av216
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,968,972,12,13⟩ State.av215 142554033 := PieceCheck.fee F216.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,968,972,13,14⟩ State.av215 142554033 := L141.paid State.av215
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,968,972,6,7⟩ State.av215 142554033 := PieceCheck.cutT 2 (by decide) 13 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,968,972,6,7⟩ State.av214 140495989 := PieceCheck.fee F215.valid n0500
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,968,972,14,15⟩ State.av218 142383599 := L142.paid State.av218
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,968,972,14,15⟩ State.av217 142243561 := PieceCheck.fee F218.valid n0507
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,968,972,15,16⟩ State.av217 142243561 := L143.paid State.av217
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,968,972,7,8⟩ State.av217 142243561 := PieceCheck.cutT 2 (by decide) 15 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,968,972,7,8⟩ State.av214 140495989 := PieceCheck.fee F217.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,968,972,3,4⟩ State.av214 140495989 := PieceCheck.cutT 2 (by decide) 7 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,968,972,3,4⟩ State.av213 138602009 := PieceCheck.fee F214.valid n0498
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,968,972,6,7⟩ State.av220 144038330 := L144.paid State.av220
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,968,972,6,7⟩ State.av219 143803625 := PieceCheck.fee F220.valid n0512
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,968,972,7,8⟩ State.av219 143803625 := L145.paid State.av219
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,968,972,3,4⟩ State.av219 143803625 := PieceCheck.cutT 2 (by decide) 7 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,968,972,3,4⟩ State.av213 138602009 := PieceCheck.fee F219.valid n0510
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,484,486,3,4⟩ State.av213 138602009 := PieceCheck.cutX 2 (by decide) 2296 n0497 n0509
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,484,486,3,4⟩ State.av200 129575736 := PieceCheck.fee F213.valid n0496
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,242,243,3,4⟩ State.av200 129575736 := PieceCheck.cutX 2 (by decide) 1144 n0470 n0495
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,242,243,3,4⟩ State.av199 128267445 := PieceCheck.fee F200.valid n0469
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3888,3896,6,7⟩ State.av226 145826281 := L146.paid State.av226
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3888,3896,6,7⟩ State.av225 144291699 := PieceCheck.fee F226.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3888,3896,6,7⟩ State.av227 145759716 := L147.paid State.av227
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3888,3896,6,7⟩ State.av225 144291699 := PieceCheck.fee F227.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1944,1948,6,7⟩ State.av225 144291699 := PieceCheck.cutX 2 (by decide) 9104 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1944,1948,6,7⟩ State.av224 139277790 := PieceCheck.fee F225.valid n0523
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3888,3896,6,7⟩ State.av229 145790865 := L148.paid State.av229
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3888,3896,6,7⟩ State.av228 143460210 := PieceCheck.fee F229.valid n0531
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3888,3896,12,13⟩ State.av230 145444719 := L149.paid State.av230
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3888,3896,13,14⟩ State.av230 145444719 := L150.paid State.av230
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3888,3896,6,7⟩ State.av230 145444719 := PieceCheck.cutT 2 (by decide) 13 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3888,3896,6,7⟩ State.av228 143460210 := PieceCheck.fee F230.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1944,1948,6,7⟩ State.av228 143460210 := PieceCheck.cutX 2 (by decide) 9136 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1944,1948,6,7⟩ State.av224 139277790 := PieceCheck.fee F228.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,972,974,6,7⟩ State.av224 139277790 := PieceCheck.cutX 2 (by decide) 4560 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,972,974,6,7⟩ State.av223 138434459 := PieceCheck.fee F224.valid n0521
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3896,3904,12,13⟩ State.av234 149690524 := L151.paid State.av234
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3896,3904,12,13⟩ State.av233 148819829 := PieceCheck.fee F234.valid n0543
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3896,3904,13,14⟩ State.av233 148819829 := L152.paid State.av233
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3896,3904,6,7⟩ State.av233 148819829 := PieceCheck.cutT 2 (by decide) 13 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3896,3904,6,7⟩ State.av232 144827716 := PieceCheck.fee F233.valid n0541
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3896,3904,24,25⟩ State.av236 148481237 := L153.paid State.av236
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3896,3904,24,25⟩ State.av235 148316010 := PieceCheck.fee F236.valid n0548
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,512,9104,9120,3896,3904,25,28⟩ State.av235 148316010 := L154.paid State.av235
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3896,3904,6,7⟩ State.av235 148316010 := PieceCheck.cutT 4 (by decide) 25 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3896,3904,6,7⟩ State.av232 144827716 := PieceCheck.fee F235.valid n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1948,1952,6,7⟩ State.av232 144827716 := PieceCheck.cutX 2 (by decide) 9104 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1948,1952,6,7⟩ State.av231 140924926 := PieceCheck.fee F232.valid n0539
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7792,7800,12,13⟩ State.av239 147488624 := L155.paid State.av239
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7800,7808,12,13⟩ State.av240 147957990 := L156.paid State.av240
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,256,18240,18272,7800,7808,12,13⟩ State.av239 147488624 := PieceCheck.fee F240.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3896,3904,12,13⟩ State.av239 147488624 := PieceCheck.cutY 2 (by decide) 7800 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3896,3904,12,13⟩ State.av238 145335332 := PieceCheck.fee F239.valid n0555
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9152,3896,3904,24,25⟩ State.av242 148710331 := L157.paid State.av242
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9152,3896,3904,24,25⟩ State.av241 147866843 := PieceCheck.fee F242.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9152,3896,3904,25,26⟩ State.av241 147866843 := L158.paid State.av241
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3896,3904,12,13⟩ State.av241 147866843 := PieceCheck.cutT 2 (by decide) 25 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3896,3904,12,13⟩ State.av238 145335332 := PieceCheck.fee F241.valid n0560
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,12,13⟩ State.av238 145335332 := PieceCheck.cutX 2 (by decide) 9136 n0554 n0559
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,12,13⟩ State.av237 144833120 := PieceCheck.fee F238.valid n0553
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3896,3904,13,14⟩ State.av244 146780569 := L159.paid State.av244
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3896,3904,13,14⟩ State.av243 145425709 := PieceCheck.fee F244.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3896,3904,13,14⟩ State.av245 146803902 := L160.paid State.av245
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3896,3904,13,14⟩ State.av243 145425709 := PieceCheck.fee F245.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,13,14⟩ State.av243 145425709 := PieceCheck.cutX 2 (by decide) 9136 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1948,1952,13,14⟩ State.av237 144833120 := PieceCheck.fee F243.valid n0565
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1948,1952,6,7⟩ State.av237 144833120 := PieceCheck.cutT 2 (by decide) 13 n0552 n0564
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1948,1952,6,7⟩ State.av231 140924926 := PieceCheck.fee F237.valid n0551
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,974,976,6,7⟩ State.av231 140924926 := PieceCheck.cutX 2 (by decide) 4560 n0538 n0550
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,974,976,6,7⟩ State.av223 138434459 := PieceCheck.fee F231.valid n0537
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,6,7⟩ State.av223 138434459 := PieceCheck.cutY 2 (by decide) 974 n0520 n0536
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,6,7⟩ State.av222 136195684 := PieceCheck.fee F223.valid n0519
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1944,1952,14,15⟩ State.av248 145451104 := L161.paid State.av248
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1944,1952,15,16⟩ State.av248 145451104 := L162.paid State.av248
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1944,1952,7,8⟩ State.av248 145451104 := PieceCheck.cutT 2 (by decide) 15 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1944,1952,7,8⟩ State.av247 142633063 := PieceCheck.fee F248.valid n0575
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1944,1952,7,8⟩ State.av249 146372377 := L163.paid State.av249
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1944,1952,7,8⟩ State.av247 142633063 := PieceCheck.fee F249.valid n0579
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,972,976,7,8⟩ State.av247 142633063 := PieceCheck.cutX 2 (by decide) 4552 n0574 n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,972,976,7,8⟩ State.av246 137053015 := PieceCheck.fee F247.valid n0573
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3888,3896,7,8⟩ State.av251 145466094 := L164.paid State.av251
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3896,3904,7,8⟩ State.av251 145466094 := L165.paid State.av251
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1944,1952,7,8⟩ State.av251 145466094 := PieceCheck.cutY 2 (by decide) 3896 n0584 n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1944,1952,7,8⟩ State.av250 141850623 := PieceCheck.fee F251.valid n0583
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9144,3888,3904,7,8⟩ State.av253 146071704 := L166.paid State.av253
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9144,3888,3904,7,8⟩ State.av252 143774406 := PieceCheck.fee F253.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,9144,9152,3888,3904,7,8⟩ State.av254 146122995 := L167.paid State.av254
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,9144,9152,3888,3904,7,8⟩ State.av252 143774406 := PieceCheck.fee F254.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1944,1952,7,8⟩ State.av252 143774406 := PieceCheck.cutX 2 (by decide) 9144 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1944,1952,7,8⟩ State.av250 141850623 := PieceCheck.fee F252.valid n0587
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,972,976,7,8⟩ State.av250 141850623 := PieceCheck.cutX 2 (by decide) 4568 n0582 n0586
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,972,976,7,8⟩ State.av246 137053015 := PieceCheck.fee F250.valid n0581
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,7,8⟩ State.av246 137053015 := PieceCheck.cutX 2 (by decide) 2280 n0572 n0580
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,486,488,7,8⟩ State.av222 136195684 := PieceCheck.fee F246.valid n0571
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,486,488,3,4⟩ State.av222 136195684 := PieceCheck.cutT 2 (by decide) 7 n0518 n0570
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,486,488,3,4⟩ State.av221 130097020 := PieceCheck.fee F222.valid n0517
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,12,13⟩ State.av259 145534541 := L168.paid State.av259
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,12,13⟩ State.av258 144454044 := PieceCheck.fee F259.valid n0601
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1944,1948,13,14⟩ State.av258 144454044 := L169.paid State.av258
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1944,1948,6,7⟩ State.av258 144454044 := PieceCheck.cutT 2 (by decide) 13 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1944,1948,6,7⟩ State.av257 142612243 := PieceCheck.fee F258.valid n0599
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1944,1948,6,7⟩ State.av260 146133232 := L170.paid State.av260
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1944,1948,6,7⟩ State.av257 142612243 := PieceCheck.fee F260.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,972,974,6,7⟩ State.av257 142612243 := PieceCheck.cutX 2 (by decide) 4592 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,972,974,6,7⟩ State.av256 142388145 := PieceCheck.fee F257.valid n0597
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,24,25⟩ State.av264 148422410 := L171.paid State.av264
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,24,25⟩ State.av263 146946088 := PieceCheck.fee F264.valid n0612
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,25,26⟩ State.av263 146946088 := L172.paid State.av263
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1948,1952,12,13⟩ State.av263 146946088 := PieceCheck.cutT 2 (by decide) 25 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1948,1952,12,13⟩ State.av262 144693217 := PieceCheck.fee F263.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1948,1952,24,25⟩ State.av265 148182497 := L173.paid State.av265
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1948,1952,25,26⟩ State.av265 148182497 := L174.paid State.av265
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1948,1952,12,13⟩ State.av265 148182497 := PieceCheck.cutT 2 (by decide) 25 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1948,1952,12,13⟩ State.av262 144693217 := PieceCheck.fee F265.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,12,13⟩ State.av262 144693217 := PieceCheck.cutX 2 (by decide) 4592 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,12,13⟩ State.av261 144069949 := PieceCheck.fee F262.valid n0608
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,26,27⟩ State.av267 146648326 := L175.paid State.av267
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1948,1952,27,28⟩ State.av267 146648326 := L176.paid State.av267
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1948,1952,13,14⟩ State.av267 146648326 := PieceCheck.cutT 2 (by decide) 27 n0622 n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1948,1952,13,14⟩ State.av266 144769554 := PieceCheck.fee F267.valid n0621
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1948,1952,13,14⟩ State.av268 147457005 := L177.paid State.av268
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1948,1952,13,14⟩ State.av266 144769554 := PieceCheck.fee F268.valid n0625
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,13,14⟩ State.av266 144769554 := PieceCheck.cutX 2 (by decide) 4592 n0620 n0624
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,974,976,13,14⟩ State.av261 144069949 := PieceCheck.fee F266.valid n0619
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,974,976,6,7⟩ State.av261 144069949 := PieceCheck.cutT 2 (by decide) 13 n0607 n0618
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,974,976,6,7⟩ State.av256 142388145 := PieceCheck.fee F261.valid n0606
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,6,7⟩ State.av256 142388145 := PieceCheck.cutY 2 (by decide) 974 n0596 n0605
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,6,7⟩ State.av255 141157029 := PieceCheck.fee F256.valid n0595
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4584,1944,1952,14,15⟩ State.av272 146337288 := L178.paid State.av272
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4584,1944,1952,14,15⟩ State.av271 145100971 := PieceCheck.fee F272.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,256,4584,4592,1944,1952,14,15⟩ State.av273 145743238 := L179.paid State.av273
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,4584,4592,1944,1952,14,15⟩ State.av271 145100971 := PieceCheck.fee F273.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,972,976,14,15⟩ State.av271 145100971 := PieceCheck.cutX 2 (by decide) 4584 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,972,976,14,15⟩ State.av270 144988182 := PieceCheck.fee F271.valid n0631
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,972,976,15,16⟩ State.av274 145285482 := L180.paid State.av274
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,972,976,15,16⟩ State.av270 144988182 := PieceCheck.fee F274.valid n0637
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,972,976,7,8⟩ State.av270 144988182 := PieceCheck.cutT 2 (by decide) 15 n0630 n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,972,976,7,8⟩ State.av269 142458582 := PieceCheck.fee F270.valid n0629
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2304,972,976,14,15⟩ State.av276 146401394 := L181.paid State.av276
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2304,972,976,14,15⟩ State.av275 146049925 := PieceCheck.fee F276.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2304,972,976,15,16⟩ State.av275 146049925 := L182.paid State.av275
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,972,976,7,8⟩ State.av275 146049925 := PieceCheck.cutT 2 (by decide) 15 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,972,976,7,8⟩ State.av269 142458582 := PieceCheck.fee F275.valid n0639
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,7,8⟩ State.av269 142458582 := PieceCheck.cutX 2 (by decide) 2296 n0628 n0638
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,486,488,7,8⟩ State.av255 141157029 := PieceCheck.fee F269.valid n0627
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,486,488,3,4⟩ State.av255 141157029 := PieceCheck.cutT 2 (by decide) 7 n0594 n0626
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,486,488,3,4⟩ State.av221 130097020 := PieceCheck.fee F255.valid n0593
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,243,244,3,4⟩ State.av221 130097020 := PieceCheck.cutX 2 (by decide) 1144 n0516 n0592
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,243,244,3,4⟩ State.av199 128267445 := PieceCheck.fee F221.valid n0515
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,121,122,3,4⟩ State.av199 128267445 := PieceCheck.cutY 2 (by decide) 243 n0468 n0514
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,121,122,3,4⟩ State.av049 126638819 := PieceCheck.fee F199.valid n0467
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,121,122,1,2⟩ State.av049 126638819 := PieceCheck.cutT 2 (by decide) 3 n0120 n0466
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,121,122,1,2⟩ State.av001 125809704 := PieceCheck.fee F049.valid n0119
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,60,61,1,2⟩ State.av001 125809704 := PieceCheck.cutY 2 (by decide) 121 n0004 n0118
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,60,61,1,2⟩ State.av000 123003139 := PieceCheck.fee F001.valid n0003
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,244,248,2,3⟩ State.av280 144132846 := L183.paid State.av280
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,244,248,2,3⟩ State.av279 140925225 := PieceCheck.fee F280.valid n0650
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,244,248,4,5⟩ State.av282 143235733 := L184.paid State.av282
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,244,248,4,5⟩ State.av281 142991525 := PieceCheck.fee F282.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,244,248,5,6⟩ State.av283 143407043 := L185.paid State.av283
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,128,570,572,244,248,5,6⟩ State.av281 142991525 := PieceCheck.fee F283.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,244,248,2,3⟩ State.av281 142991525 := PieceCheck.cutT 2 (by decide) 5 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,244,248,2,3⟩ State.av279 140925225 := PieceCheck.fee F281.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,122,124,2,3⟩ State.av279 140925225 := PieceCheck.cutX 2 (by decide) 570 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,64,284,286,122,124,2,3⟩ State.av278 133107433 := PieceCheck.fee F279.valid n0648
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,244,248,2,3⟩ State.av285 142775386 := L186.paid State.av285
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,244,248,2,3⟩ State.av284 140040391 := PieceCheck.fee F285.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,244,248,2,3⟩ State.av286 142486559 := L187.paid State.av286
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,244,248,2,3⟩ State.av284 140040391 := PieceCheck.fee F286.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,122,124,2,3⟩ State.av284 140040391 := PieceCheck.cutX 2 (by decide) 574 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,64,286,288,122,124,2,3⟩ State.av278 133107433 := PieceCheck.fee F284.valid n0658
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨40,64,142,144,61,62,2,3⟩ State.av278 133107433 := PieceCheck.cutX 2 (by decide) 286 n0647 n0657
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨40,64,142,144,61,62,2,3⟩ State.av277 127781529 := PieceCheck.fee F278.valid n0646
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1952,1956,12,13⟩ State.av294 146035526 := L188.paid State.av294
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1952,1956,12,13⟩ State.av293 145596205 := PieceCheck.fee F294.valid n0678
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3904,3912,13,14⟩ State.av296 149042429 := L189.paid State.av296
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3904,3912,13,14⟩ State.av295 146224388 := PieceCheck.fee F296.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3904,3912,13,14⟩ State.av297 148884388 := L190.paid State.av297
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3904,3912,13,14⟩ State.av295 146224388 := PieceCheck.fee F297.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1952,1956,13,14⟩ State.av295 146224388 := PieceCheck.cutX 2 (by decide) 9104 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1952,1956,13,14⟩ State.av293 145596205 := PieceCheck.fee F295.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1952,1956,6,7⟩ State.av293 145596205 := PieceCheck.cutT 2 (by decide) 13 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1952,1956,6,7⟩ State.av292 141412290 := PieceCheck.fee F293.valid n0676
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,12,13⟩ State.av300 145725160 := L191.paid State.av300
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,12,13⟩ State.av299 144776053 := PieceCheck.fee F300.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,12,13⟩ State.av301 145738848 := L192.paid State.av301
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,12,13⟩ State.av299 144776053 := PieceCheck.fee F301.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1952,1956,12,13⟩ State.av299 144776053 := PieceCheck.cutX 2 (by decide) 9136 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1952,1956,12,13⟩ State.av298 144457201 := PieceCheck.fee F299.valid n0688
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3904,3912,26,27⟩ State.av304 147714555 := L193.paid State.av304
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3904,3912,26,27⟩ State.av303 147396124 := PieceCheck.fee F304.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3904,3912,27,28⟩ State.av305 148098041 := L194.paid State.av305
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3904,3912,27,28⟩ State.av303 147396124 := PieceCheck.fee F305.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,13,14⟩ State.av303 147396124 := PieceCheck.cutT 2 (by decide) 27 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,13,14⟩ State.av302 145186277 := PieceCheck.fee F303.valid n0696
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9152,3904,3912,26,27⟩ State.av306 147622025 := L195.paid State.av306
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9152,3904,3912,27,28⟩ State.av307 148039521 := L196.paid State.av307
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,512,9136,9152,3904,3912,27,28⟩ State.av306 147622025 := PieceCheck.fee F307.valid n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,13,14⟩ State.av306 147622025 := PieceCheck.cutT 2 (by decide) 27 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,13,14⟩ State.av302 145186277 := PieceCheck.fee F306.valid n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1952,1956,13,14⟩ State.av302 145186277 := PieceCheck.cutX 2 (by decide) 9136 n0695 n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4576,1952,1956,13,14⟩ State.av298 144457201 := PieceCheck.fee F302.valid n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1952,1956,6,7⟩ State.av298 144457201 := PieceCheck.cutT 2 (by decide) 13 n0687 n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1952,1956,6,7⟩ State.av292 141412290 := PieceCheck.fee F298.valid n0686
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,976,978,6,7⟩ State.av292 141412290 := PieceCheck.cutX 2 (by decide) 4560 n0675 n0685
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,976,978,6,7⟩ State.av291 140745622 := PieceCheck.fee F292.valid n0674
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1956,1960,6,7⟩ State.av309 143768498 := L197.paid State.av309
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1956,1960,6,7⟩ State.av308 142413638 := PieceCheck.fee F309.valid n0709
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1956,1960,6,7⟩ State.av310 143277859 := L198.paid State.av310
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1956,1960,6,7⟩ State.av308 142413638 := PieceCheck.fee F310.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,978,980,6,7⟩ State.av308 142413638 := PieceCheck.cutX 2 (by decide) 4560 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,978,980,6,7⟩ State.av291 140745622 := PieceCheck.fee F308.valid n0707
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,488,490,6,7⟩ State.av291 140745622 := PieceCheck.cutY 2 (by decide) 978 n0673 n0706
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,488,490,6,7⟩ State.av290 136317230 := PieceCheck.fee F291.valid n0672
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3904,3912,14,15⟩ State.av314 147893531 := L199.paid State.av314
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3904,3912,15,16⟩ State.av314 147893531 := L200.paid State.av314
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3904,3912,7,8⟩ State.av314 147893531 := PieceCheck.cutT 2 (by decide) 15 n0720 n0721
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3904,3912,7,8⟩ State.av313 145321808 := PieceCheck.fee F314.valid n0719
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3904,3912,7,8⟩ State.av315 148229315 := L201.paid State.av315
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3904,3912,7,8⟩ State.av313 145321808 := PieceCheck.fee F315.valid n0723
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1952,1956,7,8⟩ State.av313 145321808 := PieceCheck.cutX 2 (by decide) 9104 n0718 n0722
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1952,1956,7,8⟩ State.av312 139353977 := PieceCheck.fee F313.valid n0717
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,14,15⟩ State.av318 147764377 := L202.paid State.av318
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,14,15⟩ State.av317 147454078 := PieceCheck.fee F318.valid n0729
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3904,3912,15,16⟩ State.av317 147454078 := L203.paid State.av317
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3904,3912,7,8⟩ State.av317 147454078 := PieceCheck.cutT 2 (by decide) 15 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3904,3912,7,8⟩ State.av316 143616125 := PieceCheck.fee F317.valid n0727
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,14,15⟩ State.av320 147439414 := L204.paid State.av320
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,14,15⟩ State.av319 146028734 := PieceCheck.fee F320.valid n0734
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,15,16⟩ State.av321 146606464 := L205.paid State.av321
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3904,3912,15,16⟩ State.av319 146028734 := PieceCheck.fee F321.valid n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3904,3912,7,8⟩ State.av319 146028734 := PieceCheck.cutT 2 (by decide) 15 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3904,3912,7,8⟩ State.av316 143616125 := PieceCheck.fee F319.valid n0732
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1952,1956,7,8⟩ State.av316 143616125 := PieceCheck.cutX 2 (by decide) 9136 n0726 n0731
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1952,1956,7,8⟩ State.av312 139353977 := PieceCheck.fee F316.valid n0725
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,976,978,7,8⟩ State.av312 139353977 := PieceCheck.cutX 2 (by decide) 4560 n0716 n0724
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,976,978,7,8⟩ State.av311 137531217 := PieceCheck.fee F312.valid n0715
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3912,3920,14,15⟩ State.av324 148204389 := L206.paid State.av324
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3912,3920,15,16⟩ State.av325 148630847 := L207.paid State.av325
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3912,3920,15,16⟩ State.av324 148204389 := PieceCheck.fee F325.valid n0745
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3912,3920,7,8⟩ State.av324 148204389 := PieceCheck.cutT 2 (by decide) 15 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3912,3920,7,8⟩ State.av323 145163753 := PieceCheck.fee F324.valid n0742
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3912,3920,14,15⟩ State.av326 148116270 := L208.paid State.av326
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3912,3920,15,16⟩ State.av327 148462222 := L209.paid State.av327
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,256,9104,9120,3912,3920,15,16⟩ State.av326 148116270 := PieceCheck.fee F327.valid n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3912,3920,7,8⟩ State.av326 148116270 := PieceCheck.cutT 2 (by decide) 15 n0748 n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3912,3920,7,8⟩ State.av323 145163753 := PieceCheck.fee F326.valid n0747
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1956,1960,7,8⟩ State.av323 145163753 := PieceCheck.cutX 2 (by decide) 9104 n0741 n0746
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1956,1960,7,8⟩ State.av322 139149231 := PieceCheck.fee F323.valid n0740
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3912,3920,14,15⟩ State.av330 147281188 := L210.paid State.av330
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3912,3920,14,15⟩ State.av329 147033285 := PieceCheck.fee F330.valid n0756
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3912,3920,30,31⟩ State.av332 147914745 := L211.paid State.av332
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3912,3920,30,31⟩ State.av331 147531232 := PieceCheck.fee F332.valid n0760
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,512,9120,9136,3912,3920,31,32⟩ State.av331 147531232 := L212.paid State.av331
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3912,3920,15,16⟩ State.av331 147531232 := PieceCheck.cutT 2 (by decide) 31 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3912,3920,15,16⟩ State.av329 147033285 := PieceCheck.fee F331.valid n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3912,3920,7,8⟩ State.av329 147033285 := PieceCheck.cutT 2 (by decide) 15 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3912,3920,7,8⟩ State.av328 143133538 := PieceCheck.fee F329.valid n0754
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3912,3920,14,15⟩ State.av334 147276687 := L213.paid State.av334
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3912,3920,14,15⟩ State.av333 146270682 := PieceCheck.fee F334.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3912,3920,15,16⟩ State.av335 148703310 := L214.paid State.av335
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,256,9136,9152,3912,3920,15,16⟩ State.av333 146270682 := PieceCheck.fee F335.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3912,3920,7,8⟩ State.av333 146270682 := PieceCheck.cutT 2 (by decide) 15 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,128,9136,9152,3912,3920,7,8⟩ State.av328 143133538 := PieceCheck.fee F333.valid n0763
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1956,1960,7,8⟩ State.av328 143133538 := PieceCheck.cutX 2 (by decide) 9136 n0753 n0762
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4576,1956,1960,7,8⟩ State.av322 139149231 := PieceCheck.fee F328.valid n0752
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,978,980,7,8⟩ State.av322 139149231 := PieceCheck.cutX 2 (by decide) 4560 n0739 n0751
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2288,978,980,7,8⟩ State.av311 137531217 := PieceCheck.fee F322.valid n0738
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,488,490,7,8⟩ State.av311 137531217 := PieceCheck.cutY 2 (by decide) 978 n0714 n0737
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,488,490,7,8⟩ State.av290 136317230 := PieceCheck.fee F311.valid n0713
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,488,490,3,4⟩ State.av290 136317230 := PieceCheck.cutT 2 (by decide) 7 n0671 n0712
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,488,490,3,4⟩ State.av289 130690614 := PieceCheck.fee F290.valid n0670
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,12,13⟩ State.av340 145709037 := L215.paid State.av340
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,12,13⟩ State.av339 144250453 := PieceCheck.fee F340.valid n0777
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1952,1956,12,13⟩ State.av341 145489020 := L216.paid State.av341
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1952,1956,12,13⟩ State.av339 144250453 := PieceCheck.fee F341.valid n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,976,978,12,13⟩ State.av339 144250453 := PieceCheck.cutX 2 (by decide) 4592 n0776 n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,976,978,12,13⟩ State.av338 143922854 := PieceCheck.fee F339.valid n0775
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3904,3908,13,14⟩ State.av344 147557497 := L217.paid State.av344
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3904,3908,13,14⟩ State.av343 147412297 := PieceCheck.fee F344.valid n0785
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,256,9152,9184,3908,3912,13,14⟩ State.av343 147412297 := L218.paid State.av343
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,13,14⟩ State.av343 147412297 := PieceCheck.cutY 2 (by decide) 3908 n0784 n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,13,14⟩ State.av342 145210881 := PieceCheck.fee F343.valid n0783
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1952,1956,26,27⟩ State.av345 148090687 := L219.paid State.av345
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,512,4592,4608,1952,1956,27,28⟩ State.av345 148090687 := L220.paid State.av345
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1952,1956,13,14⟩ State.av345 148090687 := PieceCheck.cutT 2 (by decide) 27 n0789 n0790
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1952,1956,13,14⟩ State.av342 145210881 := PieceCheck.fee F345.valid n0788
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,976,978,13,14⟩ State.av342 145210881 := PieceCheck.cutX 2 (by decide) 4592 n0782 n0787
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2304,976,978,13,14⟩ State.av338 143922854 := PieceCheck.fee F342.valid n0781
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,976,978,6,7⟩ State.av338 143922854 := PieceCheck.cutT 2 (by decide) 13 n0774 n0780
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,976,978,6,7⟩ State.av337 143203655 := PieceCheck.fee F338.valid n0773
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,978,980,6,7⟩ State.av337 143203655 := L221.paid State.av337
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,488,490,6,7⟩ State.av337 143203655 := PieceCheck.cutY 2 (by decide) 978 n0772 n0791
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,488,490,6,7⟩ State.av336 141273972 := PieceCheck.fee F337.valid n0771
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1952,1956,28,29⟩ State.av350 147131388 := L222.paid State.av350
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1952,1956,28,29⟩ State.av349 146950263 := PieceCheck.fee F350.valid n0801
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1952,1956,29,30⟩ State.av349 146950263 := L223.paid State.av349
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,14,15⟩ State.av349 146950263 := PieceCheck.cutT 2 (by decide) 29 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,14,15⟩ State.av348 146286346 := PieceCheck.fee F349.valid n0799
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1952,1956,30,31⟩ State.av351 146446887 := L224.paid State.av351
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1952,1956,31,32⟩ State.av351 146446887 := L225.paid State.av351
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,15,16⟩ State.av351 146446887 := PieceCheck.cutT 2 (by decide) 31 n0805 n0806
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1952,1956,15,16⟩ State.av348 146286346 := PieceCheck.fee F351.valid n0804
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1952,1956,7,8⟩ State.av348 146286346 := PieceCheck.cutT 2 (by decide) 15 n0798 n0803
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1952,1956,7,8⟩ State.av347 144108814 := PieceCheck.fee F348.valid n0797
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1952,1956,7,8⟩ State.av352 147588768 := L226.paid State.av352
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1952,1956,7,8⟩ State.av347 144108814 := PieceCheck.fee F352.valid n0808
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,976,978,7,8⟩ State.av347 144108814 := PieceCheck.cutX 2 (by decide) 4592 n0796 n0807
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,976,978,7,8⟩ State.av346 142690389 := PieceCheck.fee F347.valid n0795
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1956,1960,14,15⟩ State.av355 147206541 := L227.paid State.av355
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1956,1960,14,15⟩ State.av354 146099037 := PieceCheck.fee F355.valid n0814
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1956,1960,30,31⟩ State.av357 147705914 := L228.paid State.av357
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1956,1960,30,31⟩ State.av356 147231170 := PieceCheck.fee F357.valid n0818
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1956,1960,31,32⟩ State.av358 147531655 := L229.paid State.av358
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨1280,512,4576,4592,1956,1960,31,32⟩ State.av356 147231170 := PieceCheck.fee F358.valid n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1956,1960,15,16⟩ State.av356 147231170 := PieceCheck.cutT 2 (by decide) 31 n0817 n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,256,4576,4592,1956,1960,15,16⟩ State.av354 146099037 := PieceCheck.fee F356.valid n0816
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1956,1960,7,8⟩ State.av354 146099037 := PieceCheck.cutT 2 (by decide) 15 n0813 n0815
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1956,1960,7,8⟩ State.av353 143809738 := PieceCheck.fee F354.valid n0812
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1956,1960,14,15⟩ State.av359 147572513 := L230.paid State.av359
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1956,1960,15,16⟩ State.av360 148192636 := L231.paid State.av360
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4608,1956,1960,15,16⟩ State.av359 147572513 := PieceCheck.fee F360.valid n0825
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1956,1960,7,8⟩ State.av359 147572513 := PieceCheck.cutT 2 (by decide) 15 n0823 n0824
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,1956,1960,7,8⟩ State.av353 143809738 := PieceCheck.fee F359.valid n0822
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,978,980,7,8⟩ State.av353 143809738 := PieceCheck.cutX 2 (by decide) 4592 n0811 n0821
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,978,980,7,8⟩ State.av346 142690389 := PieceCheck.fee F353.valid n0810
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,488,490,7,8⟩ State.av346 142690389 := PieceCheck.cutY 2 (by decide) 978 n0794 n0809
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,488,490,7,8⟩ State.av336 141273972 := PieceCheck.fee F346.valid n0793
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,488,490,3,4⟩ State.av336 141273972 := PieceCheck.cutT 2 (by decide) 7 n0770 n0792
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,488,490,3,4⟩ State.av289 130690614 := PieceCheck.fee F336.valid n0769
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,244,245,3,4⟩ State.av289 130690614 := PieceCheck.cutX 2 (by decide) 1144 n0669 n0768
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,244,245,3,4⟩ State.av288 129763026 := PieceCheck.fee F289.valid n0668
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,490,492,6,7⟩ State.av363 143558365 := L232.paid State.av363
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,490,492,6,7⟩ State.av362 139075630 := PieceCheck.fee F363.valid n0831
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,980,984,7,8⟩ State.av365 145209392 := L233.paid State.av365
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,980,984,7,8⟩ State.av364 139451095 := PieceCheck.fee F365.valid n0835
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1960,1968,7,8⟩ State.av367 144493216 := L234.paid State.av367
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1960,1968,7,8⟩ State.av366 143469802 := PieceCheck.fee F367.valid n0839
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1960,1968,7,8⟩ State.av368 144674188 := L235.paid State.av368
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1960,1968,7,8⟩ State.av366 143469802 := PieceCheck.fee F368.valid n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,980,984,7,8⟩ State.av366 143469802 := PieceCheck.cutX 2 (by decide) 4568 n0838 n0840
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,980,984,7,8⟩ State.av364 139451095 := PieceCheck.fee F366.valid n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,490,492,7,8⟩ State.av364 139451095 := PieceCheck.cutX 2 (by decide) 2280 n0834 n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,490,492,7,8⟩ State.av362 139075630 := PieceCheck.fee F364.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,490,492,3,4⟩ State.av362 139075630 := PieceCheck.cutT 2 (by decide) 7 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,490,492,3,4⟩ State.av361 132084900 := PieceCheck.fee F362.valid n0829
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨320,256,1144,1152,490,492,12,15⟩ State.av370 142460082 := L236.paid State.av370
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,256,1144,1152,490,492,12,15⟩ State.av369 142102375 := PieceCheck.fee F370.valid n0845
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,980,984,15,16⟩ State.av372 144287762 := L237.paid State.av372
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,256,2288,2296,980,984,15,16⟩ State.av371 142915101 := PieceCheck.fee F372.valid n0849
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2304,980,984,15,16⟩ State.av373 143974468 := L238.paid State.av373
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,256,2296,2304,980,984,15,16⟩ State.av371 142915101 := PieceCheck.fee F373.valid n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨320,256,1144,1152,490,492,15,16⟩ State.av371 142915101 := PieceCheck.cutX 2 (by decide) 2296 n0848 n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨320,256,1144,1152,490,492,15,16⟩ State.av369 142102375 := PieceCheck.fee F371.valid n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,490,492,3,4⟩ State.av369 142102375 := PieceCheck.cutT 4 (by decide) 15 n0844 n0846
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,490,492,3,4⟩ State.av361 132084900 := PieceCheck.fee F369.valid n0843
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,245,246,3,4⟩ State.av361 132084900 := PieceCheck.cutX 2 (by decide) 1144 n0828 n0842
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,245,246,3,4⟩ State.av288 129763026 := PieceCheck.fee F361.valid n0827
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,122,123,3,4⟩ State.av288 129763026 := PieceCheck.cutY 2 (by decide) 245 n0667 n0826
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,122,123,3,4⟩ State.av287 128123037 := PieceCheck.fee F288.valid n0666
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,492,496,3,4⟩ State.av376 143278471 := L239.paid State.av376
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,492,496,3,4⟩ State.av375 142255057 := PieceCheck.fee F376.valid n0857
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,492,496,3,4⟩ State.av377 142764153 := L240.paid State.av377
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,492,496,3,4⟩ State.av375 142255057 := PieceCheck.fee F377.valid n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,246,248,3,4⟩ State.av375 142255057 := PieceCheck.cutX 2 (by decide) 1140 n0856 n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,246,248,3,4⟩ State.av374 133864983 := PieceCheck.fee F375.valid n0855
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,246,248,3,4⟩ State.av378 141966782 := L241.paid State.av378
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,246,248,3,4⟩ State.av374 133864983 := PieceCheck.fee F378.valid n0861
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,123,124,3,4⟩ State.av374 133864983 := PieceCheck.cutX 2 (by decide) 572 n0854 n0860
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,123,124,3,4⟩ State.av287 128123037 := PieceCheck.fee F374.valid n0853
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨40,64,142,144,61,62,3,4⟩ State.av287 128123037 := PieceCheck.cutY 2 (by decide) 123 n0665 n0852
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨40,64,142,144,61,62,3,4⟩ State.av277 127781529 := PieceCheck.fee F287.valid n0664
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,61,62,1,2⟩ State.av277 127781529 := PieceCheck.cutT 2 (by decide) 3 n0645 n0663
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,61,62,1,2⟩ State.av000 123003139 := PieceCheck.fee F277.valid n0644
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,30,31,1,2⟩ State.av000 123003139 := PieceCheck.cutY 2 (by decide) 61 n0002 n0643
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_30_1
