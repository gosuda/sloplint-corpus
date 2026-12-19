import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_50_51_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [843,5,1,0,67,13,34,34,24,11,3,18,0,3,6,1,2,3,1,8,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,7,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,5,5,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,6,0,16,2,5,9,29,13,9,4,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,10,28,22,1,4,3,5,3,7,3,2,2,10,5,2,2,1,2,5,11,1,2,0,7,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,5,10,0,3,9,5,1,14,5,3,26,0,5,1,21,6,8,3,21,0,40,6,10,0,1,2,7,4,0,2,13,3,1,11,0,12,7,7,26,79,87,2,67,15,6,26,4,6,3,9,4,4,9,16,16,16,10,0,11,1,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [25,0,1,1,1,4,0,0,29,1,1,0,0,1,0,0,0,0,0,1,1,1,0,0,1,1,1,0,0,1,1,1,0,4,1,0,0,1,2,0,0,0,0,0,0,0,3,0,0,2,1,1,1,0,0,2,0,0,1,1,1,1,0,1,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,2,4,1,0,0,1,1,0,0,1,1,1,0,0,1,0,0,0,0,0,2,1,1,0,0,1,0,0,3,2,0,0,0,1,0,0,1,0,0,2,0,0,0,4,0,0,0,0,1,0,0,0,0,4,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,2,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,0,0,0,5,2,0,2,0,0,0,0,0,0,0,1,9,0,3,0,11,4,11,2,3,0,26,9,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [245,6,30,30]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,1,22,12,46,4,1,4,1,1,63,0,1,14,2,3,6,9,1,51,0,6,9,10,5,3,4,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,30,3,3,16,11,3,22,5,5,60,4,9,24,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,12,9,3,2,6,2,2,2,1,119,14,6,1,3,0,4,0,0,1,3,26,6,1,0,1,0,8,8,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [45,26,4,25,3,0,15,1,1,2,0,46,29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,17,3,3,3,3,4,52,1,76,6,5,9,3,7,27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [18,7,3,1,12,109,13,2,2,21,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,127,48,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,15,24,36,2,0,4,20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,11,2,2,0,1,124,1,10,1,0,5,1,25,1,4]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [19,52,58,16,1]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [29,52,67,41]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,12,3,7,6,18,25,1,7,2,2,0,1,1,0,1,17,0,6,3,1,3]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [4,16,3,3,0,122,6,4,0,13,7,1,16,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [29,108,40]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,0,4,2,5,1,1,0,1,0,0,0,1,0,0,1,1,1,0,3,12,44,74,1,2,5,2,1,1,0,0,2,0,0,1,6,0,3,7,2,11,10,1]
noncomputable def av016 := keep p016 av004
def p017 : List ℕ := [2,30,132,4,8,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,66,46,23,21,2,18,3,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [47,32,20,3,58,26]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [167,1,10,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [48,54,3,72,16]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [8,156,2,21,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [22,53,3,0,15,25,40,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,11,126,31,8]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,45,14,17,4,25,3,0,15,1,1,2,0,19,17,18,0,6,22,45]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [22,30,1,5,4,5,1,1,3,27,6,0,2,1,0,0,0,0,0,0,0,1,3,3,3,4,0,1,2,4,0,2,1,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,4,5,9,2,0,2,1,0,2,0,1,0,1,0,0,2,121,1,4,1,5,1,2,3,1,1,2,0,13,3,6,1,0,0,0,9]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,6,7,1,0,2,0,1,128,2,6,1,3,4,6,10,28]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,1,63,3,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,10,3,19,103,15,2,0,6,19,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [9,105,43,0,1,4,18]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [79,13,0,4,19,13,26]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [36,1,10,13,27,7,2,1,0,0,3,0,1,83]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [3,0,0,0,3,2,2,2,0,1,1,1,0,1,0,0,0,0,0,1,0,0,1,0,1,0,1,0,0,1,1,1,15,126,2,1,2,0,0,4,0,2,1,0,0,1,0,1,0,1,0,0,3,0,0,1,7,3,3,4,2,1,0,0,0,0,6,1,1,11,4]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [4,4,2,4,141,13,9,12,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,4,1,5,18,97,25,8,10,2,3,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [24,18,15,34,62,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0,33,131,2,10,0,0,8,0,0,1,0,1,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18,6,24,25,26,2,70]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [73]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,149,18,6]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [127,1,98]
noncomputable def av042 := keep p042 av001
def p043 : List ℕ := [28,32,3,3,16,14,6,20,5,5,15,3,47,6,33,29]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,14,22,11,2,31,14,5,5,4,87,1,3,0,6,5,18,0,6,5,2,4,1,0,2,7,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [24,30,27,5,1,20,3,0,8,6,1,3,22,17,3,12,32]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [27,3,2,6,2,48,2,0,0,7,70,6,4,1,0,1,15,12,3,1,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [50,2,2,5,7,6,19,7,3,0,0,1,0,0,0,1,0,2,6,8,0,0,8,3,0,5,76]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1,17,1,10,3,0,3,25,5,27,0,1,9,2,7,5,1,24,12,16,2,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [73,27,7,7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [72]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [59,17,3,0,0,0,0,2,23,1,9,2,5,3,12]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [24,12,0,2,0,3,0,0,29,52,5,7,2,8,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [32,80,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,70,42]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6,19,15,3,16,2,19,2,9,10,70]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [7,7,7,0,4,3,0,0,1,1,1,0,0,2,0,113,6,12,1,1,2,0,8,3,8]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [4,0,0,15,35,2,1,3,1,39,0,1,13,2,10,5,1,9,6,31,4,9]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,14,102,55,14]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19,111,3,15,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [29]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [65,0,0,67]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [16,23,22,0,66,2,9,5,1,25]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [30,35,12,0,4,19]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,104,13,32]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,3,5,2,1,0,0,105,10,6,32]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [10,45,80]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,35,12,5,73]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [31,31,6,7,4,0,3,0,1,3,13,61,14]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [36,5,7,27,2,7,8,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,4,98,0,1,19,1,29]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [48,22,0,0,0,0,0,2,72,6]
noncomputable def av071 := keep p071 av056
def p072 : List ℕ := [5,13,9,3,36,0,71,1,3,1,3,0,0,5,1,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [31,36,7,4,0,3,0,1,0,2,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,14,65,1,15,55,4,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,15,3,20,24,0,9,8,38,9]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [10,8,3,0,15,97,13,24]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [5,0,11,72,1,16,53,4,8,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [24,96]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,1,12,1,22,10,0,0,5,12,60,4,3,6]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [68,95]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,15,12,24,9,0,2,7,4,0,1,1,0,1,3,2,1,11,1,36,31,14]
noncomputable def av081 := keep p081 av071
def p082 : List ℕ := [44,33,19,5,11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,12,105,5,1,10,5]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [123,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [124]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [6,19,0,3,23,5,5,7,5,0,5,9,8,7,3,0,0,1,0,0,0,1,0,2,1,0,1,1,3,4,0,0,0,2,1,2,0,2,0,3,3,0,20,48,4,9]
noncomputable def av086 := keep p086 av045
def p087 : List ℕ := [1,2,25,6,2,32,4,44,2,5,2,6,43,1,8,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [21,7,3,1,1,0,0,2,79,3,8,1,0,5,1,2,0,4,8]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [53,1,28,0,0,4,2]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [60,3,2,1,1,0,17,0,0,1,3,0,12,5,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [73,1,44,7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [99,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [27,2,1,0,2,0,2,1,0,3,31,2,0,40,3,6,4,1,0,11,4,8,3,3,1,1]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [23,6,2,36,44,0,13,1,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [54,2,3,16,2,3,13,5,24]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [7,4,2,7,1,2,2,0,2,1,0,0,1,0,1,0,1,0,0,2,0,44,4,82,5,1,5,4,1,0,1,2,1,0,0,2,0,4,5,3,3,3,1,1,0]
noncomputable def av096 := keep p096 av044
def p097 : List ℕ := [4,0,0,14,0,2,0,32,3,1,5,51,0,1,14,2,10,7,1,7,2,38,4,9]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,8,1,3,18,29,0,7,73,7,3,0,1,2,2,1,33]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,8,46,66,31,18,14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [71,80]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [49,10,1,0,0,76,0,17]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [23,45,0,21,57]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,47,86]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [59,102]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [54,4,2,96]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [35,97]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10,44,2,5,18,1,22,6,11,4,29]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [13,58,42]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [22,50,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [132,4]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [97,42,13]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [10,48,47,0,40,5,1,12,12]
noncomputable def av112 := keep p112 av101
def p113 : List ℕ := [160]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,13,38,7,19,0,21,26,18,7,6,4,19]
noncomputable def av114 := keep p114 av097
def p115 : List ℕ := [25,48,18,1,21,0,13,3,6,49]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,31,27,0,79,0,3,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [14,45,8,10,48,0,16]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [24,33,4,21]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [15,10,46,7,2,2,0,1,1,0,1]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [3,6,1,4,18,111,4,0,3,0,0,1,4,10,2,3]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [59,0,75,15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,45,18,1,22,17,43]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [57]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [22,54]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [4,32,68,0,26,17,22]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [62,13,1,0,0,0,0,2,2,80,22]
noncomputable def av126 := keep p126 av096
def p127 : List ℕ := [5,1,10,2,2,0,0,18,3,24,0,0,0,81,0,2,2,0,1,4,0,4,1,1,1,23]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [27,39,3,0,21]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [12,1,7,3,115,3,2,1,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15,64,1,25,21,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [72,17,68,13]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [103,46,15]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [5,78,1,10,1,12,1,15,3,6,0,3,4,22,13]
noncomputable def av133 := keep p133 av128
def p134 : List ℕ := [16,10,37,10,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [20,149]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [16,3,54,0,24,30,37]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [11,129,4,28]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [16,58]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [12,9,19,69,34,2,0,2,1,2,4,10,4]
noncomputable def av140 := keep p140 av127
def p141 : List ℕ := [5,62,30,1,13,39,11,12,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,0,15,39,12,4,3,0,21,6,0,1,14,2,30,37,4,9]
noncomputable def av142 := keep p142 av126
def p143 : List ℕ := [18,12,1,41,10,2,3,1,1,19,0,15,3,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [16,1,2,0,16,3,24,0,62,2,2,6,5,1,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [32,4,33,3,0,2,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,118,5,3,1,4,3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [11,111,3,6]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [50,19,4,3,1,36]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [36,5,7,2,3,10,0,9,3,0,1,0,0,1,3,3,3,16,1,2,1,0,1]
noncomputable def av149 := keep p149 av143
def p150 : List ℕ := [16,4,90]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,16,0,67,4,10,8]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [5,8,0,0,2,1,0,0,18,28,0,72,0,2,2,2,3,0,1,2,1,3,2,18]
noncomputable def av152 := keep p152 av142
def p153 : List ℕ := [11,25,100,7,1,13,3,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22,57,1,22,15,3,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,43,48,23]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [146]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [46,79,2,1,3]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [6,93,0,36]
noncomputable def av158 := keep p158 av153
def p159 : List ℕ := [11,11,27,30,1,22,13,1,3,1,1,6,7,1]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [13,9,37,10,2,5,19,21]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [33,110,12]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [66,4,3,1,66]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [35,1,59,50,3,12]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [4,1,36,10,90]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [17,27,74,0,2,1]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [5,1,21,30,24,2,1,1,2,0,0,0,23,0,2,0,15,1,1,1,6,0,1,11,0,1,2,10,1,3,2,1,46,1,7,8,20,4]
noncomputable def av167 := keep p167 av043
def p168 : List ℕ := [24,33,2,1,0,5,1,2,0,1,1,0,2,2,23,1,0,1,0,2,1,0,0,0,0,0,0,0,0,0,2,3,1,1,4,0,0,2,2,0,1,0,0,2,0,0,1,7,70]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,36,175,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [127]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [71,0,5,11,4,1,7,73]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [4,12,20,11,29,0,0,7,31,5,0,6,23,23,20]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [54,5,4,2,17,1,0,1,0,4,0,0,4]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [24,3,2,5,0,2,2,3,26,4,27,6,0,9,3,12,18,4,9,14]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [30,35]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [87]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [58,0,4,4,2,9,10,0,1,0,1,0,0,0,2,0,0,1,2,1,45]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [27,29,22,0,5,7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [51,44,13,46,20,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,12,9,2,0,2,1,0,1,1,0,2,1,0,2,1,0,0,110,3,6,1,3,0,5,0,1,3,7,4,4,8,6,1,0,1,0,2,7,13,1]
noncomputable def av180 := keep p180 av167
def p181 : List ℕ := [5,4,22,1,29,8,11,4,60,5,4,1,5,1,2,12,5,1,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [1,17,1,6,36,62,60,14]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [18,13,53,2,1,1,3,1,21,9]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,0,5,5,2,1,0,0,17,97,2,2,3,1,1,2,1,5,6]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [14,9,55,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,134,0,4,15]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [36,32,2,0,0,0,4,2,10,2,0,47]
noncomputable def av187 := keep p187 av181
def p188 : List ℕ := [20,19,0,5,5,1,4,2,19,3,1,0,0,1,0,2,3,1,1,4,0,3,2,0,2,0,2,1,0,47]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [11,7,0,6,33,56,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [4,94,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [66,2]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [27,9,7,2,2,4,14,2,3,12,5]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [4,6,5,1,1,0,1,0,0,1,43,61,1,2,3,1,1,2,1,5,6]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [4,29,24,0,0,0,58,0,9,5,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [15,14,4,7,22,3,2,0,1,7,3,16,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,44,63,7,0,1,13,3]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [54,33,27,37]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [135]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [29,24,9,7,1,13,49]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [4,11,14,5,7,8,17,3,1,0,0,1,3,3,3,9,6,3,5,34]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [53,49,19]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [53]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [1,20,17,4,0,5,5,1,5,2,0,28,2,1,0,0,1,0,0,1,3,3,1,1,4,0,3,2,0,2,0,2,1,0,6,9,5,4,12,18]
noncomputable def av203 := keep p203 av180
def p204 : List ℕ := [57,5,5,0,4,4,6,3,13,5,11,32]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [40,7,4,0,0,1,19,0,0,4,4,13,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [65,29]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [65]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [4,4,10,1,2,2,2,1,37,36,1,6,2,4,4,12,2,2]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [3,14,82,2,6]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,6,10,18,5,22,5,15,3,15,2]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [4,1,1,4,2,2,2,2,1,1,1,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,1,0,0,148,6,2,1,2,0,0,0,2,0,0,1,1,0,0,1,0,2,1,0,0,3,0,0,1,1,5,0,4,1,2,0,3,1,1,1,0,0,0,0,2,7,15]
noncomputable def av211 := keep p211 av042
def p212 : List ℕ := [6,1,4,1,0,6,19,5,12,16,5,0,4,4,50,0,41,2,2,1,2,0,1,0,1,1,3,0,9,4,4]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [6,0,1,2,60,0,0,0,5,84,0,21,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,0,0,4,0,0,1,15,2,4,6,16,1,0,0,0,0,0,0,11,73,1,0,0,0,0,0,2,7,4]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [143,10,10]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [5,117,1,12,60,14]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [13,0,7,3,3,14,7,5,6,15,5,5,61,5,11,8,23]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [1,2,0,0,41,7,68,18,15,9,0,4,5,8]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [59,1,0,0,0,0,0,0,0,0,28,3,46,0,4,2]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [5,0,27,11,1,18,22,22,18,13,7,11]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11]
noncomputable def av221 := keep p221 av216
def p222 : List ℕ := [5,0,9,3,33,7,0,1,70,0,1,14,2,18,0,1,10,14,7,10,3,4,9]
noncomputable def av222 := keep p222 av211
def p223 : List ℕ := [29,3,19,7,6,20,5,5,53,10,13,15]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [1,2,32,22,1,77,25,26,2,11]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,4,7,22,20,11,4,44,0,37,3,0,1,1,1,18]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [72,3,0,15,1,1,21,17,18]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [146,7,7,2]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [4,9,8,9,16,32,0,15,1,1,2,0,58,0,0]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [23,50,0,13,0,4,19,0,13,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [68,43,39]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [16,8,40,0,4,0,4,0,3,25]
noncomputable def av231 := keep p231 av223
def p232 : List ℕ := [6,4,1,21,5,23,0,0,0,0,0,0,2,43,28,0,7,0,1,3,0,1,3,15,3]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [46,6,8,3,0,15,1,3,0,53]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [15,40,0,38,39,28]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [4,15,1,34,19,18,14,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [64]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,0,122,1,4,2]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [4,95,14,3,16,13]
noncomputable def av238 := keep p238 av233
def p239 : List ℕ := [20,1,36,7,2,2,0,4,18,21]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [121]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [54,16,1,37]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [4,0,8,80,33,1,4,2,19]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [1,17,36,13,5]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [5,0,1,6,89,29,6,2,0,1,2,2,0,19]
noncomputable def av244 := keep p244 av232
def p245 : List ℕ := [8,138]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [6,5,18,22,0,30,42,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [1,2,30,15,6,1,9,0,2,0,3,0,15,1,3,0,19,18,13,8,17,2]
noncomputable def av247 := keep p247 av231
def p248 : List ℕ := [22,1,41,7,2,2,0,3,0,1,17,14,9]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [102,34]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [28,4,7,32,2,12,9,5,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [4,4,6,75,31,3,2,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [57,0,0,0,0,14,40,0,6]
noncomputable def av252 := keep p252 av248
def p253 : List ℕ := [13,14,4,7,27,1,12,4,4,10]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [4,11,19,49,27,3,1,2,0,0,2]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [53]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [90]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [3,0,0,3,1,4,21,63,0,29,4,1,1,1,0,0,1,1,0,5,0,9]
noncomputable def av257 := keep p257 av247
def p258 : List ℕ := [104,42]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [130]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [18,35,4,51,22]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [52,0,0,0,0,63,0,3,5]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [11,18,19,0,74,20]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [5,12,31,0,2,19,32,30]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [15,44,3]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [5,0,0,1,1,1,0,4,19,19,23,52,0,33,4,2,2,1,0,1,1,0,1,2,3,0,5,1,3,9]
noncomputable def av265 := keep p265 av222
def p266 : List ℕ := [14,4,16,24,15,84,6,1,4,11]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [182]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [4,14,24,9,3,2,15,64,36]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [34,25,1,2,0,0,2,74,0,7,6]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [19,3,23,3,12,5,5,15,53,6]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [1,152]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [5,24,19,1,0,0,1,0,72,3,6]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [56,0,22,62]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [13,124,11,5,0,2,7,3]
noncomputable def av274 := keep p274 av269
def p275 : List ℕ := [7,22,55,3,4,1,4,1,1,1,61,0,1,14,2,10,8,0,1,13,23,51,3,4]
noncomputable def av275 := keep p275 av000
def p276 : List ℕ := [27,31,0,1,0,3,1,0,5,1,2,0,1,1,2,1,2,0,1,23,0,0,2,0,0,4,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,3,3,1,1,4,0,0,0,0,2,1,0,0,1,0,0,1,1,0,0,0,1,3,4,29,10,19]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [1,61,135]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [102,18,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [3,23,6,2,3,3,2,4,102,19,7,42,0]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [25,50,26,0,0,0,4,0,3]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [211]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [60,5,4,0,1,21,1,1,1,2,4,9,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [28,29,0,2,9,21,0,0,0,0,0,0,2,0,0,0,3]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [5,133]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [4,0,21,6,2,1,1,3,2,2,1,69,7,4,19,0,6,6,2,3,6,22]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [16,10,0,3,2,3,24,11,29,1,3,7,3,12,12,6,27]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [84]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [1,88,3,4,4,2,5,1,2,0,2,9,3,7,0,9]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [47,35,1,1,1,2,1,4,86]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [28,29,0,0,1,3,4,0,4,24,0,1,0,1,0,0,0,2,0,0,3,1,0]
noncomputable def av290 := keep p290 av280
def p291 : List ℕ := [1,0,1,0,6,8,7,2,3,1,0,1,1,0,2,1,0,2,1,156,0,6,4,13,7,0,6,6,3,3,6,12,10]
noncomputable def av291 := keep p291 av275
def p292 : List ℕ := [22,2,8,3,13,8,99,22,2,1,10,0,2,1,1,3,0,0,12,3,7,0,0,0,0,7,15,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [2,0,0,5,2,4,4,0,0,1,2,141,6,5,1,5,4,28]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,1,14,180,11,0,6,7]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [30,25,25,4,1,4,11,1,1,2,0,18,0,13,3,5,18,5,12]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [144]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [1,0,1,1,2,0,1,116,30,6,5,7,0,1,0,1,7,3,0,0,3,2]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [3,9,10,0,18,19,5,25,1,3,0,4,7,3,1,1,0,1,0,19,13,3,5,0,13,10,28,2]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [2,152,12,33]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [48,53,77]
noncomputable def av300 := keep p300 av291
def p301 : List ℕ := [3,9,8,2,0,5,1,2,0,134,3,1,1,2,1,5,1,0,1,0,2,1,1,3,0,0,12,3,0,6,1,0,0,0,8,13]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [19,11,2,0,24,5,25,0,2,0,0,4,7,3,1,1,0,1,0,18,0,6,7,3,22,6,12]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [16,4,1,14,108,5,33,14]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [2,0,5,4,2,1,58,67,5,4,14,10]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [56,25,1,8,2,4,1,1,42,14,12]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [2,6,6,3,0,1,41,6,2,0,0,0,3,56,2,1,4,17,8]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [14,9,6,5,5,1,1,2,25,3,0,0,0,4,3,3,4,0,0,2,4,0,0,2,2,4]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [2,9,1,119]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [107]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [2,1,7,2,2,15,5,57,27,4,0,3,2,1,3,0,13]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [91,63]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [26,4,25,4,10,2,27,11]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [7,44,0,0,30,21,7,3,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [2,0,2,95,2,5,7]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [18,46,21]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [19,14,1,32,5,3,3,3,4,8]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [78]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [16,4,1,6,6,5,5,1,1,2,18,0,12,3,0,0,0,4,3,3,4,0,0,2,1,2,0,0,2,2,4,38]
noncomputable def av318 := keep p318 av305
def p319 : List ℕ := [16,56,0,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [2,0,1,15,43,0,41,0,1,6,3,24]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [0,1,0,1,3,4,1,1,2,0,1,0,18,19,23,1,47,32,1,1,1,2,1,4,0,2,2,4,4,9,2]
noncomputable def av321 := keep p321 av301
def p322 : List ℕ := [1,0,3,23,136,11,0,0,16]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [6,170]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [83,11,26,50]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [23,24,3,15,0,0,0,3,5,5,15,18,31,4,14]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [1,0,1,1,1,27,18,6,84,3,1,1,1,2,3,0,9,6]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [6,7,25,19,3,0,15,1,3,0,17,6,11,13,2,4]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [138,4]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [50,5,60]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [2,1,9,33,0,1,0,62,3,5,9,4]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [12]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [2,12,39,13,5,31]
noncomputable def av332 := keep p332 av329
def p333 : List ℕ := [19,4,6,28,2,1,3,0,1,7,3,3,10,3]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [3,115,9,4]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [4,11,129,3,0,0,1,4,3,3]
noncomputable def av335 := keep p335 av326
def p336 : List ℕ := [2,47,0,33,42,0,3,7]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [48]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [9,38,27]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [1,0,3,1,2,34,2,18,3,0,15,1,3,0,17,6,11,14,3,8,2,0]
noncomputable def av339 := keep p339 av325
def p340 : List ℕ := [14,2,5,4,32,7,2,1,0,2,0,0,0,1,26,2]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [27,4,11,6,27,1,11,5,22]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [63,9,5,4,9,4]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [5,110,6]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [2,2,10,31,81,2,0,1,1,1,0,2,3,4]
noncomputable def av344 := keep p344 av339
def p345 : List ℕ := [28]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [12,1,41,13,5,31]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [133,3]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [61,2,1,4,1,30]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [2,129,0,1,3,3]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [13]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [21,3,8,8,0,6,17,5,25,0,2,0,0,4,1,5,2,0,1,0,0,0,1,0,0,18,6,7,3,14,11,4,4,0,0,7,9,5,1,1]
noncomputable def av351 := keep p351 av300
def p352 : List ℕ := [37,0,6,3,0,1,2,0,1,0,0,3,0,29,0,0,1,0,1,1,0,0,0,0,1,1,1,1,2,0,4,0,0,0,2,1,2,0,0,1,0,0,2,0,6,71]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [24,77,1,1,1,1,8,0,1,2,2,2,11,10,0,9,13]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [2,0,0,1,3,2,4,2,1,0,0,1,0,1,4,112,1,1,2,0,5,0,0,0,1,2,1,0,2,1,9,1,8,0,3,3,1,1,11]
noncomputable def av354 := keep p354 av351
def p355 : List ℕ := [22,7,4,7,4,2,16,0,4,1,12,2,10,1,16,3,2,8,21]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [10,19,32,29,28,4,3,11,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [36,2,2,28,2,1,1,13,0,1,2]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [2,0,1,1,4,108,5,1,10,0,3]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [45,9,13,15,7,17]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [38,2,2,18,10,2,1,0,0,3,3,6,0,1,2,4,10,3,24,19]
noncomputable def av360 := keep p360 av355
end State
namespace L000
def region : Geom := ⟨1280,64,3200,3208,3264,3272,8,9⟩
noncomputable def hor := Physical.table [(40,412317122579),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124626609 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,3200,3208,3272,3280,16,17⟩
noncomputable def hor := Physical.table [(40,412316860419),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125546526 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3200,3208,3272,3280,17,18⟩
noncomputable def hor := Physical.table [(40,274878169104),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057473779105811)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125546526 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1604,1608,1632,1640,8,9⟩
noncomputable def hor := Physical.table [(40,824633720851),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,409600),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122082958 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,804,808,816,820,16,17⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121643140 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,804,808,816,820,17,18⟩
noncomputable def hor := Physical.table [(40,824633982992),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120541605 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3200,3204,3264,3280,18,19⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125286650 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,3200,3204,3264,3280,19,20⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124642160 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3204,3232,3264,3280,9,10⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121839851 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,12800,12808,13120,13152,8,9⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126269485 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,64,12808,12864,13120,13152,8,9⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125404542 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1600,1608,1644,1648,8,9⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057589885435923)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124431082 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3200,3208,3280,3288,9,10⟩
noncomputable def hor := Physical.table [(40,274878169107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456600285203)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126341570 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3200,3208,3288,3296,9,10⟩
noncomputable def hor := Physical.table [(40,274877906963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125459368 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1604,1608,1640,1648,9,10⟩
noncomputable def hor := Physical.table [(40,687194767363),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122571467 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,804,808,820,824,8,9⟩
noncomputable def hor := Physical.table [(40,3),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563)]
noncomputable def ver := Physical.table [(39,278528),(0,121297985337557011),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121304536 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,804,808,820,824,9,10⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8)]
noncomputable def ver := Physical.table [(40,139312383847038995),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121304536 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,400,404,408,410,10,11⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121702956 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,400,404,408,410,11,12⟩
noncomputable def hor := Physical.table [(40,4260607819795),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121702956 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,800,808,820,822,10,11⟩
noncomputable def hor := Physical.table [(40,412317122579),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124551640 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,800,808,822,824,20,21⟩
noncomputable def hor := Physical.table [(40,274878169091),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125005315 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,800,808,822,824,21,22⟩
noncomputable def hor := Physical.table [(40,824633720832),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125093868 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,400,404,410,412,11,12⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123276396 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,200,202,206,208,8,9⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,144115183923363859)]
noncomputable def ver := Physical.table [(39,409600),(0,112290786082816019),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121214458 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,200,202,206,208,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050643980307),(0,8)]
noncomputable def ver := Physical.table [(40,143815983474409491),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121214458 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,3200,3208,3296,3304,10,11⟩
noncomputable def hor := Physical.table [(40,274877906963),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124531473 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3200,3208,3296,3304,11,12⟩
noncomputable def hor := Physical.table [(40,687194767363),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124817977 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,32,3200,3208,3304,3312,5,6⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124407570 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1604,1616,1648,1656,5,6⟩
noncomputable def hor := Physical.table [(40,274877906946),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,8160),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121968630 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,400,404,414,416,5,6⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,122876),(0,72057525322907667),(2,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,122848),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121228606 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3232,3240,3264,3272,8,9⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124320431 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3240,3248,3264,3272,16,17⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125819209 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3240,3248,3264,3272,17,18⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125402742 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1624,1632,1632,1636,32,33⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108165418455400467),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126053670 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1624,1632,1632,1636,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126009014 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1624,1632,1632,1636,17,18⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125590987 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3232,3240,3272,3280,16,17⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125564364 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3232,3240,3272,3280,17,18⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124393695 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,6480,6496,6544,6552,32,33⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127846407 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,6480,6496,6544,6552,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127429274 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6480,6496,6552,6560,32,33⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127876309 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6480,6496,6552,6560,33,34⟩
noncomputable def hor := Physical.table [(40,549755813904),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128300792 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,12960,12992,13088,13112,17,18⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127609307 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,12960,12992,13112,13120,17,18⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128561913 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6496,6512,6544,6552,32,33⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127658705 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6496,6512,6544,6552,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127658705 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,6512,6528,6544,6552,16,17⟩
noncomputable def hor := Physical.table [(40,824633982979),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127307828 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6496,6512,6552,6560,32,33⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127462136 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6496,6512,6552,6560,33,34⟩
noncomputable def hor := Physical.table [(40,549756076035),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128060481 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6512,6528,6552,6560,32,33⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127319898 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6512,6528,6552,6560,33,34⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127830848 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3248,3264,3272,3276,17,18⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126943567 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3248,3264,3276,3280,34,35⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128360575 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,3248,3264,3276,3280,35,36⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108103845804245011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128143590 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1616,1624,1632,1636,9,10⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123563098 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1616,1624,1636,1640,18,19⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126304644 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1616,1624,1636,1640,19,20⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126304644 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1624,1632,1632,1636,18,19⟩
noncomputable def hor := Physical.table [(40,4260607819795),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125975684 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1624,1632,1632,1636,19,20⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125681611 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1624,1632,1636,1640,18,19⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127494217 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1624,1632,1636,1640,19,20⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126960937 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1616,1620,1640,1648,16,17⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123748327 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1616,1620,1640,1648,17,18⟩
noncomputable def hor := Physical.table [(40,137438953472),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115067817033747),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124168659 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,3240,3248,3280,3288,32,33⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126362538 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,6480,6488,6560,6576,33,34⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126825751 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6488,6496,6560,6576,33,34⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127173333 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,12960,12992,13120,13128,17,18⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109335298827354131),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128657536 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,12960,12992,13128,13136,17,18⟩
noncomputable def hor := Physical.table [(40,262145),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109335298827354131),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128295847 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6480,6496,6568,6576,17,18⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127740023 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3240,3248,3288,3296,16,17⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125926044 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3240,3248,3288,3296,17,18⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126281000 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3232,3240,3280,3288,18,19⟩
noncomputable def hor := Physical.table [(40,549755813888),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,118483235570450451),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125450135 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,6480,6488,6560,6576,18,19⟩
noncomputable def hor := Physical.table [(40,549755813904),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127363961 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,6488,6496,6560,6576,18,19⟩
noncomputable def hor := Physical.table [(40,687194767360),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108209398920511507),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128826419 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1616,1624,1640,1644,19,20⟩
noncomputable def hor := Physical.table [(40,824633720832),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127325646 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3232,3240,3288,3296,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,120735035384135699),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124661162 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,6480,6496,6576,6584,18,19⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126930893 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6480,6496,6576,6584,19,20⟩
noncomputable def hor := Physical.table [(40,549755813888),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127278895 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,6480,6496,6584,6592,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126352300 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,3248,3264,3280,3284,32,33⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108103845804245011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126228224 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,3248,3264,3280,3284,33,34⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127245182 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3248,3264,3284,3288,16,17⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125723604 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,3248,3264,3280,3284,68,69⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128062523 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,512,3248,3264,3280,3284,69,70⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108103845804245011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128410776 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,3248,3264,3280,3284,35,36⟩
noncomputable def hor := Physical.table [(40,549756076033),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108101646780989459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128929944 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,3248,3264,3284,3288,34,35⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127122382 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,3248,3264,3284,3288,35,36⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127904666 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1624,1632,1644,1648,16,17⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124873068 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1624,1632,1644,1648,34,35⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126198363 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1624,1632,1644,1648,35,36⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126198363 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,3248,3264,3280,3284,18,19⟩
noncomputable def hor := Physical.table [(40,824633982992),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128968709 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,3248,3264,3284,3288,36,37⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108103845804245011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129173427 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,3248,3264,3284,3288,37,38⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129588773 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,1624,1632,1640,1644,38,39⟩
noncomputable def hor := Physical.table [(40,824633982976),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129362539 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,1624,1632,1640,1644,39,40⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129002606 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,6496,6512,6576,6584,36,37⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128322023 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,6496,6512,6576,6584,37,38⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128676979 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,6512,6528,6576,6584,18,19⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128405989 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3248,3264,3292,3296,18,19⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127189144 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,3248,3264,3288,3292,38,39⟩
noncomputable def hor := Physical.table [(40,687194767363),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129682520 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,3248,3264,3288,3292,39,40⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130189486 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,6496,6512,6584,6592,38,39⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128964233 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,6496,6512,6584,6592,39,40⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129294671 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6512,6528,6584,6592,19,20⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129102892 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,808,812,816,820,10,11⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122079966 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,808,812,816,820,11,12⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121862981 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,1624,1632,1632,1636,20,21⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125367098 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1624,1632,1632,1636,21,22⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109863064408686611),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125367098 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1624,1632,1636,1640,20,21⟩
noncomputable def hor := Physical.table [(40,4260607819795),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127297137 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1624,1632,1636,1640,21,22⟩
noncomputable def hor := Physical.table [(40,6459631075347),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126889361 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1624,1628,1632,1640,11,12⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124454523 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3256,3264,3264,3272,11,12⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125391066 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,3256,3264,3272,3280,11,12⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126697336 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1616,1624,1640,1644,10,11⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125173525 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3232,3248,3288,3292,10,11⟩
noncomputable def hor := Physical.table [(40,824633720832),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126891571 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,3232,3248,3292,3296,20,21⟩
noncomputable def hor := Physical.table [(40,549755813890),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126530700 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,3232,3248,3292,3296,21,22⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126530700 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,1624,1632,1640,1644,40,41⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128865119 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,1624,1632,1640,1644,41,42⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128458201 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,1624,1632,1640,1644,42,43⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128192907 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,1624,1632,1640,1644,43,44⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128192907 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3248,3264,3288,3292,20,21⟩
noncomputable def hor := Physical.table [(40,824633982992),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130134547 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,3248,3264,3292,3296,80,81⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129869064 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,512,3248,3264,3292,3296,81,82⟩
noncomputable def hor := Physical.table [(40,549755813907),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130224020 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,3248,3264,3292,3296,41,42⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130739361 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,256,1624,1632,1644,1648,42,43⟩
noncomputable def hor := Physical.table [(40,824633982976),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130761355 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,1624,1632,1644,1648,43,44⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130201448 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,808,812,820,824,11,12⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124752212 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1624,1632,1640,1644,22,23⟩
noncomputable def hor := Physical.table [(40,4260607819795),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128458390 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,1624,1632,1640,1644,23,24⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128204786 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1624,1632,1644,1648,22,23⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130168836 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1624,1632,1644,1648,23,24⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129702157 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1616,1630,1648,1664,8,9⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131064),(0,144115183923363859),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121843072 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,3260,3264,3296,3312,8,9⟩
noncomputable def hor := Physical.table [(42,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125459009 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,3260,3264,3312,3328,8,9⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115183923363859),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,72064053669003283),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126633811 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1616,1624,1648,1652,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115067818082323),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108350136408866835),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125579556 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1624,1632,1648,1652,18,19⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115067951251475),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,108172015525167123),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126196855 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1624,1632,1648,1652,19,20⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127818166 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,808,816,826,832,9,10⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121314037 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,3232,3248,3296,3300,10,11⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126634725 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3232,3248,3300,3312,10,11⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125551794 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1616,1624,1648,1652,11,12⟩
noncomputable def hor := Physical.table [(40,549755813888),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,120735035384135699),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126414262 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1616,1624,1652,1656,11,12⟩
noncomputable def hor := Physical.table [(40,16),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,119046185523871763),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125420661 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,6496,6528,6592,6596,40,41⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129753098 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,6496,6528,6592,6596,41,42⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130187129 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,6496,6528,6596,6608,20,21⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129411907 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,6496,6512,6592,6600,21,22⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130716300 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,6512,6528,6592,6600,21,22⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131164018 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,256,3248,3264,3300,3304,42,43⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129913314 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,3248,3264,3300,3304,43,44⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130915063 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,3248,3256,3304,3312,10,11⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128369334 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,3256,3264,3304,3312,20,21⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128944673 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,3256,3264,3304,3312,21,22⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128944673 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,6496,6512,6592,6600,11,12⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129815878 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,6496,6512,6600,6608,22,23⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129742364 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,6496,6512,6600,6608,23,24⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129742364 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,6512,6528,6592,6600,11,12⟩
noncomputable def hor := Physical.table [(40,962072936464),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131254970 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,6512,6528,6600,6608,22,23⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131830595 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,6512,6528,6600,6608,23,24⟩
noncomputable def hor := Physical.table [(40,962072936451),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131759637 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,3248,3256,3304,3312,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129080796 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,3248,3256,3304,3312,23,24⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129312140 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,3256,3264,3304,3312,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131080820 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,6512,6528,6608,6616,23,24⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132494665 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,6512,6528,6616,6624,23,24⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131646326 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,128,404,408,414,416,20,21⟩
noncomputable def hor := Physical.table [(42,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108092850687967251),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125214946 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,128,404,408,414,416,21,22⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125315806 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,808,812,828,832,11,12⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,112290786082816019),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124662457 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,3248,3256,3312,3320,11,12⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127546035 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,128,3256,3264,3312,3320,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109300114455265299),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129590030 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,3256,3264,3312,3320,23,24⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130230358 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1624,1632,1660,1664,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115183923363859),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127901575 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1624,1632,1660,1664,23,24⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050641358867),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108174214548422675),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127901575 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,16,400,404,408,410,3,4⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120598026 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,16,400,404,410,412,3,4⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,262144)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121916431 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,32,404,406,408,412,6,7⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(1,262144)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120611724 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,128,812,816,816,820,24,25⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124101105 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,812,816,816,820,25,28⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123436207 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1624,1632,1640,1644,12,13⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126816054 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1624,1632,1644,1648,12,13⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128892880 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,812,816,820,824,13,14⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125969612 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,64,202,204,204,206,14,15⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(1,262144)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123155194 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨80,64,202,204,204,206,15,16⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(1,262144)]
noncomputable def ver := Physical.table [(39,933888),(0,121297985337557011),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123155194 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,800,804,824,828,12,13⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057478074073107),(2,458752)]
noncomputable def ver := Physical.table [(39,933888),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,8160),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123975596 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,64,800,804,824,828,13,14⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,196608)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123721992 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,32,800,804,828,832,6,7⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,196608)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123645759 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,32,402,404,412,416,6,7⟩
noncomputable def hor := Physical.table [(40,1649267441664),(0,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057473779105811),(1,1024),(0,458752)]
noncomputable def ver := Physical.table [(39,278528),(0,143815983474409491),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119428602 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,400,404,412,414,7,8⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(2,196608)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120554859 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,32,400,404,414,416,7,8⟩
noncomputable def hor := Physical.table [(40,824633720848),(0,16),(0,496),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,196608)]
noncomputable def ver := Physical.table [(39,1007616),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,524160),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122245125 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,808,812,824,828,12,13⟩
noncomputable def hor := Physical.table [(40,687194767360),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125362556 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,808,812,824,828,13,14⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(1,458752)]
noncomputable def ver := Physical.table [(39,278528),(0,121297985337557011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123858664 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,3248,3264,3296,3300,12,13⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130492385 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,3248,3264,3300,3304,24,25⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131344809 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,3248,3264,3300,3304,25,26⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,16776192),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131083400 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,64,3248,3256,3304,3312,12,13⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129759217 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,256,3256,3264,3304,3312,48,49⟩
noncomputable def hor := Physical.table [(40,824633720832),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108209398920511507),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132813176 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,256,3256,3264,3304,3312,49,50⟩
noncomputable def hor := Physical.table [(40,1924145348608),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109335298827354131),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132633975 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,3256,3264,3304,3312,50,51⟩
noncomputable def hor := Physical.table [(40,1924145348610),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132081317 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,3256,3264,3304,3312,51,52⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131798516 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1624,1632,1648,1652,13,14⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128336931 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1624,1632,1652,1656,13,14⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131035664 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,64,808,812,828,832,12,13⟩
noncomputable def hor := Physical.table [(40,16),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,121297985337557011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123925101 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,64,808,812,828,832,13,14⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,144115050637164563),(2,458752)]
noncomputable def ver := Physical.table [(39,933888),(0,121297985337557011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124452550 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,64,3248,3256,3312,3320,12,13⟩
noncomputable def hor := Physical.table [(40,1374389534720),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115067817033747),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129041460 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,256,3256,3264,3312,3320,48,49⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131162673 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,256,3256,3264,3312,3320,49,50⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,262144)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131493111 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,6512,6528,6624,6632,25,26⟩
noncomputable def hor := Physical.table [(40,549755813904),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,786432)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,536838144),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132216817 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,6512,6528,6632,6640,25,26⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131155868 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,64,3248,3256,3320,3328,12,13⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127802264 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,128,3256,3264,3320,3328,24,25⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,983040)]
noncomputable def ver := Physical.table [(40,108314952036778003),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,262112),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129581582 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,128,3256,3264,3320,3328,25,26⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130064193 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,3248,3256,3312,3320,13,14⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130404793 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,64,26048,26112,26496,26552,13,14⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132134492 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,64,26048,26112,26552,26560,13,14⟩
noncomputable def hor := Physical.table [(40,549755813904),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131965387 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,64,3248,3256,3320,3328,13,14⟩
noncomputable def hor := Physical.table [(40,137438953472),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,118483235570450451),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129160895 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,128,6512,6528,6640,6648,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130822725 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,6512,6528,6640,6648,27,28⟩
noncomputable def hor := Physical.table [(40,549755813907),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131671360 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,6512,6528,6648,6656,26,27⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130149234 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,128,6512,6528,6648,6656,27,28⟩
noncomputable def hor := Physical.table [(41,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130479672 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,404,408,412,414,14,15⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(1,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127990362 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,64,404,408,412,414,15,16⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(1,458752)]
noncomputable def ver := Physical.table [(39,278528),(0,121297985337557011),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125523773 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,808,812,828,832,7,8⟩
noncomputable def hor := Physical.table [(40,2886218022915),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131068),(0,72057456599236627),(2,458752)]
noncomputable def ver := Physical.table [(39,933888),(0,121297985337557011),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125318153 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,64,1624,1632,1656,1660,14,15⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,2048),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130864526 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,64,3248,3256,3320,3328,14,15⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,1008),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,1024),(0,458752)]
noncomputable def ver := Physical.table [(39,278528),(0,121297985337557011),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130095537 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨1280,64,3256,3264,3320,3328,14,15⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,458752)]
noncomputable def ver := Physical.table [(40,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131851220 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,64,812,816,828,832,15,16⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,1024),(0,458752),(0,27262976)]
noncomputable def ver := Physical.table [(39,278528),(0,109476036315709459),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,268434432),(0,4194176),(0,131040),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130901783 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L224
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,50,51,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107260628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,50,51,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107260628 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,50,51,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 107260628 107409940 = true) ∧ (PieceCheck.feeOK ⟨40,16,100,101,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 107409940 111233272 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 111233272 113399908 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 113399908 116357054 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 116357054 118323261 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 118323261 119630584 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 119630584 122082958 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,51,52,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 107260628 107409940 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,100,101,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 107409940 111233272 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 111233272 113399908 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 113399908 116357054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 116357054 118323261 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 118323261 119630584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 119630584 122082958 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1600,1604,1632,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 122082958 122609379 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3208,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 122609379 124626609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3208,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 122609379 125546526 = true) ∧ (PieceCheck.feeOK ⟨320,64,804,808,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 119630584 120541605 = true) ∧ (PieceCheck.feeOK ⟨320,128,804,808,816,820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 120541605 121643140 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av005 118323261 121839851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3204,3264,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 121839851 124642160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3200,3204,3264,3280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 124642160 125286650 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1604,1632,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 122082958 122609379 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3208,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 122609379 124626609 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3208,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 122609379 125546526 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,804,808,816,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 119630584 120541605 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,804,808,816,820,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 120541605 121643140 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av005 118323261 121839851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3204,3264,3280,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 121839851 124642160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3200,3204,3264,3280,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 124642160 125286650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,400,404,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av004 116357054 121304536 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 121304536 121966820 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 121966820 124431082 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1608,1640,1644,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 124431082 125404542 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12800,12808,13120,13152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 125404542 126269485 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av017 121966820 122571467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1600,1604,1640,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 122571467 124503456 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3208,3280,3288,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 124503456 126341570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3208,3288,3296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av022 124503456 125459368 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av004 116357054 121304536 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 121304536 121966820 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 121966820 124431082 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1608,1640,1644,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 124431082 125404542 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,64,12800,12808,13120,13152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 125404542 126269485 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av017 121966820 122571467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1600,1604,1640,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 122571467 124503456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3208,3280,3288,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 124503456 126341570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3208,3288,3296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av022 124503456 125459368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av003 113399908 116117852 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 116117852 121702956 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 116117852 120268433 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 120268433 122929131 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,820,822,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 122929131 124551640 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,808,822,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av028 122929131 123938578 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av003 113399908 116117852 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 116117852 121702956 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av025 116117852 120268433 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 120268433 122929131 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,820,822,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 122929131 124551640 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,800,808,822,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av028 122929131 123938578 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,800,808,822,824,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 123938578 125005315 = true) ∧ (PieceCheck.feeOK ⟨320,128,800,808,822,824,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p032 State.av030 123938578 125093868 = true) ∧ (PieceCheck.feeOK ⟨160,64,400,404,410,412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av027 120268433 123276396 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av002 111233272 119320034 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 119320034 121214458 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 119320034 121228606 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 121228606 121968630 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,822,824,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 123938578 125005315 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,800,808,822,824,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p032 State.av030 123938578 125093868 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,400,404,410,412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p033 State.av027 120268433 123276396 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av002 111233272 119320034 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 119320034 121214458 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av034 119320034 121228606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 121228606 121968630 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1600,1604,1648,1656,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 121968630 123496149 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3200,3208,3296,3304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 123496149 124531473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3200,3208,3296,3304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 124531473 124817977 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3200,3208,3304,3312,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av038 123496149 124407570 = true) ∧ (PieceCheck.feeOK ⟨40,16,101,102,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av001 107409940 107685522 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 107685522 109848799 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 109848799 112897019 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 112897019 115800492 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 115800492 117502208 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1600,1604,1648,1656,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 121968630 123496149 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,32,3200,3208,3296,3304,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 123496149 124531473 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,3200,3208,3296,3304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p040 State.av039 124531473 124817977 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,32,3200,3208,3304,3312,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av038 123496149 124407570 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,101,102,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av001 107409940 107685522 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 107685522 109848799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,204,206,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 109848799 112897019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,408,410,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 112897019 115800492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,408,410,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 115800492 117502208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,816,816,818,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 117502208 121122690 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 121122690 124320431 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 124320431 125402742 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 125402742 125819209 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av047 121122690 123552787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 123552787 125238814 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1632,1636,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 125238814 126053670 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1632,1636,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p054 State.av052 125238814 126009014 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av051 123552787 125590987 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,816,818,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 117502208 121122690 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 121122690 124320431 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,3264,3272,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 124320431 125402742 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3264,3272,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 125402742 125819209 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1632,1636,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av047 121122690 123552787 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 123552787 125238814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1632,1636,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 125238814 126053670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1632,1636,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p054 State.av052 125238814 126009014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av051 123552787 125590987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,816,818,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av046 117502208 120500100 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 120500100 123233549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3240,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 123233549 124063257 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 124063257 125564364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3232,3240,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av058 124063257 124393695 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av057 123233549 124097077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 124097077 126224406 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6544,6552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 126224406 127429274 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6496,6544,6552,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 127429274 127846407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6552,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av062 126224406 127054103 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6480,6496,6552,6560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 127054103 127876309 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,818,820,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av046 117502208 120500100 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 120500100 123233549 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3240,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 123233549 124063257 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 124063257 125564364 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3232,3240,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av058 124063257 124393695 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,3272,3280,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av057 123233549 124097077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3272,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 124097077 126224406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6544,6552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 126224406 127429274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,6544,6552,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 127429274 127846407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6552,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av062 126224406 127054103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,6552,6560,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 127054103 127876309 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F066
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6480,6496,6552,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p067 State.av065 127054103 128300792 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av061 124097077 126532445 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12960,12992,13088,13112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 126532445 127609307 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12960,12992,13112,13120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 126532445 128561913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av056 120500100 122578918 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 122578918 124505199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3272,3276,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 124505199 126340194 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6544,6552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 126340194 127658705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6544,6552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av073 126340194 127307828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3276,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av072 124505199 125958222 = true) := by decide +kernel
end G009
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,6480,6496,6552,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p067 State.av065 127054103 128300792 = true := And.left (G009.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3272,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av061 124097077 126532445 = true := And.left (And.right (G009.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,128,12960,12992,13088,13112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av068 126532445 127609307 = true := And.left (And.right (And.right (G009.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,128,12960,12992,13112,13120,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p070 State.av068 126532445 128561913 = true := And.left (And.right (And.right (And.right (G009.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1636,1640,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av056 120500100 122578918 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p072 State.av071 122578918 124505199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3272,3276,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p073 State.av072 124505199 126340194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6544,6552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p074 State.av073 126340194 127658705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6544,6552,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p075 State.av073 126340194 127307828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3276,3280,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p076 State.av072 124505199 125958222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6496,6512,6552,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 125958222 127462136 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6552,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p078 State.av077 127462136 128060481 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6552,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av076 125958222 127319898 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6512,6528,6552,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p080 State.av079 127319898 127830848 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av071 122578918 125925054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3272,3276,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 125925054 126943567 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3276,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 125925054 127105237 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3276,3280,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 127105237 128360575 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3276,3280,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av083 127105237 128143590 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6552,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 125958222 127462136 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6552,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p078 State.av077 127462136 128060481 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6552,6560,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av076 125958222 127319898 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,6512,6528,6552,6560,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p080 State.av079 127319898 127830848 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av071 122578918 125925054 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3272,3276,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 125925054 126943567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3276,3280,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av081 125925054 127105237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3276,3280,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 127105237 128360575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3276,3280,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p085 State.av083 127105237 128143590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F085
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av045 115800492 121895710 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 121895710 123563098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 123563098 126304644 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av086 121895710 123005298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1632,1636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 123005298 125146504 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 125146504 125975684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av090 125146504 125681611 = true) := by decide +kernel
end G011
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,408,410,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av045 115800492 121895710 = true := And.left (G011.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av086 121895710 123563098 = true := And.left (And.right (G011.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av087 123563098 126304644 = true := And.left (And.right (And.right (G011.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,816,820,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av086 121895710 123005298 = true := And.left (And.right (And.right (And.right (G011.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1632,1636,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 123005298 125146504 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 125146504 125975684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1632,1636,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av090 125146504 125681611 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av089 123005298 125748389 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 125748389 127494217 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 125748389 126960937 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av044 112897019 117704179 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 117704179 121436157 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 121436157 122697979 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1636,1640,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av089 123005298 125748389 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 125748389 127494217 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 125748389 126960937 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,410,412,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av044 112897019 117704179 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 117704179 121436157 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 121436157 122697979 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1620,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 122697979 123748327 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1620,1640,1648,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av099 123748327 124168659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1620,1624,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av098 122697979 124039455 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,3280,3288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 124039455 124916867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3280,3288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 124916867 125674742 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3248,3280,3288,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 125674742 126362538 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3240,3248,3280,3288,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p105 State.av103 125674742 126825751 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6488,6496,6560,6576,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av105 126825751 127173333 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av102 124916867 127123528 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6560,6568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 127123528 127914157 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12960,12992,13120,13128,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 127914157 128657536 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12960,12992,13128,13136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 127914157 128295847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6568,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av107 127123528 127740023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,3288,3296,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av101 124039455 125926044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3288,3296,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 125926044 126281000 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1620,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 122697979 123748327 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1620,1640,1648,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p100 State.av099 123748327 124168659 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1620,1624,1640,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av098 122697979 124039455 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,3280,3288,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 124039455 124916867 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3280,3288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 124916867 125674742 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3248,3280,3288,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 125674742 126362538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,256,3240,3248,3280,3288,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p105 State.av103 125674742 126825751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,6488,6496,6560,6576,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p106 State.av105 126825751 127173333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3280,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av102 124916867 127123528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6560,6568,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p108 State.av107 127123528 127914157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,12960,12992,13120,13128,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p109 State.av108 127914157 128657536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,128,12960,12992,13128,13136,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p110 State.av108 127914157 128295847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6568,6576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p111 State.av107 127123528 127740023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,3288,3296,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av101 124039455 125926044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3288,3296,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 125926044 126281000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F113
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,808,812,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av097 121436157 123186272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1640,1644,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 123186272 124935001 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,1640,1644,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 124935001 125450135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3240,3248,3280,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 125450135 127363961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6488,6496,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 127363961 128826419 = true) ∧ (PieceCheck.feeOK ⟨640,128,1616,1624,1640,1644,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p119 State.av115 124935001 127325646 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1644,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av114 123186272 124661162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3240,3248,3288,3296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 124661162 125065474 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6480,6496,6576,6584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 125065474 126514426 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6576,6584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 126514426 126930893 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6480,6496,6576,6584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 126514426 127278895 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6480,6496,6584,6592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av121 125065474 126352300 = true) := by decide +kernel
end G014
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av097 121436157 123186272 = true := And.left (G014.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1640,1644,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 123186272 124935001 = true := And.left (And.right (G014.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,1640,1644,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 124935001 125450135 = true := And.left (And.right (And.right (G014.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,3240,3248,3280,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av116 125450135 127363961 = true := And.left (And.right (And.right (And.right (G014.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,6488,6496,6560,6576,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av117 127363961 128826419 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1616,1624,1640,1644,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p119 State.av115 124935001 127325646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1644,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av114 123186272 124661162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,3240,3248,3288,3296,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 124661162 125065474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,6480,6496,6576,6584,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 125065474 126514426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6576,6584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av122 126514426 126930893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,128,6480,6496,6576,6584,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av122 126514426 127278895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,64,6480,6496,6584,6592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av121 125065474 126352300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F125
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,812,816,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av096 117704179 119500137 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 119500137 123284024 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 123284024 124268882 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 124268882 125107109 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3280,3284,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 125107109 126228224 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3280,3284,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av130 126228224 127245182 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3284,3288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p132 State.av129 125107109 125723604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av128 124268882 126463820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3280,3284,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 126463820 127872712 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3280,3284,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 127872712 128062523 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,3280,3284,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p136 State.av135 128062523 128410776 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3280,3284,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p137 State.av134 127872712 128929944 = true) := by decide +kernel
end G015
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,820,824,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av096 117704179 119500137 = true := And.left (G015.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,824,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 119500137 123284024 = true := And.left (And.right (G015.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 123284024 124268882 = true := And.left (And.right (And.right (G015.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 124268882 125107109 = true := And.left (And.right (And.right (And.right (G015.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3280,3284,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 125107109 126228224 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3280,3284,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av130 126228224 127245182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3284,3288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p132 State.av129 125107109 125723604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av128 124268882 126463820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3280,3284,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 126463820 127872712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3280,3284,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p135 State.av134 127872712 128062523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,3280,3284,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p136 State.av135 128062523 128410776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3280,3284,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p137 State.av134 127872712 128929944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F137
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3264,3284,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av133 126463820 127122382 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3284,3288,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p139 State.av138 127122382 127904666 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av127 123284024 124873068 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av140 124873068 126198363 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av126 119500137 122503497 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 122503497 125370674 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 125370674 127636871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3280,3284,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 127636871 128968709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3284,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av144 127636871 128419691 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3284,3288,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 128419691 129173427 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3284,3288,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p148 State.av146 128419691 129588773 = true) := by decide +kernel
end G016
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3284,3288,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av133 126463820 127122382 = true := And.left (G016.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3284,3288,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p139 State.av138 127122382 127904666 = true := And.left (And.right (G016.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av127 123284024 124873068 = true := And.left (And.right (And.right (G016.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p141 State.av140 124873068 126198363 = true := And.left (And.right (And.right (And.right (G016.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,824,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av126 119500137 122503497 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 122503497 125370674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 125370674 127636871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3280,3284,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av144 127636871 128968709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3284,3288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av144 127636871 128419691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3284,3288,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 128419691 129173427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3284,3288,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p148 State.av146 128419691 129588773 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F148
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av143 125370674 128027202 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p150 State.av149 128027202 129362539 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p151 State.av149 128027202 129002606 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av142 122503497 125333027 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 125333027 126369602 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3288,3292,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av153 126369602 127573410 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6576,6584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 127573410 128322023 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6576,6584,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p156 State.av155 128322023 128676979 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6576,6584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av154 127573410 128405989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3292,3296,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av153 126369602 127189144 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av152 125333027 127458178 = true) := by decide +kernel
end G017
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p149 State.av143 125370674 128027202 = true := And.left (G017.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p150 State.av149 128027202 129362539 = true := And.left (And.right (G017.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p151 State.av149 128027202 129002606 = true := And.left (And.right (And.right (G017.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av142 122503497 125333027 = true := And.left (And.right (And.right (And.right (G017.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av152 125333027 126369602 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3288,3292,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av153 126369602 127573410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6576,6584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 127573410 128322023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6576,6584,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p156 State.av155 128322023 128676979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6576,6584,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p157 State.av154 127573410 128405989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3292,3296,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p158 State.av153 126369602 127189144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p159 State.av152 125333027 127458178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F159
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3248,3264,3288,3292,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p160 State.av159 127458178 129202243 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3288,3292,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p161 State.av160 129202243 129682520 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3288,3292,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p162 State.av160 129202243 130189486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3292,3296,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p163 State.av159 127458178 128193608 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6584,6592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p164 State.av163 128193608 128964233 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6512,6584,6592,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p165 State.av164 128964233 129294671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6584,6592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av163 128193608 129102892 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av043 109848799 114991406 = true) := by decide +kernel
end G018
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3288,3292,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p160 State.av159 127458178 129202243 = true := And.left (G018.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3288,3292,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p161 State.av160 129202243 129682520 = true := And.left (And.right (G018.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3288,3292,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p162 State.av160 129202243 130189486 = true := And.left (And.right (And.right (G018.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3292,3296,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p163 State.av159 127458178 128193608 = true := And.left (And.right (And.right (And.right (G018.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6584,6592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p164 State.av163 128193608 128964233 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6512,6584,6592,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p165 State.av164 128964233 129294671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6584,6592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av163 128193608 129102892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av043 109848799 114991406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F167
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 114991406 121189622 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 121189622 121862981 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 121862981 122079966 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av168 121189622 122463804 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 122463804 123702427 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1632,1636,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 123702427 125367098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1636,1640,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av172 123702427 126618446 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 126618446 127297137 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p176 State.av174 126618446 126889361 = true) := by decide +kernel
end G019
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 114991406 121189622 = true := And.left (G019.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 121189622 121862981 = true := And.left (And.right (G019.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 121862981 122079966 = true := And.left (And.right (And.right (G019.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,816,820,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av168 121189622 122463804 = true := And.left (And.right (And.right (And.right (G019.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,816,820,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p172 State.av171 122463804 123702427 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1632,1636,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p173 State.av172 123702427 125367098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1636,1640,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av172 123702427 126618446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 126618446 127297137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1636,1640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p176 State.av174 126618446 126889361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F176
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,812,816,816,820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av171 122463804 124454523 = true) ∧ (PieceCheck.feeOK ⟨640,64,1628,1632,1632,1640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 124454523 125391066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3272,3280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 125391066 126697336 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av167 114991406 119491588 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 119491588 121724883 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 121724883 122725559 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1640,1644,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 122725559 125173525 = true) := by decide +kernel
end G020
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,816,820,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av171 122463804 124454523 = true := And.left (G020.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1628,1632,1632,1640,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 124454523 125391066 = true := And.left (And.right (G020.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3272,3280,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p179 State.av178 125391066 126697336 = true := And.left (And.right (And.right (G020.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,410,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av167 114991406 119491588 = true := And.left (And.right (And.right (And.right (G020.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,410,412,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av180 119491588 121724883 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 121724883 122725559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1640,1644,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 122725559 125173525 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F183
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1616,1624,1644,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 122725559 125676450 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3248,3288,3292,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 125676450 126891571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3248,3292,3296,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av184 125676450 126530700 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av181 121724883 123544393 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 123544393 127045762 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 127045762 128078817 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 128078817 128865119 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p191 State.av189 128078817 128458201 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p192 State.av188 127045762 128192907 = true) := by decide +kernel
end G021
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1644,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av182 122725559 125676450 = true := And.left (G021.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3248,3288,3292,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 125676450 126891571 = true := And.left (And.right (G021.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3248,3292,3296,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av184 125676450 126530700 = true := And.left (And.right (And.right (G021.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,824,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av181 121724883 123544393 = true := And.left (And.right (And.right (And.right (G021.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 123544393 127045762 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 127045762 128078817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 128078817 128865119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1640,1644,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p191 State.av189 128078817 128458201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p192 State.av188 127045762 128192907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F192
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av187 123544393 126682001 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 126682001 128124044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3288,3292,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 128124044 130134547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3292,3296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av194 128124044 129118320 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3292,3296,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 129118320 129869064 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3248,3264,3292,3296,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p198 State.av197 129869064 130224020 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3292,3296,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p199 State.av196 129118320 130739361 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p200 State.av193 126682001 129784981 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1644,1648,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av200 129784981 130761355 = true) ∧ (PieceCheck.feeOK ⟨640,256,1624,1632,1644,1648,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p202 State.av200 129784981 130201448 = true) := by decide +kernel
end G022
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av187 123544393 126682001 = true := And.left (G022.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av193 126682001 128124044 = true := And.left (And.right (G022.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3288,3292,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av194 128124044 130134547 = true := And.left (And.right (And.right (G022.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3292,3296,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av194 128124044 129118320 = true := And.left (And.right (And.right (And.right (G022.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3292,3296,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 129118320 129869064 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,512,3248,3264,3292,3296,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p198 State.av197 129869064 130224020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3292,3296,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p199 State.av196 129118320 130739361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p200 State.av193 126682001 129784981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1644,1648,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av200 129784981 130761355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,1624,1632,1644,1648,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p202 State.av200 129784981 130201448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F202
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,410,412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av180 119491588 124752212 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av203 124752212 126104577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 126104577 127747741 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 127747741 128458390 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p207 State.av205 127747741 128204786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av204 126104577 128409943 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av208 128409943 130168836 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p210 State.av208 128409943 129702157 = true) := by decide +kernel
end G023
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,410,412,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p203 State.av180 119491588 124752212 = true := And.left (G023.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,824,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p204 State.av203 124752212 126104577 = true := And.left (And.right (G023.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p205 State.av204 126104577 127747741 = true := And.left (And.right (And.right (G023.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av205 127747741 128458390 = true := And.left (And.right (And.right (And.right (G023.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1640,1644,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p207 State.av205 127747741 128204786 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p208 State.av204 126104577 128409943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p209 State.av208 128409943 130168836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1644,1648,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p210 State.av208 128409943 129702157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F210
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,202,204,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av042 107685522 116959415 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av211 116959415 120348533 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,206,208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 120348533 121843072 = true) ∧ (PieceCheck.feeOK ⟨640,64,1630,1632,1648,1664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 121843072 125459009 = true) := by decide +kernel
end G024
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,206,208,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av042 107685522 116959415 = true := And.left (G024.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,206,208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av211 116959415 120348533 = true := And.left (And.right (G024.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,206,208,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 120348533 121843072 = true := And.left (And.right (And.right (G024.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1630,1632,1648,1664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p214 State.av213 121843072 125459009 = true := And.right (And.right (And.right (G024.all)))
end F214
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3260,3264,3312,3328,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 125459009 126633811 = true) ∧ (PieceCheck.feeOK ⟨80,64,202,204,206,208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p216 State.av212 120348533 121006137 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,824,826,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p217 State.av216 121006137 123581347 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1648,1652,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p218 State.av217 123581347 125579556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p219 State.av217 123581347 126196855 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1648,1652,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p220 State.av219 126196855 127818166 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,816,826,832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p221 State.av216 121006137 121314037 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av211 116959415 119730326 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 119730326 121172857 = true) := by decide +kernel
end G025
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,3260,3264,3312,3328,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 125459009 126633811 = true := And.left (G025.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,64,202,204,206,208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p216 State.av212 120348533 121006137 = true := And.left (And.right (G025.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,824,826,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p217 State.av216 121006137 123581347 = true := And.left (And.right (And.right (G025.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1648,1652,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p218 State.av217 123581347 125579556 = true := And.left (And.right (And.right (And.right (G025.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p219 State.av217 123581347 126196855 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1648,1652,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p220 State.av219 126196855 127818166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,808,816,826,832,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p221 State.av216 121006137 121314037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,206,208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av211 116959415 119730326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,412,414,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 119730326 121172857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F223
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,808,812,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 121172857 122381447 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,824,828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 122381447 124838708 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3248,3296,3300,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 124838708 126634725 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3232,3248,3300,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av225 124838708 125551794 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av224 122381447 124419406 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1648,1652,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av228 124419406 126414262 = true) ∧ (PieceCheck.feeOK ⟨640,64,1616,1624,1652,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av228 124419406 125420661 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av223 121172857 122502663 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,824,828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 122502663 125343265 = true) := by decide +kernel
end G026
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 121172857 122381447 = true := And.left (G026.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,824,828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av224 122381447 124838708 = true := And.left (And.right (G026.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3248,3296,3300,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av225 124838708 126634725 = true := And.left (And.right (And.right (G026.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,3232,3248,3300,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av225 124838708 125551794 = true := And.left (And.right (And.right (And.right (G026.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p228 State.av224 122381447 124419406 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1648,1652,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av228 124419406 126414262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1616,1624,1652,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av228 124419406 125420661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,824,828,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av223 121172857 122502663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,824,828,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 122502663 125343265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F232
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 125343265 126912746 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1648,1652,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 126912746 128140951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6528,6592,6596,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 128140951 129753098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6496,6528,6592,6596,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p236 State.av235 129753098 130187129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6528,6596,6608,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av234 128140951 129411907 = true) ∧ (PieceCheck.feeOK ⟨640,128,1624,1632,1648,1652,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p238 State.av233 126912746 128066353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3296,3300,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p239 State.av238 128066353 130170642 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6496,6512,6592,6600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p240 State.av239 130170642 130716300 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6592,6600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p241 State.av239 130170642 131164018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3300,3304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p242 State.av238 128066353 129913314 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3248,3264,3300,3304,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p243 State.av242 129913314 130915063 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av232 125343265 127706478 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,3304,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 127706478 128369334 = true) := by decide +kernel
end G027
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av232 125343265 126912746 = true := And.left (G027.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1648,1652,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 126912746 128140951 = true := And.left (And.right (G027.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6528,6592,6596,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 128140951 129753098 = true := And.left (And.right (And.right (G027.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,256,6496,6528,6592,6596,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p236 State.av235 129753098 130187129 = true := And.left (And.right (And.right (And.right (G027.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6528,6596,6608,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av234 128140951 129411907 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,1624,1632,1648,1652,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p238 State.av233 126912746 128066353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3296,3300,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p239 State.av238 128066353 130170642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,6496,6512,6592,6600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p240 State.av239 130170642 130716300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6592,6600,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p241 State.av239 130170642 131164018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3300,3304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p242 State.av238 128066353 129913314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,3248,3264,3300,3304,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p243 State.av242 129913314 130915063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av232 125343265 127706478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,3304,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 127706478 128369334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F245
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3256,3264,3304,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av244 127706478 128944673 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p247 State.av231 122502663 125530024 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av247 125530024 128113274 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,3296,3304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 128113274 128331941 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6496,6512,6592,6600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av249 128331941 129815878 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6496,6512,6600,6608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av249 128331941 129742364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3296,3304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av248 128113274 129462235 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6512,6528,6592,6600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av252 129462235 131254970 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6512,6528,6600,6608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av252 129462235 131414128 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6600,6608,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av254 131414128 131830595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6600,6608,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p256 State.av254 131414128 131759637 = true) := by decide +kernel
end G028
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3304,3312,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av244 127706478 128944673 = true := And.left (G028.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,824,828,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p247 State.av231 122502663 125530024 = true := And.left (And.right (G028.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av247 125530024 128113274 = true := And.left (And.right (And.right (G028.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,3296,3304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 128113274 128331941 = true := And.left (And.right (And.right (And.right (G028.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,6496,6512,6592,6600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av249 128331941 129815878 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,6496,6512,6600,6608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av249 128331941 129742364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3296,3304,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av248 128113274 129462235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,64,6512,6528,6592,6600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av252 129462235 131254970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,64,6512,6528,6600,6608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av252 129462235 131414128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6600,6608,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p255 State.av254 131414128 131830595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6600,6608,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p256 State.av254 131414128 131759637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F256
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av247 125530024 128383998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,3304,3312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p258 State.av257 128383998 128535138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,3304,3312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av258 128535138 129080796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3256,3304,3312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p260 State.av258 128535138 129312140 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3304,3312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p261 State.av257 128383998 130083033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p262 State.av261 130083033 131080820 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p263 State.av261 130083033 131646326 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6608,6616,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p264 State.av263 131646326 132494665 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,414,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av222 119730326 123864134 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,414,416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 123864134 125214946 = true) ∧ (PieceCheck.feeOK ⟨160,128,404,408,414,416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p267 State.av266 125214946 125315806 = true) := by decide +kernel
end G029
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av247 125530024 128383998 = true := And.left (G029.all)
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,3304,3312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p258 State.av257 128383998 128535138 = true := And.left (And.right (G029.all))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,3304,3312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av258 128535138 129080796 = true := And.left (And.right (And.right (G029.all)))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3256,3304,3312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p260 State.av258 128535138 129312140 = true := And.left (And.right (And.right (And.right (G029.all))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3304,3312,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p261 State.av257 128383998 130083033 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p262 State.av261 130083033 131080820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p263 State.av261 130083033 131646326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6608,6616,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p264 State.av263 131646326 132494665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,414,416,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p265 State.av222 119730326 123864134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,414,416,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av265 123864134 125214946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,128,404,408,414,416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p267 State.av266 125214946 125315806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F267
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,404,408,414,416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p268 State.av265 123864134 124662457 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,828,832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p269 State.av268 124662457 125898987 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p270 State.av269 125898987 127317970 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,3312,3320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p271 State.av270 127317970 127546035 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3312,3320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p272 State.av270 127317970 129590030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3312,3320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p273 State.av272 129590030 130230358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p274 State.av269 125898987 127901575 = true) ∧ (PieceCheck.feeOK ⟨20,16,50,51,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p275 State.av000 107260628 109954833 = true) := by decide +kernel
end G030
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,414,416,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p268 State.av265 123864134 124662457 = true := And.left (G030.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,828,832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p269 State.av268 124662457 125898987 = true := And.left (And.right (G030.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p270 State.av269 125898987 127317970 = true := And.left (And.right (And.right (G030.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,3312,3320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p271 State.av270 127317970 127546035 = true := And.left (And.right (And.right (And.right (G030.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3312,3320,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p272 State.av270 127317970 129590030 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3312,3320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p273 State.av272 129590030 130230358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p274 State.av269 125898987 127901575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨20,16,50,51,51,52,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p275 State.av000 107260628 109954833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F275
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,102,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 109954833 119281516 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 119281516 119721949 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,408,410,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 119721949 120598026 = true) ∧ (PieceCheck.feeOK ⟨160,16,400,404,410,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p279 State.av277 119721949 121916431 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p280 State.av276 119281516 120601895 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 120601895 120611724 = true) ∧ (PieceCheck.feeOK ⟨160,32,406,408,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 120611724 121320986 = true) := by decide +kernel
end G031
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,102,103,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p276 State.av275 109954833 119281516 = true := And.left (G031.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 119281516 119721949 = true := And.left (And.right (G031.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,408,410,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 119721949 120598026 = true := And.left (And.right (And.right (G031.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,16,400,404,410,412,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p279 State.av277 119721949 121916431 = true := And.left (And.right (And.right (And.right (G031.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,204,206,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p280 State.av276 119281516 120601895 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,204,206,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av280 120601895 120611724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,406,408,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 120611724 121320986 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F282
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,812,816,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 121320986 123436207 = true) ∧ (PieceCheck.feeOK ⟨320,128,812,816,816,820,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 123436207 124101105 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,820,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av282 121320986 124315111 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 124315111 126545139 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 126545139 126816054 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av286 126545139 128892880 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,820,824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av285 124315111 125969612 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,204,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av280 120601895 123155194 = true) := by decide +kernel
end G032
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p283 State.av282 121320986 123436207 = true := And.left (G032.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,128,812,816,816,820,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av283 123436207 124101105 = true := And.left (And.right (G032.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,820,824,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av282 121320986 124315111 = true := And.left (And.right (And.right (G032.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,824,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 124315111 126545139 = true := And.left (And.right (And.right (And.right (G032.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1640,1644,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 126545139 126816054 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1644,1648,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av286 126545139 128892880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,820,824,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p289 State.av285 124315111 125969612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,204,206,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p290 State.av280 120601895 123155194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F290
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,100,102,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p291 State.av275 109954833 113678961 = true) ∧ (PieceCheck.feeOK ⟨80,16,200,202,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 113678961 116627953 = true) ∧ (PieceCheck.feeOK ⟨80,32,200,202,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 116627953 119428602 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,402,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 119428602 120548769 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 120548769 123721992 = true) ∧ (PieceCheck.feeOK ⟨320,64,800,804,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 123721992 123975596 = true) ∧ (PieceCheck.feeOK ⟨320,32,800,804,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av294 120548769 123645759 = true) := by decide +kernel
end G033
namespace F291
theorem valid : PieceCheck.feeOK ⟨40,16,100,102,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p291 State.av275 109954833 113678961 = true := And.left (G033.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,16,200,202,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 113678961 116627953 = true := And.left (And.right (G033.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av292 116627953 119428602 = true := And.left (And.right (And.right (G033.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,400,402,412,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 119428602 120548769 = true := And.left (And.right (And.right (And.right (G033.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 120548769 123721992 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,800,804,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 123721992 123975596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,800,804,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av294 120548769 123645759 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F297
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,200,202,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av292 116627953 120554859 = true) ∧ (PieceCheck.feeOK ⟨160,32,400,404,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 120554859 122245125 = true) ∧ (PieceCheck.feeOK ⟨80,16,202,204,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p300 State.av291 113678961 114259404 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 114259404 118136955 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,412,414,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 118136955 122243375 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 122243375 123858664 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 123858664 125362556 = true) := by decide +kernel
end G034
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,200,202,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p298 State.av292 116627953 120554859 = true := And.left (G034.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,400,404,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p299 State.av298 120554859 122245125 = true := And.left (And.right (G034.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,16,202,204,206,208,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p300 State.av291 113678961 114259404 = true := And.left (And.right (And.right (G034.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,206,208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 114259404 118136955 = true := And.left (And.right (And.right (And.right (G034.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,412,414,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p302 State.av301 118136955 122243375 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p303 State.av302 122243375 123858664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av303 123858664 125362556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F304
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,812,816,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av302 122243375 123727142 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 123727142 126952240 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av306 126952240 130492385 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3264,3300,3304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av307 130492385 131083400 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3248,3264,3300,3304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 131083400 131344809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av306 126952240 129318043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,3304,3312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 129318043 129759217 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3304,3312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av310 129318043 130104363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 130104363 131874158 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,3304,3312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 131874158 132813176 = true) := by decide +kernel
end G035
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,824,828,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p305 State.av302 122243375 123727142 = true := And.left (G035.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,824,828,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p306 State.av305 123727142 126952240 = true := And.left (And.right (G035.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p307 State.av306 126952240 130492385 = true := And.left (And.right (And.right (G035.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3264,3300,3304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p308 State.av307 130492385 131083400 = true := And.left (And.right (And.right (And.right (G035.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,3248,3264,3300,3304,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p309 State.av308 131083400 131344809 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p310 State.av306 126952240 129318043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,3304,3312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p311 State.av310 129318043 129759217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3304,3312,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p312 State.av310 129318043 130104363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p313 State.av312 130104363 131874158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3304,3312,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p314 State.av313 131874158 132813176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F314
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3256,3264,3304,3312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p315 State.av313 131874158 132633975 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p316 State.av312 130104363 131798516 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,3304,3312,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p317 State.av316 131798516 132081317 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,824,828,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p318 State.av305 123727142 127363198 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p319 State.av318 127363198 128336931 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p320 State.av318 127363198 131035664 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,414,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p321 State.av301 118136955 122374500 = true) ∧ (PieceCheck.feeOK ⟨320,32,808,812,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p322 State.av321 122374500 123342740 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p323 State.av322 123342740 123925101 = true) ∧ (PieceCheck.feeOK ⟨320,64,808,812,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p324 State.av322 123342740 124452550 = true) := by decide +kernel
end G036
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3304,3312,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p315 State.av313 131874158 132633975 = true := And.left (G036.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3304,3312,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p316 State.av312 130104363 131798516 = true := And.left (And.right (G036.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3304,3312,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p317 State.av316 131798516 132081317 = true := And.left (And.right (And.right (G036.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,824,828,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p318 State.av305 123727142 127363198 = true := And.left (And.right (And.right (And.right (G036.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1648,1652,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p319 State.av318 127363198 128336931 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1652,1656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p320 State.av318 127363198 131035664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,414,416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p321 State.av301 118136955 122374500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,808,812,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p322 State.av321 122374500 123342740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p323 State.av322 123342740 123925101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,808,812,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p324 State.av322 123342740 124452550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F324
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,812,816,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av321 122374500 124745780 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 124745780 126305165 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 126305165 128648950 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3248,3256,3312,3320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 128648950 129041460 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3312,3320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av327 128648950 128837302 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3312,3320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p330 State.av329 128837302 131162673 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3256,3264,3312,3320,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p331 State.av330 131162673 131493111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3312,3320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p332 State.av329 128837302 129909800 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6624,6632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p333 State.av332 129909800 132216817 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6632,6640,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p334 State.av332 129909800 131155868 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p335 State.av326 126305165 127802264 = true) := by decide +kernel
end G037
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,828,832,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av321 122374500 124745780 = true := And.left (G037.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,828,832,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 124745780 126305165 = true := And.left (And.right (G037.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 126305165 128648950 = true := And.left (And.right (And.right (G037.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨1280,64,3248,3256,3312,3320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 128648950 129041460 = true := And.left (And.right (And.right (And.right (G037.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3312,3320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av327 128648950 128837302 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3312,3320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p330 State.av329 128837302 131162673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,256,3256,3264,3312,3320,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p331 State.av330 131162673 131493111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3312,3320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p332 State.av329 128837302 129909800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6624,6632,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p333 State.av332 129909800 132216817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6632,6640,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p334 State.av332 129909800 131155868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p335 State.av326 126305165 127802264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F335
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3256,3264,3320,3328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av335 127802264 129165115 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3320,3328,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p337 State.av336 129165115 129581582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3256,3264,3320,3328,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p338 State.av336 129165115 130064193 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p339 State.av325 124745780 127558647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p340 State.av339 127558647 130404793 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3312,3320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p341 State.av340 130404793 131254468 = true) ∧ (PieceCheck.feeOK ⟨10240,64,26048,26112,26496,26552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p342 State.av341 131254468 132134492 = true) ∧ (PieceCheck.feeOK ⟨10240,64,26048,26112,26552,26560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p343 State.av341 131254468 131965387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p344 State.av339 127558647 129160895 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3320,3328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p345 State.av344 129160895 129223872 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6512,6528,6640,6648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p346 State.av345 129223872 130349993 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6640,6648,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p347 State.av346 130349993 130822725 = true) := by decide +kernel
end G038
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3320,3328,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av335 127802264 129165115 = true := And.left (G038.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3320,3328,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p337 State.av336 129165115 129581582 = true := And.left (And.right (G038.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,3256,3264,3320,3328,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p338 State.av336 129165115 130064193 = true := And.left (And.right (And.right (G038.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,828,832,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p339 State.av325 124745780 127558647 = true := And.left (And.right (And.right (And.right (G038.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p340 State.av339 127558647 130404793 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3312,3320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p341 State.av340 130404793 131254468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨10240,64,26048,26112,26496,26552,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p342 State.av341 131254468 132134492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨10240,64,26048,26112,26552,26560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p343 State.av341 131254468 131965387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p344 State.av339 127558647 129160895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3320,3328,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p345 State.av344 129160895 129223872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,64,6512,6528,6640,6648,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p346 State.av345 129223872 130349993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6640,6648,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p347 State.av346 130349993 130822725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F347
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6512,6528,6640,6648,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p348 State.av346 130349993 131671360 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6512,6528,6648,6656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p349 State.av345 129223872 130149234 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6512,6528,6648,6656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p350 State.av349 130149234 130479672 = true) ∧ (PieceCheck.feeOK ⟨80,32,202,204,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p351 State.av300 114259404 119714746 = true) ∧ (PieceCheck.feeOK ⟨160,32,404,408,412,414,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p352 State.av351 119714746 125523773 = true) ∧ (PieceCheck.feeOK ⟨160,64,404,408,412,414,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av352 125523773 127990362 = true) := by decide +kernel
end G039
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6640,6648,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p348 State.av346 130349993 131671360 = true := And.left (G039.all)
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,64,6512,6528,6648,6656,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p349 State.av345 129223872 130149234 = true := And.left (And.right (G039.all))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,128,6512,6528,6648,6656,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p350 State.av349 130149234 130479672 = true := And.left (And.right (And.right (G039.all)))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,32,202,204,206,208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p351 State.av300 114259404 119714746 = true := And.left (And.right (And.right (And.right (G039.all))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,412,414,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p352 State.av351 119714746 125523773 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,64,404,408,412,414,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av352 125523773 127990362 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F353
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,404,408,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p354 State.av351 119714746 125318153 = true) ∧ (PieceCheck.feeOK ⟨320,32,812,816,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 125318153 127350419 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,828,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av355 127350419 128774623 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p357 State.av356 128774623 130864526 = true) ∧ (PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p358 State.av356 128774623 130095537 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3256,3264,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p359 State.av358 130095537 131851220 = true) ∧ (PieceCheck.feeOK ⟨320,64,812,816,828,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p360 State.av355 127350419 130901783 = true) := by decide +kernel
end G040
namespace F354
theorem valid : PieceCheck.feeOK ⟨160,32,404,408,414,416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p354 State.av351 119714746 125318153 = true := And.left (G040.all)
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,32,812,816,828,832,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 125318153 127350419 = true := And.left (And.right (G040.all))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,828,832,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av355 127350419 128774623 = true := And.left (And.right (And.right (G040.all)))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1656,1660,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p357 State.av356 128774623 130864526 = true := And.left (And.right (And.right (And.right (G040.all))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,1624,1632,1660,1664,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p358 State.av356 128774623 130095537 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,64,3256,3264,3320,3328,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p359 State.av358 130095537 131851220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,812,816,828,832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p360 State.av355 127350419 130901783 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F360
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3264,3272,8,9⟩ State.av009 124626609 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3264,3272,8,9⟩ State.av008 122609379 := PieceCheck.fee F009.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3208,3272,3280,16,17⟩ State.av010 125546526 := L001.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3208,3272,3280,17,18⟩ State.av010 125546526 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3272,3280,8,9⟩ State.av010 125546526 := PieceCheck.cutT 2 (by decide) 17 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3272,3280,8,9⟩ State.av008 122609379 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1604,1632,1640,8,9⟩ State.av008 122609379 := PieceCheck.cutY 2 (by decide) 3272 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1604,1632,1640,8,9⟩ State.av007 122082958 := PieceCheck.fee F008.valid n0017
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,1632,1640,8,9⟩ State.av007 122082958 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,816,820,8,9⟩ State.av007 122082958 := PieceCheck.cutX 2 (by decide) 1604 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,816,820,8,9⟩ State.av006 119630584 := PieceCheck.fee F007.valid n0015
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,816,820,16,17⟩ State.av012 121643140 := L004.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,816,820,16,17⟩ State.av011 120541605 := PieceCheck.fee F012.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,804,808,816,820,17,18⟩ State.av011 120541605 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,816,820,8,9⟩ State.av011 120541605 := PieceCheck.cutT 2 (by decide) 17 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,816,820,8,9⟩ State.av006 119630584 := PieceCheck.fee F011.valid n0026
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,408,410,8,9⟩ State.av006 119630584 := PieceCheck.cutX 2 (by decide) 804 n0014 n0025
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,408,410,8,9⟩ State.av005 118323261 := PieceCheck.fee F006.valid n0013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3204,3264,3280,18,19⟩ State.av015 125286650 := L006.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3204,3264,3280,18,19⟩ State.av014 124642160 := PieceCheck.fee F015.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,3200,3204,3264,3280,19,20⟩ State.av014 124642160 := L007.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3204,3264,3280,9,10⟩ State.av014 124642160 := PieceCheck.cutT 2 (by decide) 19 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3204,3264,3280,9,10⟩ State.av013 121839851 := PieceCheck.fee F014.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3204,3232,3264,3280,9,10⟩ State.av013 121839851 := L008.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,408,410,9,10⟩ State.av013 121839851 := PieceCheck.cutX 8 (by decide) 3204 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,408,410,9,10⟩ State.av005 118323261 := PieceCheck.fee F013.valid n0031
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,408,410,4,5⟩ State.av005 118323261 := PieceCheck.cutT 2 (by decide) 9 n0012 n0030
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,408,410,4,5⟩ State.av004 116357054 := PieceCheck.fee F005.valid n0011
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨5120,64,12800,12808,13120,13152,8,9⟩ State.av020 126269485 := L009.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨5120,64,12800,12808,13120,13152,8,9⟩ State.av019 125404542 := PieceCheck.fee F020.valid n0047
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨5120,64,12808,12864,13120,13152,8,9⟩ State.av019 125404542 := L010.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1640,1644,8,9⟩ State.av019 125404542 := PieceCheck.cutX 8 (by decide) 12808 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1640,1644,8,9⟩ State.av018 124431082 := PieceCheck.fee F019.valid n0045
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1608,1644,1648,8,9⟩ State.av018 124431082 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,820,824,8,9⟩ State.av018 124431082 := PieceCheck.cutY 2 (by decide) 1644 n0044 n0049
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,820,824,8,9⟩ State.av017 121966820 := PieceCheck.fee F018.valid n0043
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3280,3288,9,10⟩ State.av023 126341570 := L012.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3280,3288,9,10⟩ State.av022 124503456 := PieceCheck.fee F023.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3288,3296,9,10⟩ State.av024 125459368 := L013.paid State.av024
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3288,3296,9,10⟩ State.av022 124503456 := PieceCheck.fee F024.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1604,1640,1648,9,10⟩ State.av022 124503456 := PieceCheck.cutY 2 (by decide) 3288 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,1600,1604,1640,1648,9,10⟩ State.av021 122571467 := PieceCheck.fee F022.valid n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1604,1608,1640,1648,9,10⟩ State.av021 122571467 := L014.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,820,824,9,10⟩ State.av021 122571467 := PieceCheck.cutX 2 (by decide) 1604 n0052 n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,820,824,9,10⟩ State.av017 121966820 := PieceCheck.fee F021.valid n0051
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,820,824,4,5⟩ State.av017 121966820 := PieceCheck.cutT 2 (by decide) 9 n0042 n0050
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,820,824,4,5⟩ State.av016 121304536 := PieceCheck.fee F017.valid n0041
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,820,824,8,9⟩ State.av016 121304536 := L015.paid State.av016
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,804,808,820,824,9,10⟩ State.av016 121304536 := L016.paid State.av016
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,804,808,820,824,4,5⟩ State.av016 121304536 := PieceCheck.cutT 2 (by decide) 9 n0060 n0061
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,410,412,4,5⟩ State.av016 121304536 := PieceCheck.cutX 2 (by decide) 804 n0040 n0059
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,410,412,4,5⟩ State.av004 116357054 := PieceCheck.fee F016.valid n0039
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,204,206,4,5⟩ State.av004 116357054 := PieceCheck.cutY 2 (by decide) 410 n0010 n0038
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,204,206,4,5⟩ State.av003 113399908 := PieceCheck.fee F004.valid n0009
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,408,410,10,11⟩ State.av026 121702956 := L017.paid State.av026
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,408,410,11,12⟩ State.av026 121702956 := L018.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,408,410,5,6⟩ State.av026 121702956 := PieceCheck.cutT 2 (by decide) 11 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,408,410,5,6⟩ State.av025 116117852 := PieceCheck.fee F026.valid n0065
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,820,822,10,11⟩ State.av029 124551640 := L019.paid State.av029
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,820,822,10,11⟩ State.av028 122929131 := PieceCheck.fee F029.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,822,824,20,21⟩ State.av031 125005315 := L020.paid State.av031
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,822,824,20,21⟩ State.av030 123938578 := PieceCheck.fee F031.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,822,824,21,22⟩ State.av032 125093868 := L021.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,800,808,822,824,21,22⟩ State.av030 123938578 := PieceCheck.fee F032.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,822,824,10,11⟩ State.av030 123938578 := PieceCheck.cutT 2 (by decide) 21 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,800,808,822,824,10,11⟩ State.av028 122929131 := PieceCheck.fee F030.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,410,412,10,11⟩ State.av028 122929131 := PieceCheck.cutY 2 (by decide) 822 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,410,412,10,11⟩ State.av027 120268433 := PieceCheck.fee F028.valid n0071
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,410,412,11,12⟩ State.av033 123276396 := L022.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,400,404,410,412,11,12⟩ State.av027 120268433 := PieceCheck.fee F033.valid n0081
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,410,412,5,6⟩ State.av027 120268433 := PieceCheck.cutT 2 (by decide) 11 n0070 n0080
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,410,412,5,6⟩ State.av025 116117852 := PieceCheck.fee F027.valid n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,204,206,5,6⟩ State.av025 116117852 := PieceCheck.cutY 2 (by decide) 410 n0064 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,204,206,5,6⟩ State.av003 113399908 := PieceCheck.fee F025.valid n0063
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,204,206,2,3⟩ State.av003 113399908 := PieceCheck.cutT 2 (by decide) 5 n0008 n0062
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,204,206,2,3⟩ State.av002 111233272 := PieceCheck.fee F003.valid n0007
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,206,208,8,9⟩ State.av035 121214458 := L023.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,64,200,202,206,208,9,10⟩ State.av035 121214458 := L024.paid State.av035
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,4,5⟩ State.av035 121214458 := PieceCheck.cutT 2 (by decide) 9 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,4,5⟩ State.av034 119320034 := PieceCheck.fee F035.valid n0085
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3296,3304,10,11⟩ State.av039 124531473 := L025.paid State.av039
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3296,3304,11,12⟩ State.av040 124817977 := L026.paid State.av040
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,3200,3208,3296,3304,11,12⟩ State.av039 124531473 := PieceCheck.fee F040.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,32,3200,3208,3296,3304,5,6⟩ State.av039 124531473 := PieceCheck.cutT 2 (by decide) 11 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,32,3200,3208,3296,3304,5,6⟩ State.av038 123496149 := PieceCheck.fee F039.valid n0095
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,3200,3208,3304,3312,5,6⟩ State.av041 124407570 := L027.paid State.av041
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,3200,3208,3304,3312,5,6⟩ State.av038 123496149 := PieceCheck.fee F041.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1604,1648,1656,5,6⟩ State.av038 123496149 := PieceCheck.cutY 2 (by decide) 3304 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1600,1604,1648,1656,5,6⟩ State.av037 121968630 := PieceCheck.fee F038.valid n0093
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1604,1616,1648,1656,5,6⟩ State.av037 121968630 := L028.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,412,414,5,6⟩ State.av037 121968630 := PieceCheck.cutX 4 (by decide) 1604 n0092 n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,412,414,5,6⟩ State.av036 121228606 := PieceCheck.fee F037.valid n0091
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,414,416,5,6⟩ State.av036 121228606 := L029.paid State.av036
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,5,6⟩ State.av036 121228606 := PieceCheck.cutY 2 (by decide) 414 n0090 n0102
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,5,6⟩ State.av034 119320034 := PieceCheck.fee F036.valid n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,206,208,2,3⟩ State.av034 119320034 := PieceCheck.cutT 2 (by decide) 5 n0084 n0088
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,206,208,2,3⟩ State.av002 111233272 := PieceCheck.fee F034.valid n0083
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,102,104,2,3⟩ State.av002 111233272 := PieceCheck.cutY 2 (by decide) 206 n0006 n0082
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,100,101,102,104,2,3⟩ State.av001 107409940 := PieceCheck.fee F002.valid n0005
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3264,3272,8,9⟩ State.av048 124320431 := L030.paid State.av048
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3264,3272,16,17⟩ State.av050 125819209 := L031.paid State.av050
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3264,3272,16,17⟩ State.av049 125402742 := PieceCheck.fee F050.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3264,3272,17,18⟩ State.av049 125402742 := L032.paid State.av049
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3264,3272,8,9⟩ State.av049 125402742 := PieceCheck.cutT 2 (by decide) 17 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3264,3272,8,9⟩ State.av048 124320431 := PieceCheck.fee F049.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1632,1636,8,9⟩ State.av048 124320431 := PieceCheck.cutX 2 (by decide) 3240 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1632,1636,8,9⟩ State.av047 121122690 := PieceCheck.fee F048.valid n0116
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1632,1636,32,33⟩ State.av053 126053670 := L033.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1632,1636,32,33⟩ State.av052 125238814 := PieceCheck.fee F053.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1632,1636,33,34⟩ State.av054 126009014 := L034.paid State.av054
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1632,1636,33,34⟩ State.av052 125238814 := PieceCheck.fee F054.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,16,17⟩ State.av052 125238814 := PieceCheck.cutT 2 (by decide) 33 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,16,17⟩ State.av051 123552787 := PieceCheck.fee F052.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,17,18⟩ State.av055 125590987 := L035.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,17,18⟩ State.av051 123552787 := PieceCheck.fee F055.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1632,1636,8,9⟩ State.av051 123552787 := PieceCheck.cutT 2 (by decide) 17 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1632,1636,8,9⟩ State.av047 121122690 := PieceCheck.fee F051.valid n0124
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,816,818,8,9⟩ State.av047 121122690 := PieceCheck.cutX 2 (by decide) 1624 n0115 n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,816,818,8,9⟩ State.av046 117502208 := PieceCheck.fee F047.valid n0114
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,3272,3280,16,17⟩ State.av059 125564364 := L036.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,3272,3280,16,17⟩ State.av058 124063257 := PieceCheck.fee F059.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,3272,3280,17,18⟩ State.av060 124393695 := L037.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,3272,3280,17,18⟩ State.av058 124063257 := PieceCheck.fee F060.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3272,3280,8,9⟩ State.av058 124063257 := PieceCheck.cutT 2 (by decide) 17 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3272,3280,8,9⟩ State.av057 123233549 := PieceCheck.fee F058.valid n0138
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6544,6552,32,33⟩ State.av064 127846407 := L038.paid State.av064
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6544,6552,32,33⟩ State.av063 127429274 := PieceCheck.fee F064.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6544,6552,33,34⟩ State.av063 127429274 := L039.paid State.av063
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6544,6552,16,17⟩ State.av063 127429274 := PieceCheck.cutT 2 (by decide) 33 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6544,6552,16,17⟩ State.av062 126224406 := PieceCheck.fee F063.valid n0148
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6552,6560,32,33⟩ State.av066 127876309 := L040.paid State.av066
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6552,6560,32,33⟩ State.av065 127054103 := PieceCheck.fee F066.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6552,6560,33,34⟩ State.av067 128300792 := L041.paid State.av067
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6496,6552,6560,33,34⟩ State.av065 127054103 := PieceCheck.fee F067.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6552,6560,16,17⟩ State.av065 127054103 := PieceCheck.cutT 2 (by decide) 33 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6552,6560,16,17⟩ State.av062 126224406 := PieceCheck.fee F065.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3272,3280,16,17⟩ State.av062 126224406 := PieceCheck.cutY 2 (by decide) 6552 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3272,3280,16,17⟩ State.av061 124097077 := PieceCheck.fee F062.valid n0146
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13088,13112,17,18⟩ State.av069 127609307 := L042.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13088,13112,17,18⟩ State.av068 126532445 := PieceCheck.fee F069.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13112,13120,17,18⟩ State.av070 128561913 := L043.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13112,13120,17,18⟩ State.av068 126532445 := PieceCheck.fee F070.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3272,3280,17,18⟩ State.av068 126532445 := PieceCheck.cutY 4 (by decide) 13112 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3272,3280,17,18⟩ State.av061 124097077 := PieceCheck.fee F068.valid n0159
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3272,3280,8,9⟩ State.av061 124097077 := PieceCheck.cutT 2 (by decide) 17 n0145 n0158
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3272,3280,8,9⟩ State.av057 123233549 := PieceCheck.fee F061.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1636,1640,8,9⟩ State.av057 123233549 := PieceCheck.cutX 2 (by decide) 3240 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1636,1640,8,9⟩ State.av056 120500100 := PieceCheck.fee F057.valid n0136
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6544,6552,32,33⟩ State.av074 127658705 := L044.paid State.av074
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6544,6552,33,34⟩ State.av074 127658705 := L045.paid State.av074
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6544,6552,16,17⟩ State.av074 127658705 := PieceCheck.cutT 2 (by decide) 33 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6544,6552,16,17⟩ State.av073 126340194 := PieceCheck.fee F074.valid n0171
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6544,6552,16,17⟩ State.av075 127307828 := L046.paid State.av075
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6544,6552,16,17⟩ State.av073 126340194 := PieceCheck.fee F075.valid n0175
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3272,3276,16,17⟩ State.av073 126340194 := PieceCheck.cutX 2 (by decide) 6512 n0170 n0174
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3272,3276,16,17⟩ State.av072 124505199 := PieceCheck.fee F073.valid n0169
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6552,6560,32,33⟩ State.av077 127462136 := L047.paid State.av077
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6552,6560,33,34⟩ State.av078 128060481 := L048.paid State.av078
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6552,6560,33,34⟩ State.av077 127462136 := PieceCheck.fee F078.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6552,6560,16,17⟩ State.av077 127462136 := PieceCheck.cutT 2 (by decide) 33 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6552,6560,16,17⟩ State.av076 125958222 := PieceCheck.fee F077.valid n0179
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6552,6560,32,33⟩ State.av079 127319898 := L049.paid State.av079
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6552,6560,33,34⟩ State.av080 127830848 := L050.paid State.av080
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,6512,6528,6552,6560,33,34⟩ State.av079 127319898 := PieceCheck.fee F080.valid n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6552,6560,16,17⟩ State.av079 127319898 := PieceCheck.cutT 2 (by decide) 33 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6552,6560,16,17⟩ State.av076 125958222 := PieceCheck.fee F079.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3276,3280,16,17⟩ State.av076 125958222 := PieceCheck.cutX 2 (by decide) 6512 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3276,3280,16,17⟩ State.av072 124505199 := PieceCheck.fee F076.valid n0177
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,16,17⟩ State.av072 124505199 := PieceCheck.cutY 2 (by decide) 3276 n0168 n0176
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,16,17⟩ State.av071 122578918 := PieceCheck.fee F072.valid n0167
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3272,3276,17,18⟩ State.av082 126943567 := L051.paid State.av082
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3272,3276,17,18⟩ State.av081 125925054 := PieceCheck.fee F082.valid n0191
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3276,3280,34,35⟩ State.av084 128360575 := L052.paid State.av084
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3276,3280,34,35⟩ State.av083 127105237 := PieceCheck.fee F084.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3276,3280,35,36⟩ State.av085 128143590 := L053.paid State.av085
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3276,3280,35,36⟩ State.av083 127105237 := PieceCheck.fee F085.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3276,3280,17,18⟩ State.av083 127105237 := PieceCheck.cutT 2 (by decide) 35 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3276,3280,17,18⟩ State.av081 125925054 := PieceCheck.fee F083.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,17,18⟩ State.av081 125925054 := PieceCheck.cutY 2 (by decide) 3276 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,17,18⟩ State.av071 122578918 := PieceCheck.fee F081.valid n0189
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1636,1640,8,9⟩ State.av071 122578918 := PieceCheck.cutT 2 (by decide) 17 n0166 n0188
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1636,1640,8,9⟩ State.av056 120500100 := PieceCheck.fee F071.valid n0165
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,818,820,8,9⟩ State.av056 120500100 := PieceCheck.cutX 2 (by decide) 1624 n0135 n0164
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,818,820,8,9⟩ State.av046 117502208 := PieceCheck.fee F056.valid n0134
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,408,410,8,9⟩ State.av046 117502208 := PieceCheck.cutY 2 (by decide) 818 n0113 n0133
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,408,410,8,9⟩ State.av045 115800492 := PieceCheck.fee F046.valid n0112
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1632,1636,9,10⟩ State.av087 123563098 := L054.paid State.av087
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1636,1640,18,19⟩ State.av088 126304644 := L055.paid State.av088
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1636,1640,19,20⟩ State.av088 126304644 := L056.paid State.av088
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1636,1640,9,10⟩ State.av088 126304644 := PieceCheck.cutT 2 (by decide) 19 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1636,1640,9,10⟩ State.av087 123563098 := PieceCheck.fee F088.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,9,10⟩ State.av087 123563098 := PieceCheck.cutY 2 (by decide) 1636 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,9,10⟩ State.av086 121895710 := PieceCheck.fee F087.valid n0201
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,18,19⟩ State.av091 125975684 := L057.paid State.av091
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,18,19⟩ State.av090 125146504 := PieceCheck.fee F091.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,19,20⟩ State.av092 125681611 := L058.paid State.av092
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,19,20⟩ State.av090 125146504 := PieceCheck.fee F092.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1632,1636,9,10⟩ State.av090 125146504 := PieceCheck.cutT 2 (by decide) 19 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1632,1636,9,10⟩ State.av089 123005298 := PieceCheck.fee F090.valid n0210
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,18,19⟩ State.av094 127494217 := L059.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,18,19⟩ State.av093 125748389 := PieceCheck.fee F094.valid n0218
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,19,20⟩ State.av095 126960937 := L060.paid State.av095
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,19,20⟩ State.av093 125748389 := PieceCheck.fee F095.valid n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1636,1640,9,10⟩ State.av093 125748389 := PieceCheck.cutT 2 (by decide) 19 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1636,1640,9,10⟩ State.av089 123005298 := PieceCheck.fee F093.valid n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,9,10⟩ State.av089 123005298 := PieceCheck.cutY 2 (by decide) 1636 n0209 n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,9,10⟩ State.av086 121895710 := PieceCheck.fee F089.valid n0208
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,408,410,9,10⟩ State.av086 121895710 := PieceCheck.cutX 2 (by decide) 812 n0200 n0207
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,408,410,9,10⟩ State.av045 115800492 := PieceCheck.fee F086.valid n0199
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,408,410,4,5⟩ State.av045 115800492 := PieceCheck.cutT 2 (by decide) 9 n0111 n0198
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,408,410,4,5⟩ State.av044 112897019 := PieceCheck.fee F045.valid n0110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1640,1648,16,17⟩ State.av099 123748327 := L061.paid State.av099
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1640,1648,17,18⟩ State.av100 124168659 := L062.paid State.av100
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1620,1640,1648,17,18⟩ State.av099 123748327 := PieceCheck.fee F100.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1640,1648,8,9⟩ State.av099 123748327 := PieceCheck.cutT 2 (by decide) 17 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1620,1640,1648,8,9⟩ State.av098 122697979 := PieceCheck.fee F099.valid n0228
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,3280,3288,32,33⟩ State.av104 126362538 := L063.paid State.av104
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,3280,3288,32,33⟩ State.av103 125674742 := PieceCheck.fee F104.valid n0239
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,6480,6488,6560,6576,33,34⟩ State.av105 126825751 := L064.paid State.av105
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,6560,6576,33,34⟩ State.av106 127173333 := L065.paid State.av106
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,6488,6496,6560,6576,33,34⟩ State.av105 126825751 := PieceCheck.fee F106.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,3280,3288,33,34⟩ State.av105 126825751 := PieceCheck.cutX 2 (by decide) 6488 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,3240,3248,3280,3288,33,34⟩ State.av103 125674742 := PieceCheck.fee F105.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3280,3288,16,17⟩ State.av103 125674742 := PieceCheck.cutT 2 (by decide) 33 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3280,3288,16,17⟩ State.av102 124916867 := PieceCheck.fee F103.valid n0237
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13120,13128,17,18⟩ State.av109 128657536 := L066.paid State.av109
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13120,13128,17,18⟩ State.av108 127914157 := PieceCheck.fee F109.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13128,13136,17,18⟩ State.av110 128295847 := L067.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,12960,12992,13128,13136,17,18⟩ State.av108 127914157 := PieceCheck.fee F110.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6560,6568,17,18⟩ State.av108 127914157 := PieceCheck.cutY 2 (by decide) 13128 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6560,6568,17,18⟩ State.av107 127123528 := PieceCheck.fee F108.valid n0248
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6568,6576,17,18⟩ State.av111 127740023 := L068.paid State.av111
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6568,6576,17,18⟩ State.av107 127123528 := PieceCheck.fee F111.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3280,3288,17,18⟩ State.av107 127123528 := PieceCheck.cutY 2 (by decide) 6568 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3280,3288,17,18⟩ State.av102 124916867 := PieceCheck.fee F107.valid n0246
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3280,3288,8,9⟩ State.av102 124916867 := PieceCheck.cutT 2 (by decide) 17 n0236 n0245
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3280,3288,8,9⟩ State.av101 124039455 := PieceCheck.fee F102.valid n0235
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3288,3296,16,17⟩ State.av112 125926044 := L069.paid State.av112
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3288,3296,17,18⟩ State.av113 126281000 := L070.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3288,3296,17,18⟩ State.av112 125926044 := PieceCheck.fee F113.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3288,3296,8,9⟩ State.av112 125926044 := PieceCheck.cutT 2 (by decide) 17 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3288,3296,8,9⟩ State.av101 124039455 := PieceCheck.fee F112.valid n0256
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,1640,1648,8,9⟩ State.av101 124039455 := PieceCheck.cutY 2 (by decide) 3288 n0234 n0255
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1620,1624,1640,1648,8,9⟩ State.av098 122697979 := PieceCheck.fee F101.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,8,9⟩ State.av098 122697979 := PieceCheck.cutX 2 (by decide) 1620 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,8,9⟩ State.av097 121436157 := PieceCheck.fee F098.valid n0226
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3240,3280,3288,18,19⟩ State.av116 125450135 := L071.paid State.av116
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6488,6560,6576,18,19⟩ State.av117 127363961 := L072.paid State.av117
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,6560,6576,18,19⟩ State.av118 128826419 := L073.paid State.av118
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,6488,6496,6560,6576,18,19⟩ State.av117 127363961 := PieceCheck.fee F118.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3280,3288,18,19⟩ State.av117 127363961 := PieceCheck.cutX 2 (by decide) 6488 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,3240,3248,3280,3288,18,19⟩ State.av116 125450135 := PieceCheck.fee F117.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1640,1644,18,19⟩ State.av116 125450135 := PieceCheck.cutX 2 (by decide) 3240 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1640,1644,18,19⟩ State.av115 124935001 := PieceCheck.fee F116.valid n0265
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1640,1644,19,20⟩ State.av119 127325646 := L074.paid State.av119
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1616,1624,1640,1644,19,20⟩ State.av115 124935001 := PieceCheck.fee F119.valid n0273
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1640,1644,9,10⟩ State.av115 124935001 := PieceCheck.cutT 2 (by decide) 19 n0264 n0272
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1640,1644,9,10⟩ State.av114 123186272 := PieceCheck.fee F115.valid n0263
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3240,3288,3296,9,10⟩ State.av120 124661162 := L075.paid State.av120
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6576,6584,18,19⟩ State.av123 126930893 := L076.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6576,6584,18,19⟩ State.av122 126514426 := PieceCheck.fee F123.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6576,6584,19,20⟩ State.av124 127278895 := L077.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,6480,6496,6576,6584,19,20⟩ State.av122 126514426 := PieceCheck.fee F124.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6576,6584,9,10⟩ State.av122 126514426 := PieceCheck.cutT 2 (by decide) 19 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6576,6584,9,10⟩ State.av121 125065474 := PieceCheck.fee F122.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6584,6592,9,10⟩ State.av125 126352300 := L078.paid State.av125
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,6480,6496,6584,6592,9,10⟩ State.av121 125065474 := PieceCheck.fee F125.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3288,3296,9,10⟩ State.av121 125065474 := PieceCheck.cutY 2 (by decide) 6584 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,3240,3248,3288,3296,9,10⟩ State.av120 124661162 := PieceCheck.fee F121.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1644,1648,9,10⟩ State.av120 124661162 := PieceCheck.cutX 2 (by decide) 3240 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1644,1648,9,10⟩ State.av114 123186272 := PieceCheck.fee F120.valid n0275
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,9,10⟩ State.av114 123186272 := PieceCheck.cutY 2 (by decide) 1644 n0262 n0274
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,9,10⟩ State.av097 121436157 := PieceCheck.fee F114.valid n0261
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,820,824,4,5⟩ State.av097 121436157 := PieceCheck.cutT 2 (by decide) 9 n0225 n0260
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,820,824,4,5⟩ State.av096 117704179 := PieceCheck.fee F097.valid n0224
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,32,33⟩ State.av130 126228224 := L079.paid State.av130
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,33,34⟩ State.av131 127245182 := L080.paid State.av131
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,33,34⟩ State.av130 126228224 := PieceCheck.fee F131.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3280,3284,16,17⟩ State.av130 126228224 := PieceCheck.cutT 2 (by decide) 33 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3280,3284,16,17⟩ State.av129 125107109 := PieceCheck.fee F130.valid n0296
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3284,3288,16,17⟩ State.av132 125723604 := L081.paid State.av132
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3284,3288,16,17⟩ State.av129 125107109 := PieceCheck.fee F132.valid n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,16,17⟩ State.av129 125107109 := PieceCheck.cutY 2 (by decide) 3284 n0295 n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,16,17⟩ State.av128 124268882 := PieceCheck.fee F129.valid n0294
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3280,3284,68,69⟩ State.av135 128062523 := L082.paid State.av135
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3280,3284,69,70⟩ State.av136 128410776 := L083.paid State.av136
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3280,3284,69,70⟩ State.av135 128062523 := PieceCheck.fee F136.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,34,35⟩ State.av135 128062523 := PieceCheck.cutT 2 (by decide) 69 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,34,35⟩ State.av134 127872712 := PieceCheck.fee F135.valid n0307
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,35,36⟩ State.av137 128929944 := L084.paid State.av137
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3280,3284,35,36⟩ State.av134 127872712 := PieceCheck.fee F137.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3280,3284,17,18⟩ State.av134 127872712 := PieceCheck.cutT 2 (by decide) 35 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3280,3284,17,18⟩ State.av133 126463820 := PieceCheck.fee F134.valid n0305
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,34,35⟩ State.av138 127122382 := L085.paid State.av138
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,35,36⟩ State.av139 127904666 := L086.paid State.av139
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,35,36⟩ State.av138 127122382 := PieceCheck.fee F139.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3284,3288,17,18⟩ State.av138 127122382 := PieceCheck.cutT 2 (by decide) 35 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3284,3288,17,18⟩ State.av133 126463820 := PieceCheck.fee F138.valid n0314
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,17,18⟩ State.av133 126463820 := PieceCheck.cutY 2 (by decide) 3284 n0304 n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,17,18⟩ State.av128 124268882 := PieceCheck.fee F133.valid n0303
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,8,9⟩ State.av128 124268882 := PieceCheck.cutT 2 (by decide) 17 n0293 n0302
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,8,9⟩ State.av127 123284024 := PieceCheck.fee F128.valid n0292
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,16,17⟩ State.av140 124873068 := L087.paid State.av140
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1644,1648,34,35⟩ State.av141 126198363 := L088.paid State.av141
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1644,1648,35,36⟩ State.av141 126198363 := L089.paid State.av141
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,17,18⟩ State.av141 126198363 := PieceCheck.cutT 2 (by decide) 35 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,17,18⟩ State.av140 124873068 := PieceCheck.fee F141.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,8,9⟩ State.av140 124873068 := PieceCheck.cutT 2 (by decide) 17 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,8,9⟩ State.av127 123284024 := PieceCheck.fee F140.valid n0319
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,8,9⟩ State.av127 123284024 := PieceCheck.cutY 2 (by decide) 1644 n0291 n0318
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,8,9⟩ State.av126 119500137 := PieceCheck.fee F127.valid n0290
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3280,3284,18,19⟩ State.av145 128968709 := L090.paid State.av145
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3280,3284,18,19⟩ State.av144 127636871 := PieceCheck.fee F145.valid n0332
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,36,37⟩ State.av147 129173427 := L091.paid State.av147
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,36,37⟩ State.av146 128419691 := PieceCheck.fee F147.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,37,38⟩ State.av148 129588773 := L092.paid State.av148
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3284,3288,37,38⟩ State.av146 128419691 := PieceCheck.fee F148.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3284,3288,18,19⟩ State.av146 128419691 := PieceCheck.cutT 2 (by decide) 37 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3284,3288,18,19⟩ State.av144 127636871 := PieceCheck.fee F146.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,18,19⟩ State.av144 127636871 := PieceCheck.cutY 2 (by decide) 3284 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,18,19⟩ State.av143 125370674 := PieceCheck.fee F144.valid n0330
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,38,39⟩ State.av150 129362539 := L093.paid State.av150
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,38,39⟩ State.av149 128027202 := PieceCheck.fee F150.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,39,40⟩ State.av151 129002606 := L094.paid State.av151
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,39,40⟩ State.av149 128027202 := PieceCheck.fee F151.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,19,20⟩ State.av149 128027202 := PieceCheck.cutT 2 (by decide) 39 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,19,20⟩ State.av143 125370674 := PieceCheck.fee F149.valid n0340
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,9,10⟩ State.av143 125370674 := PieceCheck.cutT 2 (by decide) 19 n0329 n0339
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,9,10⟩ State.av142 122503497 := PieceCheck.fee F143.valid n0328
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6576,6584,36,37⟩ State.av155 128322023 := L095.paid State.av155
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6576,6584,37,38⟩ State.av156 128676979 := L096.paid State.av156
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6576,6584,37,38⟩ State.av155 128322023 := PieceCheck.fee F156.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6576,6584,18,19⟩ State.av155 128322023 := PieceCheck.cutT 2 (by decide) 37 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6576,6584,18,19⟩ State.av154 127573410 := PieceCheck.fee F155.valid n0352
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6576,6584,18,19⟩ State.av157 128405989 := L097.paid State.av157
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6576,6584,18,19⟩ State.av154 127573410 := PieceCheck.fee F157.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3288,3292,18,19⟩ State.av154 127573410 := PieceCheck.cutX 2 (by decide) 6512 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3288,3292,18,19⟩ State.av153 126369602 := PieceCheck.fee F154.valid n0350
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3292,3296,18,19⟩ State.av158 127189144 := L098.paid State.av158
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3292,3296,18,19⟩ State.av153 126369602 := PieceCheck.fee F158.valid n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,18,19⟩ State.av153 126369602 := PieceCheck.cutY 2 (by decide) 3292 n0349 n0358
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,18,19⟩ State.av152 125333027 := PieceCheck.fee F153.valid n0348
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3288,3292,38,39⟩ State.av161 129682520 := L099.paid State.av161
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3288,3292,38,39⟩ State.av160 129202243 := PieceCheck.fee F161.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3288,3292,39,40⟩ State.av162 130189486 := L100.paid State.av162
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3288,3292,39,40⟩ State.av160 129202243 := PieceCheck.fee F162.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3288,3292,19,20⟩ State.av160 129202243 := PieceCheck.cutT 2 (by decide) 39 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3288,3292,19,20⟩ State.av159 127458178 := PieceCheck.fee F160.valid n0363
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6584,6592,38,39⟩ State.av164 128964233 := L101.paid State.av164
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6584,6592,39,40⟩ State.av165 129294671 := L102.paid State.av165
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6512,6584,6592,39,40⟩ State.av164 128964233 := PieceCheck.fee F165.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6584,6592,19,20⟩ State.av164 128964233 := PieceCheck.cutT 2 (by decide) 39 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6584,6592,19,20⟩ State.av163 128193608 := PieceCheck.fee F164.valid n0371
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6584,6592,19,20⟩ State.av166 129102892 := L103.paid State.av166
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6584,6592,19,20⟩ State.av163 128193608 := PieceCheck.fee F166.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3292,3296,19,20⟩ State.av163 128193608 := PieceCheck.cutX 2 (by decide) 6512 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3292,3296,19,20⟩ State.av159 127458178 := PieceCheck.fee F163.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,19,20⟩ State.av159 127458178 := PieceCheck.cutY 2 (by decide) 3292 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,19,20⟩ State.av152 125333027 := PieceCheck.fee F159.valid n0361
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,9,10⟩ State.av152 125333027 := PieceCheck.cutT 2 (by decide) 19 n0347 n0360
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,9,10⟩ State.av142 122503497 := PieceCheck.fee F152.valid n0346
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,9,10⟩ State.av142 122503497 := PieceCheck.cutY 2 (by decide) 1644 n0327 n0345
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,9,10⟩ State.av126 119500137 := PieceCheck.fee F142.valid n0326
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,820,824,4,5⟩ State.av126 119500137 := PieceCheck.cutT 2 (by decide) 9 n0289 n0325
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,820,824,4,5⟩ State.av096 117704179 := PieceCheck.fee F126.valid n0288
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,410,412,4,5⟩ State.av096 117704179 := PieceCheck.cutX 2 (by decide) 812 n0223 n0287
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,410,412,4,5⟩ State.av044 112897019 := PieceCheck.fee F096.valid n0222
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,4,5⟩ State.av044 112897019 := PieceCheck.cutY 2 (by decide) 410 n0109 n0221
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,4,5⟩ State.av043 109848799 := PieceCheck.fee F044.valid n0108
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,10,11⟩ State.av170 122079966 := L104.paid State.av170
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,10,11⟩ State.av169 121862981 := PieceCheck.fee F170.valid n0384
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,816,820,11,12⟩ State.av169 121862981 := L105.paid State.av169
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,816,820,5,6⟩ State.av169 121862981 := PieceCheck.cutT 2 (by decide) 11 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,816,820,5,6⟩ State.av168 121189622 := PieceCheck.fee F169.valid n0382
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,20,21⟩ State.av173 125367098 := L106.paid State.av173
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1632,1636,21,22⟩ State.av173 125367098 := L107.paid State.av173
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1632,1636,10,11⟩ State.av173 125367098 := PieceCheck.cutT 2 (by decide) 21 n0392 n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1632,1636,10,11⟩ State.av172 123702427 := PieceCheck.fee F173.valid n0391
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,20,21⟩ State.av175 127297137 := L108.paid State.av175
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,20,21⟩ State.av174 126618446 := PieceCheck.fee F175.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,21,22⟩ State.av176 126889361 := L109.paid State.av176
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1636,1640,21,22⟩ State.av174 126618446 := PieceCheck.fee F176.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1636,1640,10,11⟩ State.av174 126618446 := PieceCheck.cutT 2 (by decide) 21 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1636,1640,10,11⟩ State.av172 123702427 := PieceCheck.fee F174.valid n0395
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,10,11⟩ State.av172 123702427 := PieceCheck.cutY 2 (by decide) 1636 n0390 n0394
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,10,11⟩ State.av171 122463804 := PieceCheck.fee F172.valid n0389
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1628,1632,1640,11,12⟩ State.av177 124454523 := L110.paid State.av177
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3264,3272,11,12⟩ State.av178 125391066 := L111.paid State.av178
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3272,3280,11,12⟩ State.av179 126697336 := L112.paid State.av179
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3272,3280,11,12⟩ State.av178 125391066 := PieceCheck.fee F179.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1632,1640,11,12⟩ State.av178 125391066 := PieceCheck.cutY 2 (by decide) 3272 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1628,1632,1632,1640,11,12⟩ State.av177 124454523 := PieceCheck.fee F178.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,11,12⟩ State.av177 124454523 := PieceCheck.cutX 2 (by decide) 1628 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,816,820,11,12⟩ State.av171 122463804 := PieceCheck.fee F177.valid n0401
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,816,820,5,6⟩ State.av171 122463804 := PieceCheck.cutT 2 (by decide) 11 n0388 n0400
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,816,820,5,6⟩ State.av168 121189622 := PieceCheck.fee F171.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,408,410,5,6⟩ State.av168 121189622 := PieceCheck.cutX 2 (by decide) 812 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,408,410,5,6⟩ State.av167 114991406 := PieceCheck.fee F168.valid n0380
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1640,1644,10,11⟩ State.av183 125173525 := L113.paid State.av183
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1640,1644,10,11⟩ State.av182 122725559 := PieceCheck.fee F183.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3288,3292,10,11⟩ State.av185 126891571 := L114.paid State.av185
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3288,3292,10,11⟩ State.av184 125676450 := PieceCheck.fee F185.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3248,3292,3296,20,21⟩ State.av186 126530700 := L115.paid State.av186
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,3232,3248,3292,3296,21,22⟩ State.av186 126530700 := L116.paid State.av186
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3292,3296,10,11⟩ State.av186 126530700 := PieceCheck.cutT 2 (by decide) 21 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3292,3296,10,11⟩ State.av184 125676450 := PieceCheck.fee F186.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1644,1648,10,11⟩ State.av184 125676450 := PieceCheck.cutY 2 (by decide) 3292 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1644,1648,10,11⟩ State.av182 122725559 := PieceCheck.fee F184.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,10,11⟩ State.av182 122725559 := PieceCheck.cutY 2 (by decide) 1644 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,10,11⟩ State.av181 121724883 := PieceCheck.fee F182.valid n0413
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,40,41⟩ State.av190 128865119 := L117.paid State.av190
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,40,41⟩ State.av189 128078817 := PieceCheck.fee F190.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,41,42⟩ State.av191 128458201 := L118.paid State.av191
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,41,42⟩ State.av189 128078817 := PieceCheck.fee F191.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,20,21⟩ State.av189 128078817 := PieceCheck.cutT 2 (by decide) 41 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,20,21⟩ State.av188 127045762 := PieceCheck.fee F189.valid n0429
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,42,43⟩ State.av192 128192907 := L119.paid State.av192
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1640,1644,43,44⟩ State.av192 128192907 := L120.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,21,22⟩ State.av192 128192907 := PieceCheck.cutT 2 (by decide) 43 n0436 n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,21,22⟩ State.av188 127045762 := PieceCheck.fee F192.valid n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,10,11⟩ State.av188 127045762 := PieceCheck.cutT 2 (by decide) 21 n0428 n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,10,11⟩ State.av187 123544393 := PieceCheck.fee F188.valid n0427
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3288,3292,20,21⟩ State.av195 130134547 := L121.paid State.av195
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3288,3292,20,21⟩ State.av194 128124044 := PieceCheck.fee F195.valid n0443
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3292,3296,80,81⟩ State.av197 129869064 := L122.paid State.av197
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3292,3296,81,82⟩ State.av198 130224020 := L123.paid State.av198
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,512,3248,3264,3292,3296,81,82⟩ State.av197 129869064 := PieceCheck.fee F198.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3292,3296,40,41⟩ State.av197 129869064 := PieceCheck.cutT 2 (by decide) 81 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3292,3296,40,41⟩ State.av196 129118320 := PieceCheck.fee F197.valid n0447
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3292,3296,41,42⟩ State.av199 130739361 := L124.paid State.av199
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3292,3296,41,42⟩ State.av196 129118320 := PieceCheck.fee F199.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3292,3296,20,21⟩ State.av196 129118320 := PieceCheck.cutT 2 (by decide) 41 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3292,3296,20,21⟩ State.av194 128124044 := PieceCheck.fee F196.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,20,21⟩ State.av194 128124044 := PieceCheck.cutY 2 (by decide) 3292 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,20,21⟩ State.av193 126682001 := PieceCheck.fee F194.valid n0441
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1644,1648,42,43⟩ State.av201 130761355 := L125.paid State.av201
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1644,1648,42,43⟩ State.av200 129784981 := PieceCheck.fee F201.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1644,1648,43,44⟩ State.av202 130201448 := L126.paid State.av202
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,256,1624,1632,1644,1648,43,44⟩ State.av200 129784981 := PieceCheck.fee F202.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,21,22⟩ State.av200 129784981 := PieceCheck.cutT 2 (by decide) 43 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,21,22⟩ State.av193 126682001 := PieceCheck.fee F200.valid n0454
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,10,11⟩ State.av193 126682001 := PieceCheck.cutT 2 (by decide) 21 n0440 n0453
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,10,11⟩ State.av187 123544393 := PieceCheck.fee F193.valid n0439
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,10,11⟩ State.av187 123544393 := PieceCheck.cutY 2 (by decide) 1644 n0426 n0438
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,10,11⟩ State.av181 121724883 := PieceCheck.fee F187.valid n0425
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,410,412,10,11⟩ State.av181 121724883 := PieceCheck.cutX 2 (by decide) 812 n0412 n0424
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,410,412,10,11⟩ State.av180 119491588 := PieceCheck.fee F181.valid n0411
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,820,824,11,12⟩ State.av203 124752212 := L127.paid State.av203
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,22,23⟩ State.av206 128458390 := L128.paid State.av206
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,22,23⟩ State.av205 127747741 := PieceCheck.fee F206.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,23,24⟩ State.av207 128204786 := L129.paid State.av207
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1640,1644,23,24⟩ State.av205 127747741 := PieceCheck.fee F207.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,11,12⟩ State.av205 127747741 := PieceCheck.cutT 2 (by decide) 23 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,11,12⟩ State.av204 126104577 := PieceCheck.fee F205.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,22,23⟩ State.av209 130168836 := L130.paid State.av209
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,22,23⟩ State.av208 128409943 := PieceCheck.fee F209.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,23,24⟩ State.av210 129702157 := L131.paid State.av210
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1644,1648,23,24⟩ State.av208 128409943 := PieceCheck.fee F210.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,11,12⟩ State.av208 128409943 := PieceCheck.cutT 2 (by decide) 23 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,11,12⟩ State.av204 126104577 := PieceCheck.fee F208.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,11,12⟩ State.av204 126104577 := PieceCheck.cutY 2 (by decide) 1644 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,11,12⟩ State.av203 124752212 := PieceCheck.fee F204.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,410,412,11,12⟩ State.av203 124752212 := PieceCheck.cutX 2 (by decide) 812 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,410,412,11,12⟩ State.av180 119491588 := PieceCheck.fee F203.valid n0460
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,410,412,5,6⟩ State.av180 119491588 := PieceCheck.cutT 2 (by decide) 11 n0410 n0459
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,410,412,5,6⟩ State.av167 114991406 := PieceCheck.fee F180.valid n0409
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,5,6⟩ State.av167 114991406 := PieceCheck.cutY 2 (by decide) 410 n0379 n0408
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,5,6⟩ State.av043 109848799 := PieceCheck.fee F167.valid n0378
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,204,206,2,3⟩ State.av043 109848799 := PieceCheck.cutT 2 (by decide) 5 n0107 n0377
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,204,206,2,3⟩ State.av042 107685522 := PieceCheck.fee F043.valid n0106
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1630,1648,1664,8,9⟩ State.av213 121843072 := L132.paid State.av213
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3296,3312,8,9⟩ State.av214 125459009 := L133.paid State.av214
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3312,3328,8,9⟩ State.av215 126633811 := L134.paid State.av215
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,3260,3264,3312,3328,8,9⟩ State.av214 125459009 := PieceCheck.fee F215.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1648,1664,8,9⟩ State.av214 125459009 := PieceCheck.cutY 2 (by decide) 3312 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1630,1632,1648,1664,8,9⟩ State.av213 121843072 := PieceCheck.fee F214.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,206,208,8,9⟩ State.av213 121843072 := PieceCheck.cutX 8 (by decide) 1630 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,206,208,8,9⟩ State.av212 120348533 := PieceCheck.fee F213.valid n0481
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1648,1652,9,10⟩ State.av218 125579556 := L135.paid State.av218
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1648,1652,9,10⟩ State.av217 123581347 := PieceCheck.fee F218.valid n0493
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,18,19⟩ State.av219 126196855 := L136.paid State.av219
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,19,20⟩ State.av220 127818166 := L137.paid State.av220
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,19,20⟩ State.av219 126196855 := PieceCheck.fee F220.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,9,10⟩ State.av219 126196855 := PieceCheck.cutT 2 (by decide) 19 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,9,10⟩ State.av217 123581347 := PieceCheck.fee F219.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,824,826,9,10⟩ State.av217 123581347 := PieceCheck.cutX 2 (by decide) 1624 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,824,826,9,10⟩ State.av216 121006137 := PieceCheck.fee F217.valid n0491
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,826,832,9,10⟩ State.av221 121314037 := L138.paid State.av221
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,808,816,826,832,9,10⟩ State.av216 121006137 := PieceCheck.fee F221.valid n0500
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,206,208,9,10⟩ State.av216 121006137 := PieceCheck.cutY 4 (by decide) 826 n0490 n0499
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,206,208,9,10⟩ State.av212 120348533 := PieceCheck.fee F216.valid n0489
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,4,5⟩ State.av212 120348533 := PieceCheck.cutT 2 (by decide) 9 n0480 n0488
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,4,5⟩ State.av211 116959415 := PieceCheck.fee F212.valid n0479
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3296,3300,10,11⟩ State.av226 126634725 := L139.paid State.av226
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3296,3300,10,11⟩ State.av225 124838708 := PieceCheck.fee F226.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3300,3312,10,11⟩ State.av227 125551794 := L140.paid State.av227
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,3232,3248,3300,3312,10,11⟩ State.av225 124838708 := PieceCheck.fee F227.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,10,11⟩ State.av225 124838708 := PieceCheck.cutY 4 (by decide) 3300 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,10,11⟩ State.av224 122381447 := PieceCheck.fee F225.valid n0508
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1648,1652,11,12⟩ State.av229 126414262 := L141.paid State.av229
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1648,1652,11,12⟩ State.av228 124419406 := PieceCheck.fee F229.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1652,1656,11,12⟩ State.av230 125420661 := L142.paid State.av230
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1616,1624,1652,1656,11,12⟩ State.av228 124419406 := PieceCheck.fee F230.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,11,12⟩ State.av228 124419406 := PieceCheck.cutY 2 (by decide) 1652 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,11,12⟩ State.av224 122381447 := PieceCheck.fee F228.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,824,828,5,6⟩ State.av224 122381447 := PieceCheck.cutT 2 (by decide) 11 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,824,828,5,6⟩ State.av223 121172857 := PieceCheck.fee F224.valid n0506
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6592,6596,40,41⟩ State.av235 129753098 := L143.paid State.av235
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6592,6596,41,42⟩ State.av236 130187129 := L144.paid State.av236
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,6496,6528,6592,6596,41,42⟩ State.av235 129753098 := PieceCheck.fee F236.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6528,6592,6596,20,21⟩ State.av235 129753098 := PieceCheck.cutT 2 (by decide) 41 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6528,6592,6596,20,21⟩ State.av234 128140951 := PieceCheck.fee F235.valid n0528
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6528,6596,6608,20,21⟩ State.av237 129411907 := L145.paid State.av237
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6528,6596,6608,20,21⟩ State.av234 128140951 := PieceCheck.fee F237.valid n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,20,21⟩ State.av234 128140951 := PieceCheck.cutY 4 (by decide) 6596 n0527 n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,20,21⟩ State.av233 126912746 := PieceCheck.fee F234.valid n0526
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6592,6600,21,22⟩ State.av240 130716300 := L146.paid State.av240
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6592,6600,21,22⟩ State.av239 130170642 := PieceCheck.fee F240.valid n0539
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6592,6600,21,22⟩ State.av241 131164018 := L147.paid State.av241
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6592,6600,21,22⟩ State.av239 130170642 := PieceCheck.fee F241.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3296,3300,21,22⟩ State.av239 130170642 := PieceCheck.cutX 2 (by decide) 6512 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3296,3300,21,22⟩ State.av238 128066353 := PieceCheck.fee F239.valid n0537
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3300,3304,42,43⟩ State.av242 129913314 := L148.paid State.av242
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3300,3304,43,44⟩ State.av243 130915063 := L149.paid State.av243
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,3248,3264,3300,3304,43,44⟩ State.av242 129913314 := PieceCheck.fee F243.valid n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3300,3304,21,22⟩ State.av242 129913314 := PieceCheck.cutT 2 (by decide) 43 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3300,3304,21,22⟩ State.av238 128066353 := PieceCheck.fee F242.valid n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,21,22⟩ State.av238 128066353 := PieceCheck.cutY 2 (by decide) 3300 n0536 n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1648,1652,21,22⟩ State.av233 126912746 := PieceCheck.fee F238.valid n0535
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,10,11⟩ State.av233 126912746 := PieceCheck.cutT 2 (by decide) 21 n0525 n0534
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,10,11⟩ State.av232 125343265 := PieceCheck.fee F233.valid n0524
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3304,3312,10,11⟩ State.av245 128369334 := L150.paid State.av245
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3304,3312,10,11⟩ State.av244 127706478 := PieceCheck.fee F245.valid n0550
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,20,21⟩ State.av246 128944673 := L151.paid State.av246
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,21,22⟩ State.av246 128944673 := L152.paid State.av246
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3304,3312,10,11⟩ State.av246 128944673 := PieceCheck.cutT 2 (by decide) 21 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3304,3312,10,11⟩ State.av244 127706478 := PieceCheck.fee F246.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,10,11⟩ State.av244 127706478 := PieceCheck.cutX 2 (by decide) 3256 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,10,11⟩ State.av232 125343265 := PieceCheck.fee F244.valid n0548
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,10,11⟩ State.av232 125343265 := PieceCheck.cutY 2 (by decide) 1652 n0523 n0547
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,10,11⟩ State.av231 122502663 := PieceCheck.fee F232.valid n0522
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6592,6600,11,12⟩ State.av250 129815878 := L153.paid State.av250
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6592,6600,11,12⟩ State.av249 128331941 := PieceCheck.fee F250.valid n0562
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6600,6608,22,23⟩ State.av251 129742364 := L154.paid State.av251
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,6496,6512,6600,6608,23,24⟩ State.av251 129742364 := L155.paid State.av251
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6600,6608,11,12⟩ State.av251 129742364 := PieceCheck.cutT 2 (by decide) 23 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,64,6496,6512,6600,6608,11,12⟩ State.av249 128331941 := PieceCheck.fee F251.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3296,3304,11,12⟩ State.av249 128331941 := PieceCheck.cutY 2 (by decide) 6600 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3296,3304,11,12⟩ State.av248 128113274 := PieceCheck.fee F249.valid n0560
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6592,6600,11,12⟩ State.av253 131254970 := L156.paid State.av253
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6592,6600,11,12⟩ State.av252 129462235 := PieceCheck.fee F253.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6600,6608,22,23⟩ State.av255 131830595 := L157.paid State.av255
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6600,6608,22,23⟩ State.av254 131414128 := PieceCheck.fee F255.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6600,6608,23,24⟩ State.av256 131759637 := L158.paid State.av256
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6600,6608,23,24⟩ State.av254 131414128 := PieceCheck.fee F256.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6600,6608,11,12⟩ State.av254 131414128 := PieceCheck.cutT 2 (by decide) 23 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6600,6608,11,12⟩ State.av252 129462235 := PieceCheck.fee F254.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3296,3304,11,12⟩ State.av252 129462235 := PieceCheck.cutY 2 (by decide) 6600 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3296,3304,11,12⟩ State.av248 128113274 := PieceCheck.fee F252.valid n0568
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,11,12⟩ State.av248 128113274 := PieceCheck.cutX 2 (by decide) 3256 n0559 n0567
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,11,12⟩ State.av247 125530024 := PieceCheck.fee F248.valid n0558
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3304,3312,22,23⟩ State.av259 129080796 := L159.paid State.av259
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3304,3312,22,23⟩ State.av258 128535138 := PieceCheck.fee F259.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3304,3312,23,24⟩ State.av260 129312140 := L160.paid State.av260
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3256,3304,3312,23,24⟩ State.av258 128535138 := PieceCheck.fee F260.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3304,3312,11,12⟩ State.av258 128535138 := PieceCheck.cutT 2 (by decide) 23 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3304,3312,11,12⟩ State.av257 128383998 := PieceCheck.fee F258.valid n0580
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,22,23⟩ State.av262 131080820 := L161.paid State.av262
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,22,23⟩ State.av261 130083033 := PieceCheck.fee F262.valid n0588
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6608,6616,23,24⟩ State.av264 132494665 := L162.paid State.av264
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6608,6616,23,24⟩ State.av263 131646326 := PieceCheck.fee F264.valid n0592
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6616,6624,23,24⟩ State.av263 131646326 := L163.paid State.av263
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,23,24⟩ State.av263 131646326 := PieceCheck.cutY 2 (by decide) 6616 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,23,24⟩ State.av261 130083033 := PieceCheck.fee F263.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3304,3312,11,12⟩ State.av261 130083033 := PieceCheck.cutT 2 (by decide) 23 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3304,3312,11,12⟩ State.av257 128383998 := PieceCheck.fee F261.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,11,12⟩ State.av257 128383998 := PieceCheck.cutX 2 (by decide) 3256 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,11,12⟩ State.av247 125530024 := PieceCheck.fee F257.valid n0578
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,11,12⟩ State.av247 125530024 := PieceCheck.cutY 2 (by decide) 1652 n0557 n0577
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,11,12⟩ State.av231 122502663 := PieceCheck.fee F247.valid n0556
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,824,828,5,6⟩ State.av231 122502663 := PieceCheck.cutT 2 (by decide) 11 n0521 n0555
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,824,828,5,6⟩ State.av223 121172857 := PieceCheck.fee F231.valid n0520
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,412,414,5,6⟩ State.av223 121172857 := PieceCheck.cutX 2 (by decide) 812 n0505 n0519
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,412,414,5,6⟩ State.av222 119730326 := PieceCheck.fee F223.valid n0504
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,414,416,20,21⟩ State.av266 125214946 := L164.paid State.av266
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,414,416,21,22⟩ State.av267 125315806 := L165.paid State.av267
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,128,404,408,414,416,21,22⟩ State.av266 125214946 := PieceCheck.fee F267.valid n0600
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,414,416,10,11⟩ State.av266 125214946 := PieceCheck.cutT 2 (by decide) 21 n0598 n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,414,416,10,11⟩ State.av265 123864134 := PieceCheck.fee F266.valid n0597
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,828,832,11,12⟩ State.av268 124662457 := L166.paid State.av268
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3312,3320,11,12⟩ State.av271 127546035 := L167.paid State.av271
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3312,3320,11,12⟩ State.av270 127317970 := PieceCheck.fee F271.valid n0609
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,22,23⟩ State.av272 129590030 := L168.paid State.av272
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,23,24⟩ State.av273 130230358 := L169.paid State.av273
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,23,24⟩ State.av272 129590030 := PieceCheck.fee F273.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3312,3320,11,12⟩ State.av272 129590030 := PieceCheck.cutT 2 (by decide) 23 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3312,3320,11,12⟩ State.av270 127317970 := PieceCheck.fee F272.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,11,12⟩ State.av270 127317970 := PieceCheck.cutX 2 (by decide) 3256 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,11,12⟩ State.av269 125898987 := PieceCheck.fee F270.valid n0607
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1660,1664,22,23⟩ State.av274 127901575 := L170.paid State.av274
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1624,1632,1660,1664,23,24⟩ State.av274 127901575 := L171.paid State.av274
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,11,12⟩ State.av274 127901575 := PieceCheck.cutT 2 (by decide) 23 n0617 n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,11,12⟩ State.av269 125898987 := PieceCheck.fee F274.valid n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,11,12⟩ State.av269 125898987 := PieceCheck.cutY 2 (by decide) 1660 n0606 n0615
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,11,12⟩ State.av268 124662457 := PieceCheck.fee F269.valid n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,414,416,11,12⟩ State.av268 124662457 := PieceCheck.cutX 2 (by decide) 812 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,414,416,11,12⟩ State.av265 123864134 := PieceCheck.fee F268.valid n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,414,416,5,6⟩ State.av265 123864134 := PieceCheck.cutT 2 (by decide) 11 n0596 n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,414,416,5,6⟩ State.av222 119730326 := PieceCheck.fee F265.valid n0595
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,5,6⟩ State.av222 119730326 := PieceCheck.cutY 2 (by decide) 414 n0503 n0594
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,5,6⟩ State.av211 116959415 := PieceCheck.fee F222.valid n0502
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,206,208,2,3⟩ State.av211 116959415 := PieceCheck.cutT 2 (by decide) 5 n0478 n0501
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,206,208,2,3⟩ State.av042 107685522 := PieceCheck.fee F211.valid n0477
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,102,104,2,3⟩ State.av042 107685522 := PieceCheck.cutY 2 (by decide) 206 n0105 n0476
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨40,16,101,102,102,104,2,3⟩ State.av001 107409940 := PieceCheck.fee F042.valid n0104
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,51,52,2,3⟩ State.av001 107409940 := PieceCheck.cutX 2 (by decide) 101 n0004 n0103
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,51,52,2,3⟩ State.av000 107260628 := PieceCheck.fee F001.valid n0003
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,408,410,3,4⟩ State.av278 120598026 := L172.paid State.av278
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,408,410,3,4⟩ State.av277 119721949 := PieceCheck.fee F278.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,410,412,3,4⟩ State.av279 121916431 := L173.paid State.av279
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,16,400,404,410,412,3,4⟩ State.av277 119721949 := PieceCheck.fee F279.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,204,206,3,4⟩ State.av277 119721949 := PieceCheck.cutY 2 (by decide) 410 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,204,206,3,4⟩ State.av276 119281516 := PieceCheck.fee F277.valid n0624
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,32,404,406,408,412,6,7⟩ State.av281 120611724 := L174.paid State.av281
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,816,820,24,25⟩ State.av284 124101105 := L175.paid State.av284
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,816,820,24,25⟩ State.av283 123436207 := PieceCheck.fee F284.valid n0639
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,812,816,816,820,25,28⟩ State.av283 123436207 := L176.paid State.av283
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,816,820,6,7⟩ State.av283 123436207 := PieceCheck.cutT 4 (by decide) 25 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,816,820,6,7⟩ State.av282 121320986 := PieceCheck.fee F283.valid n0637
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,12,13⟩ State.av287 126816054 := L177.paid State.av287
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1640,1644,12,13⟩ State.av286 126545139 := PieceCheck.fee F287.valid n0646
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,12,13⟩ State.av288 128892880 := L178.paid State.av288
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1644,1648,12,13⟩ State.av286 126545139 := PieceCheck.fee F288.valid n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,12,13⟩ State.av286 126545139 := PieceCheck.cutY 2 (by decide) 1644 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,12,13⟩ State.av285 124315111 := PieceCheck.fee F286.valid n0644
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,13,14⟩ State.av289 125969612 := L179.paid State.av289
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,820,824,13,14⟩ State.av285 124315111 := PieceCheck.fee F289.valid n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,820,824,6,7⟩ State.av285 124315111 := PieceCheck.cutT 2 (by decide) 13 n0643 n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,820,824,6,7⟩ State.av282 121320986 := PieceCheck.fee F285.valid n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,408,412,6,7⟩ State.av282 121320986 := PieceCheck.cutY 2 (by decide) 820 n0636 n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨160,32,406,408,408,412,6,7⟩ State.av281 120611724 := PieceCheck.fee F282.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,6,7⟩ State.av281 120611724 := PieceCheck.cutX 2 (by decide) 406 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,6,7⟩ State.av280 120601895 := PieceCheck.fee F281.valid n0632
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,204,206,14,15⟩ State.av290 123155194 := L180.paid State.av290
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨80,64,202,204,204,206,15,16⟩ State.av290 123155194 := L181.paid State.av290
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,7,8⟩ State.av290 123155194 := PieceCheck.cutT 2 (by decide) 15 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,204,206,7,8⟩ State.av280 120601895 := PieceCheck.fee F290.valid n0652
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,204,206,3,4⟩ State.av280 120601895 := PieceCheck.cutT 2 (by decide) 7 n0631 n0651
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,204,206,3,4⟩ State.av276 119281516 := PieceCheck.fee F280.valid n0630
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,102,103,3,4⟩ State.av276 119281516 := PieceCheck.cutX 2 (by decide) 202 n0623 n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,102,103,3,4⟩ State.av275 109954833 := PieceCheck.fee F276.valid n0622
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,824,828,12,13⟩ State.av296 123975596 := L182.paid State.av296
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,824,828,12,13⟩ State.av295 123721992 := PieceCheck.fee F296.valid n0666
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,800,804,824,828,13,14⟩ State.av295 123721992 := L183.paid State.av295
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,824,828,6,7⟩ State.av295 123721992 := PieceCheck.cutT 2 (by decide) 13 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,824,828,6,7⟩ State.av294 120548769 := PieceCheck.fee F295.valid n0664
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,828,832,6,7⟩ State.av297 123645759 := L184.paid State.av297
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,800,804,828,832,6,7⟩ State.av294 120548769 := PieceCheck.fee F297.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,412,416,6,7⟩ State.av294 120548769 := PieceCheck.cutY 2 (by decide) 828 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,400,402,412,416,6,7⟩ State.av293 119428602 := PieceCheck.fee F294.valid n0662
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,402,404,412,416,6,7⟩ State.av293 119428602 := L185.paid State.av293
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,6,7⟩ State.av293 119428602 := PieceCheck.cutX 2 (by decide) 402 n0661 n0670
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,6,7⟩ State.av292 116627953 := PieceCheck.fee F293.valid n0660
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,412,414,7,8⟩ State.av298 120554859 := L186.paid State.av298
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,414,416,7,8⟩ State.av299 122245125 := L187.paid State.av299
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,32,400,404,414,416,7,8⟩ State.av298 120554859 := PieceCheck.fee F299.valid n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,7,8⟩ State.av298 120554859 := PieceCheck.cutY 2 (by decide) 414 n0673 n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,32,200,202,206,208,7,8⟩ State.av292 116627953 := PieceCheck.fee F298.valid n0672
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,206,208,3,4⟩ State.av292 116627953 := PieceCheck.cutT 2 (by decide) 7 n0659 n0671
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,16,200,202,206,208,3,4⟩ State.av291 113678961 := PieceCheck.fee F292.valid n0658
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,12,13⟩ State.av304 125362556 := L188.paid State.av304
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,12,13⟩ State.av303 123858664 := PieceCheck.fee F304.valid n0685
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,824,828,13,14⟩ State.av303 123858664 := L189.paid State.av303
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,824,828,6,7⟩ State.av303 123858664 := PieceCheck.cutT 2 (by decide) 13 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,824,828,6,7⟩ State.av302 122243375 := PieceCheck.fee F303.valid n0683
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3296,3300,12,13⟩ State.av307 130492385 := L190.paid State.av307
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3300,3304,24,25⟩ State.av309 131344809 := L191.paid State.av309
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3300,3304,24,25⟩ State.av308 131083400 := PieceCheck.fee F309.valid n0697
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨1280,128,3248,3264,3300,3304,25,26⟩ State.av308 131083400 := L192.paid State.av308
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3300,3304,12,13⟩ State.av308 131083400 := PieceCheck.cutT 2 (by decide) 25 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3264,3300,3304,12,13⟩ State.av307 130492385 := PieceCheck.fee F308.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,12,13⟩ State.av307 130492385 := PieceCheck.cutY 2 (by decide) 3300 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,12,13⟩ State.av306 126952240 := PieceCheck.fee F307.valid n0692
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3304,3312,12,13⟩ State.av311 129759217 := L193.paid State.av311
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3304,3312,12,13⟩ State.av310 129318043 := PieceCheck.fee F311.valid n0702
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,48,49⟩ State.av314 132813176 := L194.paid State.av314
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,48,49⟩ State.av313 131874158 := PieceCheck.fee F314.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,49,50⟩ State.av315 132633975 := L195.paid State.av315
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,49,50⟩ State.av313 131874158 := PieceCheck.fee F315.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,24,25⟩ State.av313 131874158 := PieceCheck.cutT 2 (by decide) 49 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,24,25⟩ State.av312 130104363 := PieceCheck.fee F313.valid n0706
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,50,51⟩ State.av317 132081317 := L196.paid State.av317
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,50,51⟩ State.av316 131798516 := PieceCheck.fee F317.valid n0714
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3304,3312,51,52⟩ State.av316 131798516 := L197.paid State.av316
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,25,26⟩ State.av316 131798516 := PieceCheck.cutT 2 (by decide) 51 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3304,3312,25,26⟩ State.av312 130104363 := PieceCheck.fee F316.valid n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3304,3312,12,13⟩ State.av312 130104363 := PieceCheck.cutT 2 (by decide) 25 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3304,3312,12,13⟩ State.av310 129318043 := PieceCheck.fee F312.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,12,13⟩ State.av310 129318043 := PieceCheck.cutX 2 (by decide) 3256 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,12,13⟩ State.av306 126952240 := PieceCheck.fee F310.valid n0700
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,12,13⟩ State.av306 126952240 := PieceCheck.cutY 2 (by decide) 1652 n0691 n0699
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,12,13⟩ State.av305 123727142 := PieceCheck.fee F306.valid n0690
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,13,14⟩ State.av319 128336931 := L198.paid State.av319
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1648,1652,13,14⟩ State.av318 127363198 := PieceCheck.fee F319.valid n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,13,14⟩ State.av320 131035664 := L199.paid State.av320
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1652,1656,13,14⟩ State.av318 127363198 := PieceCheck.fee F320.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,13,14⟩ State.av318 127363198 := PieceCheck.cutY 2 (by decide) 1652 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,824,828,13,14⟩ State.av305 123727142 := PieceCheck.fee F318.valid n0717
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,824,828,6,7⟩ State.av305 123727142 := PieceCheck.cutT 2 (by decide) 13 n0689 n0716
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,824,828,6,7⟩ State.av302 122243375 := PieceCheck.fee F305.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,412,414,6,7⟩ State.av302 122243375 := PieceCheck.cutX 2 (by decide) 812 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,412,414,6,7⟩ State.av301 118136955 := PieceCheck.fee F302.valid n0681
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,828,832,12,13⟩ State.av323 123925101 := L200.paid State.av323
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,828,832,12,13⟩ State.av322 123342740 := PieceCheck.fee F323.valid n0727
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,828,832,13,14⟩ State.av324 124452550 := L201.paid State.av324
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,808,812,828,832,13,14⟩ State.av322 123342740 := PieceCheck.fee F324.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,828,832,6,7⟩ State.av322 123342740 := PieceCheck.cutT 2 (by decide) 13 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,828,832,6,7⟩ State.av321 122374500 := PieceCheck.fee F322.valid n0725
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3312,3320,12,13⟩ State.av328 129041460 := L202.paid State.av328
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3312,3320,12,13⟩ State.av327 128648950 := PieceCheck.fee F328.valid n0737
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3312,3320,48,49⟩ State.av330 131162673 := L203.paid State.av330
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3312,3320,49,50⟩ State.av331 131493111 := L204.paid State.av331
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,256,3256,3264,3312,3320,49,50⟩ State.av330 131162673 := PieceCheck.fee F331.valid n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,24,25⟩ State.av330 131162673 := PieceCheck.cutT 2 (by decide) 49 n0742 n0743
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,24,25⟩ State.av329 128837302 := PieceCheck.fee F330.valid n0741
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6624,6632,25,26⟩ State.av333 132216817 := L205.paid State.av333
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6624,6632,25,26⟩ State.av332 129909800 := PieceCheck.fee F333.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6632,6640,25,26⟩ State.av334 131155868 := L206.paid State.av334
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6632,6640,25,26⟩ State.av332 129909800 := PieceCheck.fee F334.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,25,26⟩ State.av332 129909800 := PieceCheck.cutY 2 (by decide) 6632 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3312,3320,25,26⟩ State.av329 128837302 := PieceCheck.fee F332.valid n0746
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3312,3320,12,13⟩ State.av329 128837302 := PieceCheck.cutT 2 (by decide) 25 n0740 n0745
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3312,3320,12,13⟩ State.av327 128648950 := PieceCheck.fee F329.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,12,13⟩ State.av327 128648950 := PieceCheck.cutX 2 (by decide) 3256 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,12,13⟩ State.av326 126305165 := PieceCheck.fee F327.valid n0735
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3320,3328,12,13⟩ State.av335 127802264 := L207.paid State.av335
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3320,3328,24,25⟩ State.av337 129581582 := L208.paid State.av337
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3320,3328,24,25⟩ State.av336 129165115 := PieceCheck.fee F337.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3320,3328,25,26⟩ State.av338 130064193 := L209.paid State.av338
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,128,3256,3264,3320,3328,25,26⟩ State.av336 129165115 := PieceCheck.fee F338.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3320,3328,12,13⟩ State.av336 129165115 := PieceCheck.cutT 2 (by decide) 25 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3320,3328,12,13⟩ State.av335 127802264 := PieceCheck.fee F336.valid n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,12,13⟩ State.av335 127802264 := PieceCheck.cutX 2 (by decide) 3256 n0753 n0754
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,12,13⟩ State.av326 126305165 := PieceCheck.fee F335.valid n0752
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,12,13⟩ State.av326 126305165 := PieceCheck.cutY 2 (by decide) 1660 n0734 n0751
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,12,13⟩ State.av325 124745780 := PieceCheck.fee F326.valid n0733
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3312,3320,13,14⟩ State.av340 130404793 := L210.paid State.av340
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨10240,64,26048,26112,26496,26552,13,14⟩ State.av342 132134492 := L211.paid State.av342
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨10240,64,26048,26112,26496,26552,13,14⟩ State.av341 131254468 := PieceCheck.fee F342.valid n0768
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨10240,64,26048,26112,26552,26560,13,14⟩ State.av343 131965387 := L212.paid State.av343
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨10240,64,26048,26112,26552,26560,13,14⟩ State.av341 131254468 := PieceCheck.fee F343.valid n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3312,3320,13,14⟩ State.av341 131254468 := PieceCheck.cutY 8 (by decide) 26552 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3312,3320,13,14⟩ State.av340 130404793 := PieceCheck.fee F341.valid n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,13,14⟩ State.av340 130404793 := PieceCheck.cutX 2 (by decide) 3256 n0764 n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,13,14⟩ State.av339 127558647 := PieceCheck.fee F340.valid n0763
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3320,3328,13,14⟩ State.av344 129160895 := L213.paid State.av344
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6640,6648,26,27⟩ State.av347 130822725 := L214.paid State.av347
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6640,6648,26,27⟩ State.av346 130349993 := PieceCheck.fee F347.valid n0779
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6640,6648,27,28⟩ State.av348 131671360 := L215.paid State.av348
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6640,6648,27,28⟩ State.av346 130349993 := PieceCheck.fee F348.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6640,6648,13,14⟩ State.av346 130349993 := PieceCheck.cutT 2 (by decide) 27 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6640,6648,13,14⟩ State.av345 129223872 := PieceCheck.fee F346.valid n0777
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6648,6656,26,27⟩ State.av349 130149234 := L216.paid State.av349
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6648,6656,27,28⟩ State.av350 130479672 := L217.paid State.av350
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,128,6512,6528,6648,6656,27,28⟩ State.av349 130149234 := PieceCheck.fee F350.valid n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6648,6656,13,14⟩ State.av349 130149234 := PieceCheck.cutT 2 (by decide) 27 n0784 n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,64,6512,6528,6648,6656,13,14⟩ State.av345 129223872 := PieceCheck.fee F349.valid n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3320,3328,13,14⟩ State.av345 129223872 := PieceCheck.cutY 2 (by decide) 6648 n0776 n0782
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3320,3328,13,14⟩ State.av344 129160895 := PieceCheck.fee F345.valid n0775
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,13,14⟩ State.av344 129160895 := PieceCheck.cutX 2 (by decide) 3256 n0773 n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,13,14⟩ State.av339 127558647 := PieceCheck.fee F344.valid n0772
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,13,14⟩ State.av339 127558647 := PieceCheck.cutY 2 (by decide) 1660 n0762 n0771
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,13,14⟩ State.av325 124745780 := PieceCheck.fee F339.valid n0761
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,828,832,6,7⟩ State.av325 124745780 := PieceCheck.cutT 2 (by decide) 13 n0732 n0760
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,828,832,6,7⟩ State.av321 122374500 := PieceCheck.fee F325.valid n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,414,416,6,7⟩ State.av321 122374500 := PieceCheck.cutX 2 (by decide) 812 n0724 n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,414,416,6,7⟩ State.av301 118136955 := PieceCheck.fee F321.valid n0723
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,6,7⟩ State.av301 118136955 := PieceCheck.cutY 2 (by decide) 414 n0680 n0722
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,6,7⟩ State.av300 114259404 := PieceCheck.fee F301.valid n0679
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,412,414,14,15⟩ State.av353 127990362 := L218.paid State.av353
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,412,414,14,15⟩ State.av352 125523773 := PieceCheck.fee F353.valid n0792
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,64,404,408,412,414,15,16⟩ State.av352 125523773 := L219.paid State.av352
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,412,414,7,8⟩ State.av352 125523773 := PieceCheck.cutT 2 (by decide) 15 n0791 n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,412,414,7,8⟩ State.av351 119714746 := PieceCheck.fee F352.valid n0790
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,32,808,812,828,832,7,8⟩ State.av354 125318153 := L220.paid State.av354
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,14,15⟩ State.av357 130864526 := L221.paid State.av357
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1656,1660,14,15⟩ State.av356 128774623 := PieceCheck.fee F357.valid n0802
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,64,3248,3256,3320,3328,14,15⟩ State.av358 130095537 := L222.paid State.av358
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3320,3328,14,15⟩ State.av359 131851220 := L223.paid State.av359
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,64,3256,3264,3320,3328,14,15⟩ State.av358 130095537 := PieceCheck.fee F359.valid n0807
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,14,15⟩ State.av358 130095537 := PieceCheck.cutX 2 (by decide) 3256 n0805 n0806
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,64,1624,1632,1660,1664,14,15⟩ State.av356 128774623 := PieceCheck.fee F358.valid n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,14,15⟩ State.av356 128774623 := PieceCheck.cutY 2 (by decide) 1660 n0801 n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,14,15⟩ State.av355 127350419 := PieceCheck.fee F356.valid n0800
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,15,16⟩ State.av360 130901783 := L224.paid State.av360
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,812,816,828,832,15,16⟩ State.av355 127350419 := PieceCheck.fee F360.valid n0809
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,828,832,7,8⟩ State.av355 127350419 := PieceCheck.cutT 2 (by decide) 15 n0799 n0808
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,32,812,816,828,832,7,8⟩ State.av354 125318153 := PieceCheck.fee F355.valid n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,414,416,7,8⟩ State.av354 125318153 := PieceCheck.cutX 2 (by decide) 812 n0796 n0797
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,32,404,408,414,416,7,8⟩ State.av351 119714746 := PieceCheck.fee F354.valid n0795
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,7,8⟩ State.av351 119714746 := PieceCheck.cutY 2 (by decide) 414 n0789 n0794
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨80,32,202,204,206,208,7,8⟩ State.av300 114259404 := PieceCheck.fee F351.valid n0788
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,206,208,3,4⟩ State.av300 114259404 := PieceCheck.cutT 2 (by decide) 7 n0678 n0787
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,16,202,204,206,208,3,4⟩ State.av291 113678961 := PieceCheck.fee F300.valid n0677
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,103,104,3,4⟩ State.av291 113678961 := PieceCheck.cutX 2 (by decide) 202 n0657 n0676
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨40,16,100,102,103,104,3,4⟩ State.av275 109954833 := PieceCheck.fee F291.valid n0656
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,51,52,3,4⟩ State.av275 109954833 := PieceCheck.cutY 2 (by decide) 103 n0621 n0655
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨20,16,50,51,51,52,3,4⟩ State.av000 107260628 := PieceCheck.fee F275.valid n0620
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,51,52,1,2⟩ State.av000 107260628 := PieceCheck.cutT 2 (by decide) 3 n0002 n0619
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,50,51,51,52,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨50,51,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_50_51_3
