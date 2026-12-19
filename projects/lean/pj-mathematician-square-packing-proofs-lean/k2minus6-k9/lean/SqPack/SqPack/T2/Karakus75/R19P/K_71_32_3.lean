import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [82,3,28,1,0,0,4,0,0,0,2,0,0,3,1,0,0,1,1,0,1,1,1,0,0,9,11,7,6,1,1,6,0,2,3,2,0,1,1,1,1,1,1,0,2,1,1,4,1,0,0,0,0,0,1,5,0,1,3,3,4,0,6,0,0,0,1,0,0,2,8,5,0,1,1,20,3,1,0,4,2,5,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,18,2963,173,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,0,3,1,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,7,0,0,1,2,3,0,2,0,3,0,0,4,0,4,14,0,1,1,2,0,8,2,0,3,1,0,3,0,2,1,3,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,1,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,1,1,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,2,1,3,4,0,2,4,0,0,0,1,4,0,2,0,17,14,7,1,1,0,0,1,0,1,2,0,3,1,1,5,1,4,3,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,22,9,5,1,2,1,0,0,0,0,11,3,4,5,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,2,0,2,1,1,0,1,0,0,0,1,2,0,0,1,1,0,0,2,16,3,1,11,0,3,7,1,2,6,3,0,1,11,10,2,0,1,10,6,5,0,1,6,1,3,1,6,0,0,1,1,0,0,1,1,8,0,1,2,4,0,0,0,1,1,2,0,1,2,1,0,0,1,0,4,1,1,0,1,4,1,0,0,0,2,2,0,0,0,0,1,0,1,0,0,0,0,0,3,1,0,0,0,0,1,0,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,5,0,0,3,0,6,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,8,1,0,1,0,0,0,0,0,0,1,2,2,0,2,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,4,0,0,4,0,1,0,1,0,0,1,1,1,0,0,1,0,1,0,0,4,6,3,1,0,1,0,0,0,2,0,4,10,2,7,6,1,6,3,0,2,0,9,0,3,1,0,0,1,3,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,1,0,64,0,1,3,1,0,0,0,1,2,2,3,3,1,1,1,1,4,0,10,1,1,1,1,1,1,3,2,2,0,2,0,0,1,3,2,0,0,0,5,0,1,7,0,1,1,0,0,0,2,0,0,0,1,2,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,2,0,3,3,4,4,128]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [68,4,0,0,0,0,4,4,3,0,0,0,6,0,0,4,0,1,0,2,7,4,2,2,1,0,6,0,1,0,13,6,7,0,2,4,10,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,5,6,48,19,4,1,9,5,1,1,53,64,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,6,7,6,1,0,0,1,0,3,3,0,4,2,0,6,1,10,0,0,0,4,7,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,56,17]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [66,4,5,1,2,3,0,0,0,0,11,1,11,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [68,0,4,0,2,0,0,4,1,9,6,6,38,6,3,3,2,2,4,1,1,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,13,12,132,5,7,8,6,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [62,2,1,0,4,2,3,0,0,8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [64,7,0,5,3,1,36,11,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,143,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,4,2,43,0,65,33,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [20,63,49,4,34,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [174]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [16,4,0,1,75,45,4,4,14,8,4,7,0,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [0,60,7,8,49,11,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,128]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [61,12,9]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [8,1,27,29,1,39,4,32,0,5,4,1,1,8,3]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [73]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [66,2,1,0,4,2,1,0,0,0,0,8,0]
noncomputable def av021 := keep p021 av007
def p022 : List ℕ := [70,1,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,13,12,119,5,7,8,6,10]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [64,11,0,2,0,1,36,11,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,146]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [16,4,46,0,63,33,4]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [83,49,21,17,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [62,1,7,0,2,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,13,12,34,18,2,96,6,7,8,6,10]
noncomputable def av029 := keep p029 av006
def p030 : List ℕ := [64,0,4,0,2,0,0,3,0,9,6,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17,4,0,1,30,41,49,6,7,15,8,4,7,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [60,6,5,1,50,14,1,6,1,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [57,3,0,4,2,0,8,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,1,27,63,4,35,1,5,4,0,0,1,8,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [9,1,27,15,0,2,6,40,4,40,1,6,4,0,2,8,3]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [14,86,37]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [56,10,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [62,2,0,0,0,3,0,0,1,0,0,0,0,8,0,97]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [64,7,0,2,0,1,37,14,2,7,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,156,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [64,1,0,0,97]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [17,4,37,0,1,2,66,43,7]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [21,55,14,4,35,7,17,17,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [63,2,0,2,0,1,3,55,43]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [133,35]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17,4,0,1,30,53,49,6,7,15,8,4,7,0,0]
noncomputable def av046 := keep p046 av029
def p047 : List ℕ := [6,2,1,9,17,4,74,1,1,0,35,4,1,6,4,0,0,1,8,3,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,52,10,3,58,14,1,5,1,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,5,128,20]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [57,25]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,4,0,4,1,3,30,4,11,49,38,4,14,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [59,0,1,2,0,2,0,0,3,0,9,6,6,23,58]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [61,0,3,5,0,0,8,40,14,1,6,1,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [39,124]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [57,2,4,1,9,49]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9,1,9,17,15,0,8,40,39,4,1,6,4,0,0,9,3,0,2]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [53,46]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [55,10,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,13,2,4,2,1,99,0,49,6,7,1,6,7,5,2,0,1,3,1,7,0,0,0]
noncomputable def av059 := keep p059 av005
def p060 : List ℕ := [1,58,10,4,3,1,0,12,13,5,39,6,3,3,1,2,3,1,1,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,1,9,0,17,4,82,1,2,29,2,0,5,4,0,0,0,1,6,3,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,83,51,11,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [61,32]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,138,18]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,3,1,0,4,1,3,54,81,16,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [20,31,10,6,5,0,12,89]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [60,4,0,2,0,0,4,1,9,6,6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,1,27,70,4,32,0,5,4,0,2,6,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [73,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [61,1,0,11,0,0,8,26,48]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [8,93]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [81]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5,2,1,9,17,4,5,70,1,2,29,2,0,5,4,0,0,1,6,3,0,1,0]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [59,4,75]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,4,54,80]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [6,2,1,0,8,0,17,4,7,4,28,2,46,1,2,35,4,1,5,0,4,0,0,0,1,6,3,0,1,0]
noncomputable def av076 := keep p076 av059
def p077 : List ℕ := [2,4,0,3,0,0,0,1,0,0,96,1,8,2,37,0,3,12]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [40,10,4,3,1,0,24,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [111,44]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [7,42,10,4,3,1,0,24,5,22,2]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [1,65,11,50,14,1,5,1,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,4,3,1,0,2,133,2,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,34,10,6,4,0,38,32,6,5,15]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,4,3,0,0,0,1,0,29,0,20,88,3,12]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [48,1,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [149]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [67,3,1,5,1,2,2,0,0,1,0,0,4,6,1,11,5,41]
noncomputable def av088 := keep p088 av004
def p089 : List ℕ := [67,1,2,0,0,0,0,0,1,0,3,0,1,0,0,1,0,0,0,0,1,3,2,1,0,1,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [72,60,6,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,49,2,2,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [16,12,151]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [65,0,1,0,0,1,0,0,1,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [138,6,16]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,15,4,124,6,7,8,2,4,8]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [63,3,5,1,47,3,2,7,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [171]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [58,0,4,14,55,43,0]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [9,80,4,40,1,17,13,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [61,2,5,1,50,9,22,17]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [67,0,1,0,0,1,0,0,1,1,51,10,1]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [66,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [15,1,157]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [67,2,2,0,2,0,6,7,1,6,6,44,3,3,2,2,5,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,0,25,133,5,7,8,6,10]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [62,1,1,0,0,4,0,2,1,0,0,0,5,2,0,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [66,62]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [16,4,143,4]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [174,0,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [64,11,98]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [16,4,0,77,19,30,5,14,1,6,4,7,0,0]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [64,24,50]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,1,9,49,40,34,2,1,22,3,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,63,3,0,0,4,0,1,0,1,0,0,0,4,0,2,0,0,0,1,36,55]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [141,5,7,8,2,4,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [174]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [174]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [2,15,9,34,4,10,2,1,94,6,7,8,2,3,1,8]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [21,0,1,30,50,19,28,6,6,15,1,13,3,0,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [59,1,2,0,2,0,3,5,3,6,6]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1,55,3,0,3,1,3,0,8,0,49,3,1,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,55]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,2,1,9,17,10,4,0,8,39,38,3,1,6,4,0,10,3,1,0]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [53]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [6,1,0,0,0,9,17,4,5,65,1,1,2,24,6,3,1,1,3,0,4,0,0,9,2,0,1,0]
noncomputable def av127 := keep p127 av120
def p128 : List ℕ := [55,0,74,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [2,8,5,0,28,14,86]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [21,41,1,1,0,0,0,1,0,3,5,1,1,6,1,4,52]
noncomputable def av130 := keep p130 av119
def p131 : List ℕ := [60,2,0,2,0,0,1,0,0,4,0,2,1,64]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,60,2,0,4,1,47,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [58,0,3,13,19,34,23,13,3,0,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [158]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [60,7]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [9,11,0,29,37,19,34,4,1,0,2,3,4,2,1,13,3,0,0]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [6,2,0,89,38,24,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10,56,1,8,21,33,29]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [2,12,1,2,4,2,1,125,50,16,6,2,4,5,2,0,1,3,1,8]
noncomputable def av139 := keep p139 av003
def p140 : List ℕ := [2,3,1,0,0,0,0,3,0,0,0,1,0,0,0,0,14,3,0,5,1,94,0,5,3,0,3,1,1,0,2,32,0,4,1,0,0,0,3,0,0,2,0,0,0,1,2,3,2,0,0,1,0,0,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [45,8,12,3,4,5,3,21,0,4,10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [117,5,1,44,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [45,19,20,1,11,21]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [1,58,5,3,64,10,3,1,5,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [64]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [73,38,4,1,0,43,4,1,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [136,44]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [53,21,12,14,3,6,12,1,0,4,10,2,19,28,6,2,3,17,15,0]
noncomputable def av148 := keep p148 av139
def p149 : List ℕ := [66,13,1,0,0,1,0,2,3,0,6,7,10,11]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,57,0,11,4,5,0,12,1,11,5,38,6,3,4,2,4,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,1,0,0,0,9,0,17,4,5,76,1,4,26,2,0,0,4,0,3,0,0,0,7,3,0,1,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [60,7,74,3]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,1,4,53,79,2,11]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [63,6,4,0,1,4,60,20,13,12,3]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [61,2,2,0,2,0,3,0,7,1,1,6,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,1,97,32,2,20]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [64,12,9]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [5,1,0,0,0,9,0,17,10,70,1,4,25,2,0,5,4,8,2,0,1]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [87]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [6,1,0,0,0,0,8,0,17,4,5,5,7,16,5,2,31,10,3,1,1,2,31,3,0,0,0,4,0,3,0,0,0,7,2,0,0,1,0,0]
noncomputable def av160 := keep p160 av149
def p161 : List ℕ := [2,7,0,0,0,1,0,0,96,3,39,2,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,16,4,25]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [157]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [13,1,19,11,0,10,4,4,0,0,9,1,11,5,14,17,23,0,2]
noncomputable def av164 := keep p164 av160
def p165 : List ℕ := [1,46,6,5,67,4,2,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [135]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [14,42]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,7,1,2,27,19,36,2,39]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [1,0,3,1,0,0,0,0,3,0,0,0,1,0,0,1,14,3,0,5,91,1,1,2,1,1,1,2,31,3,0,0,0,0,0,1,0,0,0,2,0,0,0,3,3,2,0,0,1,0,0]
noncomputable def av169 := keep p169 av148
def p170 : List ℕ := [124,46,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [9,36,19,7,15,51,15]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [56,3,3,34,47]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [74,44,6,37,1]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [78,7,0,6,1,1,0,3,0,0,3,0,0,1,1,0,4,2,0,5,0,1,10,0,0,0,2,1,7,2,38,14,10,2,1,6]
noncomputable def av174 := keep p174 av002
def p175 : List ℕ := [71,0,0,1,0,1,1,0,0,0,0,0,1,1,0,0,0,2,0,0,1,0,2,0,0,1,0,0,1,0,0,0,0,0,1,3,0,1,1,0,0,0,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [15,48,10,1,78]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,84,53,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [16,49,2,1,1,2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [17,12,113,22,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [67,1,0,0,1,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,16,4,122,7,10,4,8]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [1,62,2,54]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [23,29,5,0,4,12,19,33,21,13,3,0,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [65,3,1,0,0,1,0,2]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [166]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,5,6,2,45,70,53,7,2]
noncomputable def av186 := keep p186 av174
def p187 : List ℕ := [16,61,4,5,2,124,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [65,0,2,0,1,4,2,5,0,1,0,2,1,7,16]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,67,1,0,1,1,0,4,1,5,1,1,6,1,4,37,6,3,2,4,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [64,3,4,3,1,0,0,4,0,2,0,0,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [17,128,33]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [153,5,18,4]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [17,6,30,13,28,19,27,22,13,3,0,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [17,46,8,3,1,1,0,3,3,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [2,15,9,34,3,5,5,3,90,5,7,3,6,4,8]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [6,2,0,0,9,0,0,29,51,19,2,24,5,0,2,0,0,4,0,4,2,9,3,0,2,0,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [58,0,0,13,0,0,1,6,1,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [7,7,2,1,14,4,70,1,1,34,2,3,12,1]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [79]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [21,39,2,1,0,0,1,0,3,0,1,3,0,0,1,6,1,4,24,31,36]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [62,0,3,1,0,1,2,0,2,0,0,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [9,0,53,10,89,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [6,1,0,0,0,10,64,51,0,2,1,23,3,1,1,0,0]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [2,15,4,1,0,1,27,1,69,19,27,5,6,5,7,3,6,4,3,3,0,0]
noncomputable def av204 := keep p204 av187
def p205 : List ℕ := [1,55,0,22,0,12,16,38,6,3,2,3,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [5,1,0,0,0,9,106,3,2,23,2,0,0,0,3,0,0,3,0,0,0,9,2,0,1,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [153]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [32,30,58,28]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [5,2,0,48,0,1,4,0,1,5,0,3,1,1,16,32,28,31]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [59,17]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [142,5,21]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [6,1,0,0,0,7,1,0,1,14,3,11,7,7,8,4,2,40,2,1,1,1,2,29,2,0,0,0,0,1,0,0,0,3,0,0,0,9,2,0,1,0,0]
noncomputable def av212 := keep p212 av204
def p213 : List ℕ := [2,8,3,17,80,46]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [62]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [33,11,0,4,14,0,10]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [52,1,2,2,0,3]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [154]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [66,0,2,0,1,1,3,0,1,3,3,0,2,0,2,1,1,5,11,4,51,7]
noncomputable def av218 := keep p218 av186
def p219 : List ℕ := [66,3,0,0,2,0,0,2,1,1,1,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [16,47,0,1,1,0,1,0,1,90]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [2,131,28]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [17,6,69,43,7,3,6,4,3,4,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [10,150]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [16,136,41,6]
noncomputable def av224 := keep p224 av218
def p225 : List ℕ := [1,63,4,3,1,6,2,3,0,0,1,7,0,3,37,11,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,15,9,40,1,3,78,5,7,3,6,4,8]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [112,67]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [70,4]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [67,8,3,0,1,0,2,3,2,58]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [2,8,6,4,1,0,1,27,6,3,3,0,0,4,0,0,3,47,37,5,7,3,6,4,3,4,0]
noncomputable def av230 := keep p230 av224
def p231 : List ℕ := [6,1,0,0,0,8,29,44,10,3,6,22,4,0,2,0,0,0,3,0,4,2,9,3,1,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [99,35,1,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17,30,4,0,23,59]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [55,0,2,0,0,4,0,1,1,0,0,0,0,1,7,0,3,26,22,4]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [60,2,0,1,0,3,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [91,34,28]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [1,0,0,11,2,1,2,9,30,141,64,3,0,2,6,11,4,2,3,1]
noncomputable def av237 := keep p237 av001
def p238 : List ℕ := [1,1,2,1,0,0,0,4,0,0,0,1,0,0,1,0,0,14,3,0,5,1,8,0,0,6,13,5,0,2,4,9,6,0,2,2,11,61,1,0,1,0,1,0,3,0,0,1,1,0,1,0,26,6,0,4,0,0,0,0,2,0,0,0,3,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [43,14,11,20,7,0,30,22,9,32,1,4,0,2,7]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [10,10,1,0,28,1,11,0,4,10,8,0,5,1,24,7,0,1,29,22,28,2,10,14,2,7,7,10,16,4,0]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [53,4,0,0,8,5,6,4,1,2,7,4,2,4,21,6,7,7,10,1,3,60]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [6,1,0,0,0,3,0,1,1,0,1,14,3,0,27,6,15,1,2,59,4,0,1,1,2,0,0,1,1,26,5,0,2,0,0,0,0,1,0,0,0,3,0,0,0,9,2,0,1,0,0,0,0,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [49,5,3,12,1,5,10,3,6,15,0,4,7,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [70,24,62,2,4]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [74]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [1,8,1,27,17,24,47,5,29,8,3,0]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [151,38,3]
noncomputable def av247 := keep p247 av242
def p248 : List ℕ := [6,2,1,51,5,4,11,3,0,4,2,10,3,6,15,5,7,7,37,3,3,3,1,5,4,24,1,4]
noncomputable def av248 := keep p248 av241
def p249 : List ℕ := [68,6,1,1,3,3,0,1,1,0,3,3,5,1,13,2,11]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,52,0,5,9,11,0,12,10,8,38,11,3]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [7,11,46,60,1,29,2,2,1,1,16,3,2,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [7,55,0,4,3,0,27,56,26,6]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [3,3,0,6,1,0,1,38,6,2,1,5,2,0,7,47,0,0,1,1,28,2,0,0,0,1,0,0,3,0,0,0,9,0,1,0,1,0,0]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [1,7,3,14,96,35,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [28,4,10,0,0,0,4,14,0,0,11,10,24,47]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [3,3,0,3,2,1,0,1,14,4,103,4,4,0,0,1,1,28,2,0,0,0,1,0,0,3,0,0,0,7,1,0,1,0,1,0,0]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [78,20,67,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [78]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1,4,5,74,44,5,6,26,8]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [1,1,2,1,0,0,1,2,0,0,0,1,0,0,0,14,3,0,136,0,1,0,0,0,1,0,2,0,0,0,1,1,1,24,3,1,0,0,2,0,0,0,0,1,0,0,0,3,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av260 := keep p260 av240
def p261 : List ℕ := [4,69,78,8,26]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [74,12,1,12,8,4,4,7,3,1,0,8,4,9,5,0,7,5,2,6,3,5,0,1,19,1,4,4,2,17,8,3,4,12,0,43,6,3,3,2,2,4,2,1,6]
noncomputable def av262 := keep p262 av000
def p263 : List ℕ := [71,4,0,3,7,1,0,1,2,0,4,1,1,1,1,1,0,0,0,4,2,0,1,3,1,1,0,1,0,6,1,0,2,0,8,2,1,1,3,0,3,6,5,0,1,0,1,0,1,0,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [6,1,0,68,1,2,3,2,3,1,4,6,2,1,3,0,5,4,0,0,0,2,0,1,0,1,0,0,0,0,1,1,1,0,0,2,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [70,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,2,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,1,0,1,0,1]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2,12,4,43,21,87]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [8,3,7,48,35,30,8,5,12,6,5,5,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [9,68,15,22,18,1,0,7,5,6,38,11]
noncomputable def av268 := keep p268 av263
def p269 : List ℕ := [6,1,0,1,6,3,205,92,20]
noncomputable def av269 := keep p269 av262
def p270 : List ℕ := [2,13,44,8,5,1,6,14,2,16,13,1,4,3,12,1,3,5,2,0,2,1,0,2,1,0,0,0,0,1,0,0,1,0,0,0,6,3,3,39,57,24,26]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [62,7,0,10,1,2,5,5,1,8,4,3,2,0,5,0,1,9,1,0,5,6,3,1,2,0,5,0,0,1,0,0,9,2,0,2,1,7,0,3,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [66,5,7,16,13,4,10,2,27,0,7,2,38,11,4,10]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [1,13,48,3,1,0,6,3,2,7,4,2,1,1,1,2,3,0,0,3,0,0,0,3,0,2,87,20,6]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [65,0,3,2,0,2,1,0,5,3,0,0,1,11,0,1,1,1,0,0,0,0,1,4,1,1,0,1,1]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,56,12,18,5,4,2,1,44]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [10,5,59,10,41,38,11,5,4]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [0,0,2,1,1,0,0,0,4,4,1,2,1,25,83,12,6,2,20,3,0,4,0,2,0,7,3,5,4,3,1,0,0,0,0,1]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [55,3,7,6,10,50,0,31,0,0,0,0,0,4,10,2,0,1]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [43,16,4,0,9,3,22,8,56,2,1,15,5]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [15,37,5,12,1,1,4,1,1,0,1,0,6,4,0,1,4,10,2,3,4,0,1,0,0,1,0,0,0,0,1,3,0,1,1,0,1,1,0]
noncomputable def av280 := keep p280 av272
def p281 : List ℕ := [106,7,3,1]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [0,0,5,3,5,6,29,90,2,31,0,3,11,3,2,3,1,3,1,2,0,1]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [172]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [15,48,0,1,0,0,0,0,1,3,1,1,1,1,1,0,1,2,0,1,1,0,2,0,0,0,1,1,0,1,0,1,1,0,1,0,0,0,0,0,0,1,0,1,2,0,0,0,1,2,113,6]
noncomputable def av284 := keep p284 av271
def p285 : List ℕ := [2,2,1,1,1,5,4,1,0,1,27,1,18,69,2,22,4,5,0,0,3,0,7,3,5,4,3,1,2,0,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [51,0,2,0,0,1,2,0,0,2,2,0,1,0,4,0,5,9,2,4,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [6,0,11,72,12,1,32,2,3,1,15,3,2,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [6,12,35,14,0,1,8,0,3,4,47]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [6,0,6,1,0,1,93,7,4,0,0,1,1,1,26,0,1,0,0,1,0,0,3,0,1,6,1,2,0,1,0,0]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [28,35,2,87]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [63,0,2,0,0,1,2,0,1,2,2,0,1,0,4,0,5,9,2,4,2,38,11,12,32]
noncomputable def av291 := keep p291 av284
def p292 : List ℕ := [63,2,0,1,0,4,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [11,5,122,11]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [5,1,1,0,0,0,4,4,1,1,2,25,49,12,6,2,25,0,4,0,2,1,1,5,3,5,3,0,4,0,1,0,1]
noncomputable def av294 := keep p294 av291
def p295 : List ℕ := [161]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [55]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [2,2,1,1,0,0,1,1,2,4,1,0,1,1,25,1,157,5,7,6,2,22,4,0,4,0,0,2,0,0,2,4,3,3,2,3,0,0,3,1,0,1,0,1]
noncomputable def av297 := keep p297 av270
def p298 : List ℕ := [0,0,44,21,8,7,8,12,5,45,0,13,8,7,0,36,11,3,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [4,5,1,0,15,3,0,11,5,10,2,0,6,8,9,4,7,6,7,1,3,3,0,0,18,32,2,3,1,0,0,0,0,1,1,1,23,1,0,0,0,0,2,0,0,0,2,3,1,0,0,0,1,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [44,1,12,15,4,0,7,5,3,4,1,8,2,0,7,12,0,14,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [0,3,1,1,1,39,4,8,76,38]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [6,23,3,10,16,11,2,2,2,8,0,7,0,24,8,47]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [4,32]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [0,0,1,0,1,0,0,1,23,125,1,2,0,26,1,3,0,1,0]
noncomputable def av304 := keep p304 av299
def p305 : List ℕ := [50,29,25,24,19,29]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [4,8,19,3,3,21,28,3,2,5,20,6,5,2,0,8,12,15,0,2,47,0,14,1,0,1,0]
noncomputable def av306 := keep p306 av298
def p307 : List ℕ := [23,13,0,12,45,9,1,0,23,1,12,2,46,0,1,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [40,3,6,1,1,1,10,0,4,10,5,1,10,2,9,1,1,5,2,6,0,2,4,2]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [54,3,0,1,6,41,0,1,7,0,3]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [9,1,126,2,0,3,21,1,0,0,2,0,1,6]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [4,1,17,3,27,6,7,12,5,1,3,0,36,4,2,25,7]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [32,23,0,1,6,42,1,7,0,3,17,4]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [1,0,1,4,1,14,3,2,0,118,2,3,1,0,0,0,0,1,1,1,19,1,0,0,2,0,0,0,2,3,1,1,0]
noncomputable def av313 := keep p313 av307
def p314 : List ℕ := [0,0,1,0,0,1,27,19,8,8,9,5,9,3,40,1,0,25,1,3,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [51,4,33,3,45,11]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [3,19,1,5,2,0,23,5,29,2,9,20,7,2,3,3,5,2,6,4]
noncomputable def av316 := keep p316 av313
def p317 : List ℕ := [9,10,19,30,57,20,3]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [34,1,12,0,12,1,4,1,21,0,1,5,2,1,7,6]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [0,0,1,0,121,0,1,17,0,1,1,0]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [2,43,19,1,22,7,19]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [0,48]
noncomputable def av321 := keep p321 av316
def p322 : List ℕ := [9,1,29,5,0,0,0,1,3,3,2,1,2,5,2,5,2,1,2,1,2,5,0,2,6,0,1,3,0,2,0,2,48,0,3,25,1,0,0,2,0,1,6]
noncomputable def av322 := keep p322 av306
def p323 : List ℕ := [4,20,120,2,29]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [59,16,6,1,18,15,28]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [4,1,5,1,0,19,13,2,0,1,0,0,0,1,3,1,0,2,0,1,1,2,0,1,4,0,1,1,4,0,0,1,1,2,2,1,4,2,0,1,0,0,0,2,2,1,0,2,3,0,0,0,1,0,3,12,36,2,3,4,0,3,1,26,1,0,0,1,0,2,0,1,6,1,0,0,0,1,0]
noncomputable def av325 := keep p325 av297
def p326 : List ℕ := [2,0,0,0,1,0,0,1,14,3,44,68,1,2,2,0,0,30,1,0,1,2,0,1,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [51,42,21]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [5,24,12,7,4,4,15,0,12,13,12,8,7,0,15,1,11,11,11,5,0]
noncomputable def av328 := keep p328 av325
def p329 : List ℕ := [54,7,3,4,4,8,2,8,16,11]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [130,45]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [65,25,9,1,4,1,8,5,3,2,0,8,0,2,12,1,1,4,17,1,0,1,0,1,0,2,1,2,0,4,2,1,0,1,1,9,2,3,1,7,0,4,37,11,4,3,51]
noncomputable def av331 := keep p331 av269
def p332 : List ℕ := [69,0,3,7,1,0,1,2,4,1,3,1,0,4,2,1,4,1,7,3,8,7,3,6,5,5,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [2,13,44,10,1,2,10,18,3,11,0,5,1,0,2,1,0,1,1,1,0,0,7]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [53,5,71,62]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [15,48,0,0,2,0,0,0,1,0,0,3,0,0,0,1,0,1,3,0,0,0,0,1,0,1,1,1,2,0,1,0,0,1,0,0,0,1,0,0,0,1,0,1,85]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [71]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [2,3,9,0,43,149,67,10,2]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [0,0,49,7,5,12,6,13,4,19,3,8,7,23,2,17,0,7,2,2,44,0,15]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [60,11,0,0,1,6,1,3,1,6,6,1,4,23,12,5,2,0,0,0,1,1,0,0,1,3,0,0,1,1,0,0,0,1,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [37,6,3,0,0,3,0,34,53,5,0,9,17,2,6,2,0,3]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [0,7,5,6,24,9,0,1,12,18,2,11,0,5,1,0,2,1,0,0,1,3,1,30,2,23,15,5,3,0,0,3,7]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [23,1,11,3,0,70,41,16]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [3,1,2,9,0,0,1,15,80,6,24,4,0,1,0,0,5,15,0,1,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [93,67,4]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [3,50,47,3,25,58]
noncomputable def av345 := keep p345 av341
def p346 : List ℕ := [27,1,11,3,10,37,26,1,12,1,0,0,39,17,30]
noncomputable def av346 := keep p346 av340
def p347 : List ℕ := [18,8,1,0,1,1,1,2,3,104,2,2,1,0,0,0,0,3,0,6]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [8,34,14,32,6,1,0,4,1,33,13,14,9,0,4]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [13,5,111,33,3]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [8,172,5]
noncomputable def av350 := keep p350 av347
def p351 : List ℕ := [8,110]
noncomputable def av351 := keep p351 av346
def p352 : List ℕ := [8,54,0,4,9,17,1,2,11,2,5,5,3,1,1,0,94,5,7]
noncomputable def av352 := keep p352 av339
def p353 : List ℕ := [13,137,42,1]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [0,2,4,3,1,6,29,136,5,14,2,29,0,14,5,3,0,0,3,7]
noncomputable def av354 := keep p354 av338
def p355 : List ℕ := [2,1,0,0,0,6,1,0,0,1,18,6,6,4,7,12,24,3,11,0,5,2,0,2,1,0,2,1,4,33,8,0,1,0,25,3,0,0,1,1,1,0,0,0,0,2,1,10,1,0,1,0,0,0,0,0]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [21,6,3,0,1,0,15,1,13,15,46,9,6,1,6,11,2,6,2,0,2,0]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [1,1,3,1,28,1,2,32,16,8,2,1,0,7,23,2,2,3,1,15,0,2,1,2,3,1,2]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [7,1,14,1,39,29,11,41]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [34,7,4,7,40,2,0,9,0]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [2,15,2,95,4,1,17,0,0,3,2]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [0,0,0,0]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [0,8,29,12,43,10,16,7]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [2]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [41]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [50,80]
noncomputable def av365 := keep p365 av357
def p366 : List ℕ := [13,11,12,1,4,7,4,7,6,28,6,3,5,0,1,5,2,0,3,34,0,1]
noncomputable def av366 := keep p366 av356
def p367 : List ℕ := [11,3,10,1,74,1,6,3,13,6,0,0,5]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [45,10,28,7,3,0,2,0,1,0,2]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [1,1,3,1,103,2,2,2,1,11,0,4,3,3,0]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [41,10,28,12,2,3,2]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [19,87,4,1,12]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [0,1,14,68]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [13,26,10,28,11,0,2,3,2,7]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [3,91,28,2,5,16,8]
noncomputable def av374 := keep p374 av366
def p375 : List ℕ := [1,1,3,1,29,4,4,5,9,6,8,4,10,8,3,0,3,1,0,35,3,2,3,1,22,0,2,1,2,3,3,0]
noncomputable def av375 := keep p375 av355
def p376 : List ℕ := [59,62]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [2,1,2,12,10,11,0,3,4,11,0,0,1,6,1,3,1,6,6,1,4,23,12,5,2,0,0,0,1,1,0,0,1,1,1,1,1,1,0,0,0,1,0,14,22,0,15,23]
noncomputable def av377 := keep p377 av354
def p378 : List ℕ := [17,1,11,1,2,0,37,53,0,1,2,0,7,14,2,6,5,0,14]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [3,0,6,1,0,0,14,2,0,7,0,14,21,18,2,4,1,50,0,4,1,0,1,3,12,2,1,0]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [8,2,2,1,1,4,1,79,18,1,3,0,0,1,0,2,0,4]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [98]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [1,1,3,93,10,4,8,0,2,1,0,1,6,1,1,1,0,1]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [69,33,4,11,0,4]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [37,41,16,2,9,10,22,1,2,13,1,1]
noncomputable def av384 := keep p384 av379
def p385 : List ℕ := [20,11,0,8,64,14,0,0,23,0,0,5,9,1]
noncomputable def av385 := keep p385 av378
def p386 : List ℕ := [10,6,0,1,0,0,0,0,1,1,104,1,2,0,1,0,0,0,0,1,3]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [1,1,0,8,105,8,0,0,3,1,14,1,0,1,1,0]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [1,12,0,23,1,12,18,2,11,0,5,1,0,4,2,5,35,0,5,1,3,15,1,0]
noncomputable def av388 := keep p388 av385
def p389 : List ℕ := [1,1,10,39,9,22,11,14,3,1,2,54,0,0,3,1,0,1,17,5]
noncomputable def av389 := keep p389 av377
def p390 : List ℕ := [2,2,4,5,6,30,7,0,0,4,0,0,0,0,0,4,3,2,0,3,1,1,7,2,6,3,0,1,4,0,5,0,5,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,6,1,34,14,2,31,0,15,5,3,0,0,3,7]
noncomputable def av390 := keep p390 av337
def p391 : List ℕ := [4,1,0,0,8,1,0,0,1,18,7,6,0,2,3,1,2,2,4,0,6,0,0,1,1,1,4,2,1,2,3,39,11,0,27,3,0,0,1,1,2,0,0,0,0,2,1,10,1,0,1,0,0,0,0,0]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [45,10,1,46,2]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [120,12,3,25,8,3]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [4,1,16,32,3,0,3,0,1,1,0,2,1,0,3,1,2,2,0,1,1,1,1,6,1,0,4,0,1,5,0,0,7,3,1,0,1,2,2,15,42,23]
noncomputable def av394 := keep p394 av390
def p395 : List ℕ := [165,0]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [165]
noncomputable def av396 := keep p396 av394
end State
namespace L000
def region : Geom := ⟨1280,256,4544,4548,2048,2064,32,33⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,393235),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153582863 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,4544,4548,2048,2064,33,34⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152604542 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,512,4544,4548,2064,2080,64,67⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,438087057427),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154087644 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,4544,4548,2064,2080,67,68⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152743398 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,256,4548,4552,2048,2064,32,33⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144)]
noncomputable def ver := Physical.table [(60,17180786707),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152714078 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,4548,4552,2048,2064,33,34⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,1310739),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153984742 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,4548,4552,2064,2080,32,33⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,274878300179),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153346513 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,4548,4552,2064,2080,33,34⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317777939),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153642670 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2272,2274,1024,1040,17,18⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150471791 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4548,4552,2048,2064,34,35⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,17180262419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153772895 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4548,4552,2048,2064,35,36⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152970339 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,4548,4552,2064,2080,34,35⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412318302227),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154434256 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,4548,4552,2064,2080,35,36⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,421042454547),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153648064 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,9088,9092,4160,4192,16,17⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446812127251),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153758268 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,9092,9096,4160,4192,32,33⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153728498 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,9092,9096,4160,4192,33,34⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341863251476499),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,455266795539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153728498 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4544,4548,2096,2112,32,33⟩
noncomputable def hor := Physical.table [(23,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412451340307),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153948269 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4544,4548,2096,2112,33,34⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,438087450643),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461260 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,4544,4548,2080,2096,68,69⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446811209747),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866110 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,4544,4548,2080,2096,69,72⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153155041 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4544,4548,2096,2112,34,35⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,472447713299),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154621143 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,4544,4548,2096,2112,70,71⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,472580882451),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154671727 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,4544,4548,2096,2112,71,72⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154223972 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4548,4552,2080,2096,32,33⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152968058 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4548,4552,2080,2096,33,34⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153684840 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4548,4552,2096,2112,16,17⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153441032 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,4548,4552,2080,2096,34,35⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,463990947859),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153922762 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4548,4552,2080,2096,35,36⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318302227),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154824765 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,4548,4552,2096,2112,34,35⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,429498040339),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154312773 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,4548,4552,2096,2112,35,36⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412319219731),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155093875 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,18208,18212,8192,8256,16,17⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153123154 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,18212,18240,8192,8256,16,17⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152176011 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2276,2280,1032,1040,16,17⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152790830 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,2276,2278,1024,1040,68,69⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153181202 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,512,2276,2278,1024,1040,69,70⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153657831 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,512,2276,2278,1024,1040,70,71⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,498216468499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153707698 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,2276,2278,1024,1040,71,72⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,420907581459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153778985 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4556,4560,2048,2064,17,18⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,85899608083),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152803953 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4556,4560,2064,2080,17,18⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152940337 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2276,2278,1040,1056,16,17⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152388705 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2278,2280,1040,1056,16,17⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150522693 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,2276,2280,1040,1048,34,35⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153474163 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,2276,2280,1040,1048,70,71⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153732960 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,512,2276,2280,1040,1048,71,72⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317646867),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153982085 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,9104,9108,4192,4224,17,18⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153840658 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,9108,9120,4192,4224,17,18⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153040453 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1136,1138,512,520,9,10⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150187565 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,2272,2274,1040,1056,36,37⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151979595 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,2272,2274,1040,1056,37,38⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151109425 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,4548,4552,2080,2096,36,37⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,421042454547),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154035902 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,4548,4552,2080,2096,37,38⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153635086 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4548,4552,2096,2112,36,37⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,455267844115),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155090066 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4548,4552,2096,2112,37,38⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,455401013267),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155135387 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,18176,18208,8320,8440,19,20⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151479464 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,18176,18208,8440,8448,19,20⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152232460 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4552,4556,2048,2064,18,19⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152654639 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,4552,4556,2064,2080,36,37⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,51541049363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153976230 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,4552,4556,2064,2080,37,38⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153756493 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,4556,4560,2048,2064,18,19⟩
noncomputable def hor := Physical.table [(21,8),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,8724545555),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152953191 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4556,4560,2064,2080,18,19⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,8590721043),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153876026 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2276,2278,1024,1040,19,20⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151395925 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,512,2278,2280,1024,1040,76,77⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,8590721043),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153816606 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,2278,2280,1024,1040,77,78⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,42950066195),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153816606 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2278,2280,1024,1040,39,40⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152811994 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,4552,4556,2080,2096,36,37⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,498216468499),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154816231 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,4552,4556,2080,2096,37,38⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412318302227),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155284653 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,4552,4556,2096,2112,36,37⟩
noncomputable def hor := Physical.table [(22,256),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154998229 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,4552,4556,2096,2112,37,38⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412319219731),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155295591 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4556,4560,2080,2096,18,19⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,283468103699),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154564282 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4556,4560,2096,2112,18,19⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154361259 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,4552,4556,2080,2096,38,39⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,421042454547),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154253857 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,4552,4556,2080,2096,39,40⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154253857 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,4552,4556,2096,2112,38,39⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412451864595),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155522161 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,4552,4556,2096,2112,39,40⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412452913171),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155586797 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2278,2280,1040,1056,38,39⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,420907057171),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155385208 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,2278,2280,1040,1056,39,40⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,438087450643),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155726102 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,570,571,256,264,16,17⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148240316 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,256,1140,1142,512,520,34,35⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150260725 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,1140,1142,512,520,35,36⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151497042 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1140,1142,520,528,17,18⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150982742 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,571,572,256,264,8,9⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145010466 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2280,2284,1024,1032,18,19⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,85899608083),(0,4),(0,1016),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152712414 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2280,2284,1032,1040,18,19⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127078 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,2280,2282,1024,1040,38,39⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,85899608083),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153779166 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,2280,2282,1024,1040,39,40⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,25770590227),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153917156 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,2282,2284,1024,1040,38,39⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152469268 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,2282,2284,1024,1040,39,40⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153492682 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2280,2282,1040,1056,18,19⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153323074 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2282,2284,1040,1056,18,19⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151343253 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,2280,2284,1040,1048,38,39⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,292058169363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154495170 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,2280,2284,1040,1048,39,40⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338564716593171),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,481036599315),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154479650 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2280,2284,1048,1056,19,20⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154827746 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,128,571,572,256,264,18,19⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149231141 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1142,1144,512,520,19,20⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151819551 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1142,1144,520,528,19,20⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151704997 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,568,569,256,264,10,11⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149614464 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1138,1140,512,520,10,11⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150160199 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2276,2278,1040,1056,20,21⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152322084 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4556,4560,2080,2096,20,21⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154043289 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4556,4560,2096,2112,20,21⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,455401013267),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155897656 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,256,1138,1140,520,528,42,43⟩
noncomputable def hor := Physical.table [(22,1792),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152179562 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,256,1138,1140,520,528,43,44⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152017023 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,64,284,285,128,132,11,12⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149060493 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,2280,2282,1024,1040,40,41⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,42950066195),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153815409 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,256,2280,2282,1024,1040,41,44⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152301701 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2282,2284,1024,1040,20,21⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,8590721043),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153732235 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2282,2284,1024,1040,21,22⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,42950066195),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153709624 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2280,2282,1040,1056,20,21⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,438087450643),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156060484 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,2282,2284,1040,1056,40,41⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,412318171155),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154639958 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,2282,2284,1040,1056,41,42⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,429496991763),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,10485634),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155663372 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4560,4564,2080,2096,21,22⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153918510 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4560,4564,2096,2112,21,22⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,455401013267),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156225034 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2282,2284,1040,1056,21,22⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,481037647891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156477367 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,256,1142,1144,512,520,40,41⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152573880 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,256,1142,1144,512,520,41,42⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153376492 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2284,2286,1024,1040,21,22⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,917523),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153632364 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2286,2288,1024,1040,21,22⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153514115 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,256,1142,1144,520,528,40,41⟩
noncomputable def hor := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153066202 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,256,1142,1144,520,528,41,42⟩
noncomputable def hor := Physical.table [(22,16128),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154302519 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2284,2286,1040,1056,21,22⟩
noncomputable def hor := Physical.table [(21,56),(0,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,412317122579),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155871829 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,2286,2288,1040,1056,21,22⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154398309 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1140,1142,512,520,11,12⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151120746 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2280,2282,1040,1056,22,23⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152718581 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,256,2282,2284,1040,1056,44,45⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,481036730387),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156376453 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,2282,2284,1040,1056,45,46⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155541206 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,1140,1142,520,528,23,24⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152235640 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,256,1142,1144,512,520,44,45⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,8590721043),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153589752 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,256,1142,1144,512,520,45,46⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,42950066195),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153470898 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,1142,1144,512,520,23,24⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152204891 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,256,1142,1144,520,528,44,45⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,433794056211),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156340402 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,256,1142,1144,520,528,45,46⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412319219731),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156449633 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2284,2286,1040,1056,23,24⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,446812127251),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156381619 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2286,2288,1040,1056,23,24⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,412319219731),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156547274 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40,128,143,144,64,66,16,19⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142313105 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,128,143,144,64,66,19,20⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145642884 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,1144,1146,512,520,20,21⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150756734 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,1144,1146,512,520,21,22⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151993051 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,1144,1146,520,528,10,11⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151747887 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,573,574,256,264,10,11⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146453529 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,1144,1146,512,520,22,23⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,68719738899),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153067157 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,1144,1146,512,520,23,24⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,77309673490),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153060487 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,1144,1146,520,528,22,23⟩
noncomputable def hor := Physical.table [(22,28416),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154131499 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,1144,1146,520,528,23,24⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,137439215635),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156005888 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,128,1146,1148,512,520,22,23⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150391800 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,1146,1148,512,520,23,24⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,393235),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151628117 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,1146,1148,520,528,11,12⟩
noncomputable def hor := Physical.table [(21,56),(0,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151406201 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,64,287,288,128,132,10,11⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145298137 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,64,287,288,128,132,11,12⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146869622 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,32,284,286,128,130,6,7⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147141138 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2272,2286,1040,1056,6,7⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,545603321875),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151895934 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2286,2288,1040,1056,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,455401013267),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156296749 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2286,2288,1040,1056,25,28⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152431030 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,284,286,128,130,7,8⟩
noncomputable def hor := Physical.table [(20,39199335554683502592),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,26388270678016),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438314496),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(59,24),(0,133286461459),(0,4),(0,1016),(0,4080),(0,16355),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,17179803657),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145039170 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,284,286,130,132,7,8⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115655400694239985683),(0,448),(0,6144),(0,1835008),(0,4194304)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145039170 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,2288,2292,1024,1032,12,13⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151206879 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,2288,2292,1032,1040,12,13⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,34494349331),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152670536 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,1146,1148,512,520,24,25⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,4456448),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153268338 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,1146,1148,512,520,25,26⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,17186160659),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154432353 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2288,2294,1024,1040,13,14⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655398907533590547),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147952313 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2294,2296,1024,1040,26,27⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,68727603219),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152725216 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2294,2296,1024,1040,27,28⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152147486 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,128,1144,1146,520,528,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,2359315),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156311369 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,128,1144,1146,520,528,25,26⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583337052888104979),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,43084152851),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156176850 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,128,1146,1148,520,528,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154385603 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,1146,1148,520,528,25,26⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395608998707219),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,68720263187),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155594637 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,1144,1146,520,528,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155509260 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,1144,1146,520,528,27,28⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153673930 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,1146,1148,520,528,26,27⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583338014960779283),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,17183277075),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155615852 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,1146,1148,520,528,27,28⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,4456467),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155948250 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,1148,1150,512,520,24,25⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152270099 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,256,1148,1150,512,520,50,51⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,17318281219),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154461284 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,256,1148,1150,512,520,51,52⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,138412032),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155188357 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,1150,1152,512,520,24,25⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148921906 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,1150,1152,512,520,25,26⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151217870 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,4592,4596,2048,2064,13,14⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,68860510208),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156428997 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,128,4596,4600,2048,2064,26,27⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,4194320),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157974782 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,4596,4600,2048,2064,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,85906161683),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159317945 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,256,2300,2304,1024,1032,52,53⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155635086 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,2300,2304,1024,1032,53,54⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157029636 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,9200,9208,4096,4112,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,4194320),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160726524 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,9208,9216,4096,4112,54,55⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157844079 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,256,9208,9216,4096,4112,55,56⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159586850 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,128,4600,4608,2056,2064,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4194320),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156271359 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,1148,1152,516,520,26,27⟩
noncomputable def hor := Physical.table [(21,120),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,4456467),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151227008 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,1148,1152,516,520,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4456448),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152888386 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,128,574,576,260,264,24,25⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149388768 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,128,574,576,260,264,25,26⟩
noncomputable def hor := Physical.table [(22,3840),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150816649 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,1148,1150,520,528,13,14⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,68720263187),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154558206 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,1150,1152,520,528,13,14⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,262163),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150434289 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,64,572,574,256,260,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147396218 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨160,128,572,574,260,264,28,29⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152955962 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨160,128,572,574,260,264,29,30⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655400694239985683),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152772870 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,64,286,287,128,132,15,16⟩
noncomputable def hor := Physical.table [(20,2),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144982997 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,64,9184,9192,4096,4112,14,15⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152823276 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,9192,9200,4096,4112,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157993524 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,128,9192,9200,4096,4112,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156836002 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,64,4592,4600,2056,2064,14,15⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153566337 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨1280,256,4592,4600,2048,2056,60,61⟩
noncomputable def hor := Physical.table [(20,11529219444119175170),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153867691 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,256,4592,4600,2048,2056,61,62⟩
noncomputable def hor := Physical.table [(20,13835062453332869122),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152548681 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,4592,4600,2048,2056,31,32⟩
noncomputable def hor := Physical.table [(20,32281806527042420736),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151201652 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,64,4592,4600,2056,2064,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149905585 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,2296,2300,1032,1040,14,15⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150365294 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,2296,2300,1032,1040,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148171490 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,128,9200,9208,4096,4112,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,77316227072),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162194509 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,256,9208,9216,4096,4112,56,57⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161889013 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,512,9208,9216,4096,4112,114,115⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,4194321),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162678063 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,512,9208,9216,4096,4112,115,116⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163263579 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,128,4600,4608,2056,2064,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,17184063505),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158831238 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,128,9200,9208,4096,4112,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161182048 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,128,18416,18424,8192,8224,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,103087079424),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163632464 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,256,18424,18432,8192,8224,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164787452 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,18424,18432,8192,8224,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,140509184),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165213236 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,4600,4608,2056,2064,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,85906161683),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160514827 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,2300,2304,1032,1040,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4456448),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154578043 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,128,2300,2304,1032,1040,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,85906161683),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156383283 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,9200,9208,4096,4112,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158813571 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,256,9208,9216,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,46116864582324584448),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163891184 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,256,9208,9216,4096,4112,61,62⟩
noncomputable def hor := Physical.table [(20,11529219444119175170),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162542615 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,128,4600,4608,2056,2064,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159830745 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,9200,9208,4096,4112,31,32⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156078808 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,128,9208,9216,4096,4112,31,32⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159967901 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,128,4600,4608,2056,2064,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157884952 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,64,2300,2304,1032,1040,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155638587 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨320,64,1148,1150,520,528,14,15⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655394509487079443),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,2490387),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154764852 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨320,64,1150,1152,520,528,14,15⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,68720263187),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153557167 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,128,574,576,260,264,30,31⟩
noncomputable def hor := Physical.table [(21,40),(0,24320),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583341313495662611),(0,448),(0,6144),(0,1835008),(0,4194304),(0,1073741824)]
noncomputable def ver := Physical.table [(60,51540394003),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153838365 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨160,128,574,576,260,264,31,32⟩
noncomputable def hor := Physical.table [(21,40),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008),(0,4194304),(0,1073741824)]
noncomputable def ver := Physical.table [(60,34496315411),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,274877841417),(0,2),(0,126),(0,492),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153329269 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L226
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115250283 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 115250283 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115250283 123804362 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 123804362 130035018 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 130035018 131591211 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 115250283 123804362 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 123804362 130035018 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 130035018 131591211 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,285,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131591211 136582740 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,285,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 136582740 136690305 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,569,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 136690305 140566202 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 140566202 145838838 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1138,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 145838838 147396294 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 147396294 150902314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2048,2064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 150902314 152604542 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2048,2064,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 152604542 153582863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2064,2080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 150902314 152363545 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 131591211 136582740 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,284,285,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 136582740 136690305 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,568,569,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 136690305 140566202 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 140566202 145838838 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1138,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 145838838 147396294 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 147396294 150902314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2048,2064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 150902314 152604542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2048,2064,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 152604542 153582863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2064,2080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av009 150902314 152363545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,4544,4548,2064,2080,64,67⟩ (991546329/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 152363545 154087644 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4548,2064,2080,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av012 152363545 152743398 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av008 147396294 150289331 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2048,2064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 150289331 152010012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2048,2064,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 152010012 152714078 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2048,2064,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 152010012 153984742 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2064,2080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av015 150289331 153346513 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2064,2080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p020 State.av019 153346513 153642670 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1138,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av007 145838838 149662069 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 149662069 150471791 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 149662069 151219525 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 151219525 152970339 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4548,2064,2080,64,67⟩ (991546329/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 152363545 154087644 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4548,2064,2080,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av012 152363545 152743398 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1024,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av008 147396294 150289331 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2048,2064,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 150289331 152010012 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2048,2064,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 152010012 152714078 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2048,2064,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p018 State.av016 152010012 153984742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2064,2080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av015 150289331 153346513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2064,2080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p020 State.av019 153346513 153642670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1138,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av007 145838838 149662069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p022 State.av021 149662069 150471791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 149662069 151219525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p024 State.av023 151219525 152970339 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F024
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4548,4552,2048,2064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 152970339 153772895 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av023 151219525 152669170 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2064,2080,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 152669170 154434256 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2064,2080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av026 152669170 153648064 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av006 140566202 142391560 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2274,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 142391560 146056409 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 146056409 148965832 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2080,2096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 148965832 150922402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9092,4160,4192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 150922402 153758268 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9092,9096,4160,4192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av032 150922402 153728498 = true) := by decide +kernel
end G004
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2048,2064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p025 State.av024 152970339 153772895 = true := And.left (G004.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av023 151219525 152669170 = true := And.left (And.right (G004.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2064,2080,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 152669170 154434256 = true := And.left (And.right (And.right (G004.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2064,2080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p028 State.av026 152669170 153648064 = true := And.left (And.right (And.right (And.right (G004.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av006 140566202 142391560 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2274,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 142391560 146056409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 146056409 148965832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2080,2096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 148965832 150922402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9092,4160,4192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 150922402 153758268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,9092,9096,4160,4192,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av032 150922402 153728498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4544,4548,2096,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av031 148965832 152748636 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 152748636 153948269 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p037 State.av035 152748636 154461260 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av030 146056409 150261435 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 150261435 152156767 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4548,2080,2096,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 152156767 153866110 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4548,2080,2096,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p041 State.av039 152156767 153155041 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av038 150261435 152574044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 152574044 154621143 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p044 State.av042 152574044 154223972 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4548,2096,2112,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 154223972 154671727 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2096,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p035 State.av031 148965832 152748636 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 152748636 153948269 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p037 State.av035 152748636 154461260 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p038 State.av030 146056409 150261435 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av038 150261435 152156767 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4548,2080,2096,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av039 152156767 153866110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4548,2080,2096,69,72⟩ (495128289/500000000) (198208193/200000000) (247760241/250000000) State.p041 State.av039 152156767 153155041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av038 150261435 152574044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 152574044 154621143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4548,2096,2112,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p044 State.av042 152574044 154223972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4548,2096,2112,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p045 State.av044 154223972 154671727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2274,2276,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av029 142391560 145300983 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 145300983 149945539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2080,2096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 149945539 151879600 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 151879600 152968058 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av048 151879600 153684840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2096,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av047 149945539 153441032 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av046 145300983 149612502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 149612502 153218696 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 153218696 153922762 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av053 153218696 154824765 = true) := by decide +kernel
end G006
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2274,2276,1040,1056,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av029 142391560 145300983 = true := And.left (G006.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p047 State.av046 145300983 149945539 = true := And.left (And.right (G006.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2080,2096,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p048 State.av047 149945539 151879600 = true := And.left (And.right (And.right (G006.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 151879600 152968058 = true := And.left (And.right (And.right (And.right (G006.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p050 State.av048 151879600 153684840 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2096,2112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p051 State.av047 149945539 153441032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p052 State.av046 145300983 149612502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2080,2096,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p053 State.av052 149612502 153218696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av053 153218696 153922762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p055 State.av053 153218696 154824765 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4548,4552,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av052 149612502 153381251 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 153381251 154312773 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p058 State.av056 153381251 155093875 = true) ∧ (PieceCheck.feeOK ⟨160,64,569,570,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av005 136690305 140731099 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 140731099 145528067 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 145528067 150068112 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1024,1032,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 150068112 151317914 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18208,18212,8192,8256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 151317914 153123154 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18212,18240,8192,8256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 151317914 152176011 = true) := by decide +kernel
end G007
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2096,2112,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av052 149612502 153381251 = true := And.left (G007.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 153381251 154312773 = true := And.left (And.right (G007.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p058 State.av056 153381251 155093875 = true := And.left (And.right (And.right (G007.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,569,570,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av005 136690305 140731099 = true := And.left (And.right (And.right (And.right (G007.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,512,520,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 140731099 145528067 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,512,520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 145528067 150068112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1024,1032,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 150068112 151317914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,18208,18212,8192,8256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 151317914 153123154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,18212,18240,8192,8256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 151317914 152176011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2276,2280,1032,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av061 150068112 152790830 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av060 145528067 146642428 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2278,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 146642428 150275971 = true) ∧ (PieceCheck.feeOK ⟨640,256,2276,2278,1024,1040,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 150275971 153181202 = true) ∧ (PieceCheck.feeOK ⟨640,512,2276,2278,1024,1040,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p069 State.av068 153181202 153657831 = true) ∧ (PieceCheck.feeOK ⟨640,256,2276,2278,1024,1040,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p070 State.av067 150275971 153220722 = true) ∧ (PieceCheck.feeOK ⟨640,512,2276,2278,1024,1040,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p071 State.av070 153220722 153707698 = true) ∧ (PieceCheck.feeOK ⟨640,512,2276,2278,1024,1040,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p072 State.av070 153220722 153778985 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av066 146642428 151528623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 151528623 152803953 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av073 151528623 152940337 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1032,1040,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p065 State.av061 150068112 152790830 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p066 State.av060 145528067 146642428 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2278,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 146642428 150275971 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2278,1024,1040,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av067 150275971 153181202 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,512,2276,2278,1024,1040,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p069 State.av068 153181202 153657831 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2278,1024,1040,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p070 State.av067 150275971 153220722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,512,2276,2278,1024,1040,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p071 State.av070 153220722 153707698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,512,2276,2278,1024,1040,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p072 State.av070 153220722 153778985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1024,1040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av066 146642428 151528623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2048,2064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av073 151528623 152803953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2064,2080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p075 State.av073 151528623 152940337 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F075
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1138,1140,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av059 140731099 146243374 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,520,528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 146243374 149441781 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 149441781 152388705 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 149441781 150522693 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,520,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av076 146243374 149545095 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,1040,1048,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av080 149545095 151309848 = true) ∧ (PieceCheck.feeOK ⟨640,256,2276,2280,1040,1048,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 151309848 153474163 = true) ∧ (PieceCheck.feeOK ⟨640,256,2276,2280,1040,1048,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p083 State.av081 151309848 153732960 = true) ∧ (PieceCheck.feeOK ⟨640,512,2276,2280,1040,1048,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p084 State.av083 153732960 153982085 = true) := by decide +kernel
end G009
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,520,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av059 140731099 146243374 = true := And.left (G009.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,520,528,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 146243374 149441781 = true := And.left (And.right (G009.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 149441781 152388705 = true := And.left (And.right (And.right (G009.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 149441781 150522693 = true := And.left (And.right (And.right (And.right (G009.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,520,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av076 146243374 149545095 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1040,1048,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p081 State.av080 149545095 151309848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2280,1040,1048,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av081 151309848 153474163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2280,1040,1048,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p083 State.av081 151309848 153732960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,512,2276,2280,1040,1048,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p084 State.av083 153732960 153982085 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2276,2280,1048,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av080 149545095 152462723 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9108,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 152462723 153840658 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9108,9120,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 152462723 153040453 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,285,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av004 136582740 141203121 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,569,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 141203121 148959038 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 148959038 150187565 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av089 148959038 149236167 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1138,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 149236167 149481059 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2274,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 149481059 151109425 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2274,1040,1056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 151109425 151979595 = true) ∧ (PieceCheck.feeOK ⟨640,128,2274,2276,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av092 149481059 151600135 = true) := by decide +kernel
end G010
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,1048,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av080 149545095 152462723 = true := And.left (G010.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9108,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av085 152462723 153840658 = true := And.left (And.right (G010.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,9108,9120,4192,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av085 152462723 153040453 = true := And.left (And.right (And.right (G010.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,64,284,285,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av004 136582740 141203121 = true := And.left (And.right (And.right (And.right (G010.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,568,569,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 141203121 148959038 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 148959038 150187565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av089 148959038 149236167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1138,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p092 State.av091 149236167 149481059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2274,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av092 149481059 151109425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2274,1040,1056,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 151109425 151979595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2274,2276,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p095 State.av092 149481059 151600135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F095
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4548,4552,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 151600135 153635086 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 153635086 154035902 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4548,4552,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av095 151600135 153329750 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 153329750 155090066 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p100 State.av098 153329750 155135387 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1138,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p101 State.av091 149236167 151479464 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18208,8440,8448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p102 State.av101 151479464 152232460 = true) ∧ (PieceCheck.feeOK ⟨160,64,569,570,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av088 141203121 141580402 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 141580402 146284310 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 146284310 147792085 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2278,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 147792085 151837781 = true) := by decide +kernel
end G011
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p096 State.av095 151600135 153635086 = true := And.left (G011.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2080,2096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av096 153635086 154035902 = true := And.left (And.right (G011.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,4548,4552,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av095 151600135 153329750 = true := And.left (And.right (And.right (G011.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 153329750 155090066 = true := And.left (And.right (And.right (And.right (G011.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,4548,4552,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p100 State.av098 153329750 155135387 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1138,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p101 State.av091 149236167 151479464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18208,8440,8448,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p102 State.av101 151479464 152232460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,569,570,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av088 141203121 141580402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p104 State.av103 141580402 146284310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av104 146284310 147792085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2278,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 147792085 151837781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F106
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4552,4556,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 151837781 152654639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av106 151837781 152870683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2064,2080,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 152870683 153976230 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2064,2080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p110 State.av108 152870683 153756493 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av105 147792085 151105617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 151105617 152953191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av111 151105617 153876026 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av104 146284310 151395925 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p115 State.av114 151395925 152811994 = true) ∧ (PieceCheck.feeOK ⟨640,256,2278,2280,1024,1040,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p116 State.av115 152811994 153415790 = true) ∧ (PieceCheck.feeOK ⟨640,512,2278,2280,1024,1040,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p117 State.av116 153415790 153816606 = true) ∧ (PieceCheck.feeOK ⟨640,512,2278,2280,1024,1040,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p118 State.av116 153415790 153816606 = true) := by decide +kernel
end G012
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av106 151837781 152654639 = true := And.left (G012.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av106 151837781 152870683 = true := And.left (And.right (G012.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2064,2080,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 152870683 153976230 = true := And.left (And.right (And.right (G012.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2064,2080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p110 State.av108 152870683 153756493 = true := And.left (And.right (And.right (And.right (G012.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1024,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av105 147792085 151105617 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2048,2064,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p112 State.av111 151105617 152953191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2064,2080,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av111 151105617 153876026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p114 State.av104 146284310 151395925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p115 State.av114 151395925 152811994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,256,2278,2280,1024,1040,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p116 State.av115 152811994 153415790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,512,2278,2280,1024,1040,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p117 State.av116 153415790 153816606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,512,2278,2280,1024,1040,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p118 State.av116 153415790 153816606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F118
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1138,1140,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av103 141580402 144405133 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 144405133 146966362 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 146966362 150454502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 150454502 154816231 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2080,2096,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p123 State.av122 154816231 155284653 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av121 150454502 154542835 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 154542835 154998229 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p126 State.av124 154542835 155295591 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av120 146966362 152723282 = true) := by decide +kernel
end G013
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av103 141580402 144405133 = true := And.left (G013.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 144405133 146966362 = true := And.left (And.right (G013.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 146966362 150454502 = true := And.left (And.right (And.right (G013.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 150454502 154816231 = true := And.left (And.right (And.right (And.right (G013.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2080,2096,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p123 State.av122 154816231 155284653 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av121 150454502 154542835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av124 154542835 154998229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p126 State.av124 154542835 155295591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p127 State.av120 146966362 152723282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F127
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4556,4560,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 152723282 154564282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av127 152723282 154361259 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av119 144405133 149562135 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p131 State.av130 149562135 152417183 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av131 152417183 154253857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,2096,2112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av131 152417183 155101803 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av133 155101803 155522161 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p135 State.av133 155101803 155586797 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av130 149562135 153126906 = true) ∧ (PieceCheck.feeOK ⟨640,256,2278,2280,1040,1056,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av136 153126906 155385208 = true) ∧ (PieceCheck.feeOK ⟨640,256,2278,2280,1040,1056,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p138 State.av136 153126906 155726102 = true) := by decide +kernel
end G014
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2080,2096,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av127 152723282 154564282 = true := And.left (G014.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p129 State.av127 152723282 154361259 = true := And.left (And.right (G014.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av119 144405133 149562135 = true := And.left (And.right (And.right (G014.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p131 State.av130 149562135 152417183 = true := And.left (And.right (And.right (And.right (G014.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p132 State.av131 152417183 154253857 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,2096,2112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p133 State.av131 152417183 155101803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p134 State.av133 155101803 155522161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,2096,2112,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p135 State.av133 155101803 155586797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av130 149562135 153126906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,256,2278,2280,1040,1056,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p137 State.av136 153126906 155385208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,256,2278,2280,1040,1056,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p138 State.av136 153126906 155726102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,285,286,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av003 131591211 134048445 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 134048445 143929554 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,571,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 143929554 146166957 = true) ∧ (PieceCheck.feeOK ⟨160,128,570,571,256,264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 146166957 148240316 = true) ∧ (PieceCheck.feeOK ⟨160,128,570,571,256,264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av141 146166957 147878358 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 147878358 150260725 = true) ∧ (PieceCheck.feeOK ⟨320,256,1140,1142,512,520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p145 State.av144 150260725 151497042 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,520,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av143 147878358 150982742 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,128,132,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av003 131591211 134048445 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,128,132,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 134048445 143929554 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,570,571,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p141 State.av140 143929554 146166957 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,128,570,571,256,264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p142 State.av141 146166957 148240316 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,128,570,571,256,264,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p143 State.av141 146166957 147878358 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,512,520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p144 State.av143 147878358 150260725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,256,1140,1142,512,520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p145 State.av144 150260725 151497042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,520,528,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p146 State.av143 147878358 150982742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F146
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,571,572,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av140 143929554 145010466 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av139 134048445 138688904 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,571,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 138688904 141044554 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 141044554 145627891 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 145627891 151419423 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1024,1032,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 151419423 152712414 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1032,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av151 151419423 153127078 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av150 145627891 147735142 = true) := by decide +kernel
end G016
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,64,571,572,256,264,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av140 143929554 145010466 = true := And.left (G016.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,128,132,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av139 134048445 138688904 = true := And.left (And.right (G016.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,570,571,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 138688904 141044554 = true := And.left (And.right (And.right (G016.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,512,520,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 141044554 145627891 = true := And.left (And.right (And.right (And.right (G016.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,512,520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p151 State.av150 145627891 151419423 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1024,1032,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p152 State.av151 151419423 152712414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1032,1040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p153 State.av151 151419423 153127078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av150 145627891 147735142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2280,2282,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 147735142 151942426 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2282,1024,1040,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p156 State.av155 151942426 153779166 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2282,1024,1040,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p157 State.av155 151942426 153917156 = true) ∧ (PieceCheck.feeOK ⟨640,128,2282,2284,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av154 147735142 152469268 = true) ∧ (PieceCheck.feeOK ⟨640,256,2282,2284,1024,1040,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av158 152469268 153492682 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av149 141044554 147689511 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 147689511 150925757 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2282,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 150925757 153323074 = true) ∧ (PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av161 150925757 151343253 = true) := by decide +kernel
end G017
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2282,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p155 State.av154 147735142 151942426 = true := And.left (G017.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2282,1024,1040,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p156 State.av155 151942426 153779166 = true := And.left (And.right (G017.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2282,1024,1040,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p157 State.av155 151942426 153917156 = true := And.left (And.right (And.right (G017.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1024,1040,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av154 147735142 152469268 = true := And.left (And.right (And.right (And.right (G017.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,256,2282,2284,1024,1040,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av158 152469268 153492682 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av149 141044554 147689511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,520,528,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 147689511 150925757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2282,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av161 150925757 153323074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av161 150925757 151343253 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F163
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1140,1142,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p164 State.av160 147689511 152276216 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1040,1048,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av164 152276216 153917440 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,1040,1048,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av165 153917440 154495170 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,1040,1048,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p167 State.av165 153917440 154479650 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,1048,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av164 152276216 154827746 = true) ∧ (PieceCheck.feeOK ⟨160,64,571,572,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av148 138688904 148185207 = true) ∧ (PieceCheck.feeOK ⟨160,128,571,572,256,264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 148185207 149231141 = true) ∧ (PieceCheck.feeOK ⟨160,128,571,572,256,264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av169 148185207 150002475 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 150002475 151819551 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av171 150002475 151704997 = true) := by decide +kernel
end G018
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p164 State.av160 147689511 152276216 = true := And.left (G018.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1040,1048,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av164 152276216 153917440 = true := And.left (And.right (G018.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,1040,1048,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p166 State.av165 153917440 154495170 = true := And.left (And.right (And.right (G018.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,1040,1048,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p167 State.av165 153917440 154479650 = true := And.left (And.right (And.right (And.right (G018.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,1048,1056,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p168 State.av164 152276216 154827746 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,571,572,256,264,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p169 State.av148 138688904 148185207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,128,571,572,256,264,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p170 State.av169 148185207 149231141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,128,571,572,256,264,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av169 148185207 150002475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,512,520,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p172 State.av171 150002475 151819551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,520,528,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p173 State.av171 150002475 151704997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F173
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,142,143,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av002 130035018 137332484 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,285,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 137332484 149060493 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,285,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 149060493 149614464 = true) ∧ (PieceCheck.feeOK ⟨160,64,569,570,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 149614464 150160199 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 150160199 150605749 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 150605749 151211715 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 151211715 152322084 = true) ∧ (PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av179 151211715 152969717 = true) := by decide +kernel
end G019
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av002 130035018 137332484 = true := And.left (G019.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,284,285,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p175 State.av174 137332484 149060493 = true := And.left (And.right (G019.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,64,284,285,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p176 State.av175 149060493 149614464 = true := And.left (And.right (And.right (G019.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,569,570,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p177 State.av176 149614464 150160199 = true := And.left (And.right (And.right (And.right (G019.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p178 State.av177 150160199 150605749 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p179 State.av178 150605749 151211715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2278,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p180 State.av179 151211715 152322084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,2278,2280,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p181 State.av179 151211715 152969717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F181
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4556,4560,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 152969717 154043289 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4556,4560,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av181 152969717 155897656 = true) ∧ (PieceCheck.feeOK ⟨320,128,1138,1140,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p184 State.av178 150605749 152017023 = true) ∧ (PieceCheck.feeOK ⟨320,256,1138,1140,520,528,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p185 State.av184 152017023 152179562 = true) ∧ (PieceCheck.feeOK ⟨80,32,285,286,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av174 137332484 138088448 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 138088448 138956759 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,571,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 138956759 143470591 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 143470591 149330243 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2282,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 149330243 152301701 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2282,1024,1040,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 152301701 153815409 = true) ∧ (PieceCheck.feeOK ⟨640,64,2282,2284,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av189 149330243 150489636 = true) := by decide +kernel
end G020
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2080,2096,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av181 152969717 154043289 = true := And.left (G020.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,4556,4560,2096,2112,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av181 152969717 155897656 = true := And.left (And.right (G020.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,1138,1140,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p184 State.av178 150605749 152017023 = true := And.left (And.right (And.right (G020.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,256,1138,1140,520,528,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p185 State.av184 152017023 152179562 = true := And.left (And.right (And.right (And.right (G020.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,285,286,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av174 137332484 138088448 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 138088448 138956759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,64,570,571,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 138956759 143470591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 143470591 149330243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2282,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 149330243 152301701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2282,1024,1040,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 152301701 153815409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,2282,2284,1024,1040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av189 149330243 150489636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F192
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2282,2284,1024,1040,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 150489636 153732235 = true) ∧ (PieceCheck.feeOK ⟨640,128,2282,2284,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p194 State.av192 150489636 153709624 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av188 143470591 146158218 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 146158218 151688333 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2282,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 151688333 156060484 = true) ∧ (PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av196 151688333 154639958 = true) ∧ (PieceCheck.feeOK ⟨640,256,2282,2284,1040,1056,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p199 State.av198 154639958 155663372 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p200 State.av195 146158218 151886540 = true) := by decide +kernel
end G021
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1024,1040,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 150489636 153732235 = true := And.left (G021.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p194 State.av192 150489636 153709624 = true := And.left (And.right (G021.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av188 143470591 146158218 = true := And.left (And.right (And.right (G021.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 146158218 151688333 = true := And.left (And.right (And.right (And.right (G021.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2282,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 151688333 156060484 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p198 State.av196 151688333 154639958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,256,2282,2284,1040,1056,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p199 State.av198 154639958 155663372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p200 State.av195 146158218 151886540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F200
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2280,2282,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av200 151886540 153918510 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4564,2096,2112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p202 State.av201 153918510 156225034 = true) ∧ (PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p203 State.av200 151886540 156477367 = true) ∧ (PieceCheck.feeOK ⟨160,64,571,572,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av187 138956759 143140548 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 143140548 147035401 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,512,520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 147035401 151996150 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,512,520,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 151996150 152573880 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,512,520,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p208 State.av206 151996150 153376492 = true) := by decide +kernel
end G022
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2282,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p201 State.av200 151886540 153918510 = true := And.left (G022.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4564,2096,2112,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p202 State.av201 153918510 156225034 = true := And.left (And.right (G022.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p203 State.av200 151886540 156477367 = true := And.left (And.right (And.right (G022.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,571,572,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av187 138956759 143140548 = true := And.left (And.right (And.right (And.right (G022.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av204 143140548 147035401 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,512,520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p206 State.av205 147035401 151996150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,512,520,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p207 State.av206 151996150 152573880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,512,520,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p208 State.av206 151996150 153376492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F208
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1142,1144,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p209 State.av205 147035401 152215897 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2286,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p210 State.av209 152215897 153632364 = true) ∧ (PieceCheck.feeOK ⟨640,128,2286,2288,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p211 State.av209 152215897 153514115 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av204 143140548 151504741 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 151504741 153066202 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,520,528,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p214 State.av213 153066202 154302519 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p215 State.av212 151504741 153980813 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2286,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p216 State.av215 153980813 155871829 = true) ∧ (PieceCheck.feeOK ⟨640,128,2286,2288,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p217 State.av215 153980813 154398309 = true) ∧ (PieceCheck.feeOK ⟨80,64,285,286,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av186 138088448 144822470 = true) := by decide +kernel
end G023
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p209 State.av205 147035401 152215897 = true := And.left (G023.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2286,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p210 State.av209 152215897 153632364 = true := And.left (And.right (G023.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,2286,2288,1024,1040,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p211 State.av209 152215897 153514115 = true := And.left (And.right (And.right (G023.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av204 143140548 151504741 = true := And.left (And.right (And.right (And.right (G023.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,520,528,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 151504741 153066202 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,520,528,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p214 State.av213 153066202 154302519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,520,528,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p215 State.av212 151504741 153980813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2286,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p216 State.av215 153980813 155871829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2286,2288,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p217 State.av215 153980813 154398309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,64,285,286,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p218 State.av186 138088448 144822470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F218
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,570,571,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 144822470 151120746 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av219 151120746 152235640 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1142,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p221 State.av220 152235640 152718581 = true) ∧ (PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p222 State.av221 152718581 155541206 = true) ∧ (PieceCheck.feeOK ⟨640,256,2282,2284,1040,1056,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av222 155541206 156376453 = true) ∧ (PieceCheck.feeOK ⟨160,64,571,572,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av218 144822470 145130848 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 145130848 150329825 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p226 State.av225 150329825 152981138 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,512,520,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av226 152981138 153589752 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,512,520,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p228 State.av226 152981138 153470898 = true) := by decide +kernel
end G024
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,570,571,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p219 State.av218 144822470 151120746 = true := And.left (G024.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p220 State.av219 151120746 152235640 = true := And.left (And.right (G024.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1142,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p221 State.av220 152235640 152718581 = true := And.left (And.right (And.right (G024.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,2282,2284,1040,1056,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p222 State.av221 152718581 155541206 = true := And.left (And.right (And.right (And.right (G024.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,256,2282,2284,1040,1056,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p223 State.av222 155541206 156376453 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,571,572,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p224 State.av218 144822470 145130848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p225 State.av224 145130848 150329825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p226 State.av225 150329825 152981138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,512,520,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p227 State.av226 152981138 153589752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,512,520,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p228 State.av226 152981138 153470898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F228
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1142,1144,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p229 State.av225 150329825 152204891 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av224 145130848 149918043 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av230 149918043 154633234 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,520,528,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p232 State.av231 154633234 156340402 = true) ∧ (PieceCheck.feeOK ⟨320,256,1142,1144,520,528,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p233 State.av231 154633234 156449633 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p234 State.av230 149918043 155128341 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2286,1040,1056,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p235 State.av234 155128341 156381619 = true) ∧ (PieceCheck.feeOK ⟨640,128,2286,2288,1040,1056,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p236 State.av234 155128341 156547274 = true) := by decide +kernel
end G025
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p229 State.av225 150329825 152204891 = true := And.left (G025.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av224 145130848 149918043 = true := And.left (And.right (G025.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av230 149918043 154633234 = true := And.left (And.right (And.right (G025.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,520,528,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p232 State.av231 154633234 156340402 = true := And.left (And.right (And.right (And.right (G025.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,256,1142,1144,520,528,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p233 State.av231 154633234 156449633 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p234 State.av230 149918043 155128341 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2286,1040,1056,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p235 State.av234 155128341 156381619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2286,2288,1040,1056,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p236 State.av234 155128341 156547274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F236
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,143,144,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p237 State.av001 123804362 126911490 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p238 State.av237 126911490 142313105 = true) ∧ (PieceCheck.feeOK ⟨40,128,143,144,64,66,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p239 State.av238 142313105 145642884 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av237 126911490 132286383 = true) := by decide +kernel
end G026
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,64,66,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p237 State.av001 123804362 126911490 = true := And.left (G026.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,64,66,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p238 State.av237 126911490 142313105 = true := And.left (And.right (G026.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,128,143,144,64,66,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p239 State.av238 142313105 145642884 = true := And.left (And.right (And.right (G026.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,64,66,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av237 126911490 132286383 = true := And.right (And.right (And.right (G026.all)))
end F240
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,286,287,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 132286383 135484082 = true) ∧ (PieceCheck.feeOK ⟨80,64,286,287,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 135484082 145349048 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,573,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 145349048 148792640 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 148792640 150756734 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p245 State.av244 150756734 151993051 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av243 148792640 151747887 = true) ∧ (PieceCheck.feeOK ⟨160,64,573,574,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av242 145349048 146453529 = true) := by decide +kernel
end G027
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 132286383 135484082 = true := And.left (G027.all)
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,64,286,287,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 135484082 145349048 = true := And.left (And.right (G027.all))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,572,573,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av242 145349048 148792640 = true := And.left (And.right (And.right (G027.all)))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,512,520,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 148792640 150756734 = true := And.left (And.right (And.right (And.right (G027.all))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,512,520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p245 State.av244 150756734 151993051 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,520,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av243 148792640 151747887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,573,574,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av242 145349048 146453529 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F247
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,286,287,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av241 135484082 140957392 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,573,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 140957392 144755128 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av249 144755128 148676677 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 148676677 153067157 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p252 State.av250 148676677 153060487 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av249 144755128 152040580 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av253 152040580 154131499 = true) := by decide +kernel
end G028
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,64,286,287,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av241 135484082 140957392 = true := And.left (G028.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,572,573,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 140957392 144755128 = true := And.left (And.right (G028.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av249 144755128 148676677 = true := And.left (And.right (And.right (G028.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,512,520,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p251 State.av250 148676677 153067157 = true := And.left (And.right (And.right (And.right (G028.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p252 State.av250 148676677 153060487 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p253 State.av249 144755128 152040580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,520,528,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p254 State.av253 152040580 154131499 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F254
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1144,1146,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p255 State.av253 152040580 156005888 = true) ∧ (PieceCheck.feeOK ⟨160,64,573,574,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p256 State.av248 140957392 148753695 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av256 148753695 150391800 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p258 State.av257 150391800 151628117 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av256 148753695 151406201 = true) ∧ (PieceCheck.feeOK ⟨80,32,287,288,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av240 132286383 145298137 = true) := by decide +kernel
end G029
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,520,528,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p255 State.av253 152040580 156005888 = true := And.left (G029.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,573,574,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p256 State.av248 140957392 148753695 = true := And.left (And.right (G029.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,512,520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p257 State.av256 148753695 150391800 = true := And.left (And.right (And.right (G029.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,512,520,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p258 State.av257 150391800 151628117 = true := And.left (And.right (And.right (And.right (G029.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,520,528,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p259 State.av256 148753695 151406201 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p260 State.av240 132286383 145298137 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F260
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,287,288,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p261 State.av260 145298137 146869622 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p262 State.av000 115250283 121710738 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 121710738 143577478 = true) := by decide +kernel
end G030
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,64,287,288,128,132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p261 State.av260 145298137 146869622 = true := And.left (G030.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p262 State.av000 115250283 121710738 = true := And.left (And.right (G030.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 121710738 143577478 = true := And.right (And.right (G030.all))
end F263
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,142,143,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 143577478 147141138 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,130,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 147141138 151895934 = true) ∧ (PieceCheck.feeOK ⟨640,32,2286,2288,1040,1056,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 151895934 152431030 = true) ∧ (PieceCheck.feeOK ⟨640,128,2286,2288,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 152431030 156296749 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,143,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av263 143577478 145039170 = true) ∧ (PieceCheck.feeOK ⟨40,16,143,144,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av262 121710738 122134583 = true) := by decide +kernel
end G031
namespace F264
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 143577478 147141138 = true := And.left (G031.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,130,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 147141138 151895934 = true := And.left (And.right (G031.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,32,2286,2288,1040,1056,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 151895934 152431030 = true := And.left (And.right (And.right (G031.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2286,2288,1040,1056,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 152431030 156296749 = true := And.left (And.right (And.right (And.right (G031.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,32,142,143,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av263 143577478 145039170 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p269 State.av262 121710738 122134583 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F269
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 122134583 125790847 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 125790847 134989102 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 134989102 137910036 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,256,260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 137910036 141795305 = true) := by decide +kernel
end G032
namespace F270
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 122134583 125790847 = true := And.left (G032.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 125790847 134989102 = true := And.left (And.right (G032.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 134989102 137910036 = true := And.left (And.right (And.right (G032.all)))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,256,260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 137910036 141795305 = true := And.right (And.right (And.right (G032.all)))
end F273
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1146,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 141795305 149735834 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1024,1032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 149735834 151206879 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1032,1040,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av274 149735834 152670536 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av273 141795305 149322098 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 149322098 153268338 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p279 State.av277 149322098 154432353 = true) := by decide +kernel
end G033
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 141795305 149735834 = true := And.left (G033.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1024,1032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 149735834 151206879 = true := And.left (And.right (G033.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1032,1040,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av274 149735834 152670536 = true := And.left (And.right (And.right (G033.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av273 141795305 149322098 = true := And.left (And.right (And.right (And.right (G033.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 149322098 153268338 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p279 State.av277 149322098 154432353 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F279
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av272 137910036 147105544 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2294,1024,1040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 147105544 147952313 = true) ∧ (PieceCheck.feeOK ⟨640,64,2294,2296,1024,1040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 147105544 152147486 = true) ∧ (PieceCheck.feeOK ⟨640,128,2294,2296,1024,1040,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p283 State.av282 152147486 152725216 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av271 134989102 141180202 = true) := by decide +kernel
end G034
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av272 137910036 147105544 = true := And.left (G034.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2294,1024,1040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 147105544 147952313 = true := And.left (And.right (G034.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2294,2296,1024,1040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p282 State.av280 147105544 152147486 = true := And.left (And.right (And.right (G034.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2294,2296,1024,1040,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p283 State.av282 152147486 152725216 = true := And.left (And.right (And.right (And.right (G034.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p284 State.av271 134989102 141180202 = true := And.right (And.right (And.right (And.right (G034.all))))
end F284
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 141180202 146594551 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 146594551 151846561 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,520,528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 151846561 156311369 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p288 State.av286 151846561 156176850 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av285 146594551 154385603 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p290 State.av289 154385603 155594637 = true) := by decide +kernel
end G035
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av284 141180202 146594551 = true := And.left (G035.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 146594551 151846561 = true := And.left (And.right (G035.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,520,528,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 151846561 156311369 = true := And.left (And.right (And.right (G035.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p288 State.av286 151846561 156176850 = true := And.left (And.right (And.right (And.right (G035.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av285 146594551 154385603 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,520,528,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p290 State.av289 154385603 155594637 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F290
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av284 141180202 147546270 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av291 147546270 153673930 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1146,520,528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av292 153673930 155509260 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av291 147546270 155195494 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,520,528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 155195494 155615852 = true) ∧ (PieceCheck.feeOK ⟨320,128,1146,1148,520,528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p296 State.av294 155195494 155948250 = true) := by decide +kernel
end G036
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p291 State.av284 141180202 147546270 = true := And.left (G036.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p292 State.av291 147546270 153673930 = true := And.left (And.right (G036.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1146,520,528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p293 State.av292 153673930 155509260 = true := And.left (And.right (And.right (G036.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p294 State.av291 147546270 155195494 = true := And.left (And.right (And.right (And.right (G036.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,520,528,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p295 State.av294 155195494 155615852 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,128,1146,1148,520,528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p296 State.av294 155195494 155948250 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F296
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,287,288,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av270 125790847 133582316 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 133582316 137194550 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,256,260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 137194550 145573703 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 145573703 150092601 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1150,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 150092601 152270099 = true) := by decide +kernel
end G037
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av270 125790847 133582316 = true := And.left (G037.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av297 133582316 137194550 = true := And.left (And.right (G037.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,256,260,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 137194550 145573703 = true := And.left (And.right (And.right (G037.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 145573703 150092601 = true := And.left (And.right (And.right (And.right (G037.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1150,512,520,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 150092601 152270099 = true := And.right (And.right (And.right (And.right (G037.all))))
end F301
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1148,1150,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p302 State.av300 150092601 154461284 = true) ∧ (PieceCheck.feeOK ⟨320,256,1148,1150,512,520,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p303 State.av302 154461284 155188357 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av299 145573703 148921906 = true) ∧ (PieceCheck.feeOK ⟨320,128,1150,1152,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p305 State.av304 148921906 151217870 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av298 137194550 142945753 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p307 State.av306 142945753 146876850 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p308 State.av307 146876850 151934193 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4596,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p309 State.av308 151934193 156428997 = true) := by decide +kernel
end G038
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1150,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p302 State.av300 150092601 154461284 = true := And.left (G038.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,256,1148,1150,512,520,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p303 State.av302 154461284 155188357 = true := And.left (And.right (G038.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p304 State.av299 145573703 148921906 = true := And.left (And.right (And.right (G038.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,1150,1152,512,520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p305 State.av304 148921906 151217870 = true := And.left (And.right (And.right (And.right (G038.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av298 137194550 142945753 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p307 State.av306 142945753 146876850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p308 State.av307 146876850 151934193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4596,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p309 State.av308 151934193 156428997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F309
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4596,4600,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p310 State.av308 151934193 154331357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2048,2064,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p311 State.av310 154331357 157974782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4596,4600,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p312 State.av310 154331357 159317945 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p313 State.av307 146876850 152260271 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p314 State.av313 152260271 155635086 = true) ∧ (PieceCheck.feeOK ⟨640,256,2300,2304,1024,1032,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p315 State.av314 155635086 157029636 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p316 State.av313 152260271 155716090 = true) := by decide +kernel
end G039
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,64,4596,4600,2048,2064,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p310 State.av308 151934193 154331357 = true := And.left (G039.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2048,2064,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p311 State.av310 154331357 157974782 = true := And.left (And.right (G039.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨1280,128,4596,4600,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p312 State.av310 154331357 159317945 = true := And.left (And.right (And.right (G039.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p313 State.av307 146876850 152260271 = true := And.left (And.right (And.right (And.right (G039.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p314 State.av313 152260271 155635086 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,256,2300,2304,1024,1032,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p315 State.av314 155635086 157029636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p316 State.av313 152260271 155716090 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F316
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p317 State.av316 155716090 156315953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p318 State.av317 156315953 160726524 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p319 State.av317 156315953 157844079 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p320 State.av319 157844079 159586850 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p321 State.av316 155716090 156271359 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p322 State.av306 142945753 149511328 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1152,516,520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p323 State.av322 149511328 151227008 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1152,516,520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p324 State.av322 149511328 152888386 = true) := by decide +kernel
end G040
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p317 State.av316 155716090 156315953 = true := And.left (G040.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p318 State.av317 156315953 160726524 = true := And.left (And.right (G040.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p319 State.av317 156315953 157844079 = true := And.left (And.right (And.right (G040.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p320 State.av319 157844079 159586850 = true := And.left (And.right (And.right (And.right (G040.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p321 State.av316 155716090 156271359 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p322 State.av306 142945753 149511328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1152,516,520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p323 State.av322 149511328 151227008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1152,516,520,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p324 State.av322 149511328 152888386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F324
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,574,576,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av297 133582316 144581268 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 144581268 149388768 = true) ∧ (PieceCheck.feeOK ⟨160,128,574,576,260,264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p327 State.av326 149388768 150816649 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p328 State.av325 144581268 149746490 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p329 State.av328 149746490 154558206 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p330 State.av328 149746490 150434289 = true) := by decide +kernel
end G041
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,260,264,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av297 133582316 144581268 = true := And.left (G041.all)
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,260,264,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 144581268 149388768 = true := And.left (And.right (G041.all))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,128,574,576,260,264,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p327 State.av326 149388768 150816649 = true := And.left (And.right (And.right (G041.all)))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,260,264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p328 State.av325 144581268 149746490 = true := And.left (And.right (And.right (And.right (G041.all))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p329 State.av328 149746490 154558206 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p330 State.av328 149746490 150434289 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F330
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,143,144,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av269 122134583 132699775 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,287,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 132699775 144982997 = true) ∧ (PieceCheck.feeOK ⟨80,64,286,287,128,132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 144982997 147134103 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av333 147134103 147396218 = true) := by decide +kernel
end G042
namespace F331
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av269 122134583 132699775 = true := And.left (G042.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,32,286,287,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 132699775 144982997 = true := And.left (And.right (G042.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨80,64,286,287,128,132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 144982997 147134103 = true := And.left (And.right (And.right (G042.all)))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p334 State.av333 147134103 147396218 = true := And.right (And.right (And.right (G042.all)))
end F334
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,574,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av333 147134103 152772870 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,574,260,264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p336 State.av335 152772870 152955962 = true) ∧ (PieceCheck.feeOK ⟨80,32,287,288,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av331 132699775 133270386 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 133270386 137303585 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1150,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p339 State.av338 137303585 145335090 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2300,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 145335090 147469539 = true) := by decide +kernel
end G043
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p335 State.av333 147134103 152772870 = true := And.left (G043.all)
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,128,572,574,260,264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p336 State.av335 152772870 152955962 = true := And.left (And.right (G043.all))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,287,288,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av331 132699775 133270386 = true := And.left (And.right (And.right (G043.all)))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 133270386 137303585 = true := And.left (And.right (And.right (And.right (G043.all))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1150,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p339 State.av338 137303585 145335090 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2300,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 145335090 147469539 = true := And.right (And.right (And.right (And.right (And.right (G043.all)))))
end F340
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2296,2300,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p341 State.av340 147469539 151998784 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p342 State.av341 151998784 152823276 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9192,9200,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p343 State.av342 152823276 156836002 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p344 State.av343 156836002 157993524 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p345 State.av341 151998784 153566337 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p346 State.av340 147469539 149092880 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2048,2056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p347 State.av346 149092880 150428434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p348 State.av347 150428434 152548681 = true) := by decide +kernel
end G044
namespace F341
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p341 State.av340 147469539 151998784 = true := And.left (G044.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2048,2056,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p342 State.av341 151998784 152823276 = true := And.left (And.right (G044.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,64,9192,9200,4096,4112,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p343 State.av342 152823276 156836002 = true := And.left (And.right (And.right (G044.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p344 State.av343 156836002 157993524 = true := And.left (And.right (And.right (And.right (G044.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2056,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p345 State.av341 151998784 153566337 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p346 State.av340 147469539 149092880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2048,2056,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p347 State.av346 149092880 150428434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p348 State.av347 150428434 152548681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F348
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4592,4600,2048,2056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p349 State.av348 152548681 153867691 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p350 State.av347 150428434 151201652 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2056,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p351 State.av346 149092880 149905585 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2300,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p352 State.av339 145335090 148171490 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av352 148171490 150365294 = true) ∧ (PieceCheck.feeOK ⟨320,32,1150,1152,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p354 State.av338 137303585 140589836 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 140589836 149293874 = true) := by decide +kernel
end G045
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,4592,4600,2048,2056,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p349 State.av348 152548681 153867691 = true := And.left (G045.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p350 State.av347 150428434 151201652 = true := And.left (And.right (G045.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2056,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p351 State.av346 149092880 149905585 = true := And.left (And.right (And.right (G045.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2300,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p352 State.av339 145335090 148171490 = true := And.left (And.right (And.right (And.right (G045.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av352 148171490 150365294 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,32,1150,1152,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p354 State.av338 137303585 140589836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,512,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 140589836 149293874 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F355
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2300,2304,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av355 149293874 153942831 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p357 State.av356 153942831 158044098 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p358 State.av357 158044098 159048491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p359 State.av358 159048491 162194509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p360 State.av358 159048491 161205307 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p361 State.av360 161205307 161889013 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p362 State.av360 161205307 162510823 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9208,9216,4096,4112,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p363 State.av362 162510823 162678063 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9208,9216,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p364 State.av362 162510823 163263579 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p365 State.av357 158044098 158831238 = true) := by decide +kernel
end G046
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p356 State.av355 149293874 153942831 = true := And.left (G046.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p357 State.av356 153942831 158044098 = true := And.left (And.right (G046.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p358 State.av357 158044098 159048491 = true := And.left (And.right (And.right (G046.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p359 State.av358 159048491 162194509 = true := And.left (And.right (And.right (And.right (G046.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p360 State.av358 159048491 161205307 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p361 State.av360 161205307 161889013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p362 State.av360 161205307 162510823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,512,9208,9216,4096,4112,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p363 State.av362 162510823 162678063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,512,9208,9216,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p364 State.av362 162510823 163263579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p365 State.av357 158044098 158831238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F365
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p366 State.av356 153942831 158368259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p367 State.av366 158368259 159506563 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p368 State.av367 159506563 161182048 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p369 State.av367 159506563 162426348 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18416,18424,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p370 State.av369 162426348 163632464 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18424,18432,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p371 State.av369 162426348 163674064 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18424,18432,8192,8224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p372 State.av371 163674064 164787452 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18424,18432,8192,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p373 State.av371 163674064 165213236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p374 State.av366 158368259 160514827 = true) := by decide +kernel
end G047
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p366 State.av356 153942831 158368259 = true := And.left (G047.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p367 State.av366 158368259 159506563 = true := And.left (And.right (G047.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p368 State.av367 159506563 161182048 = true := And.left (And.right (And.right (G047.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p369 State.av367 159506563 162426348 = true := And.left (And.right (And.right (And.right (G047.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨5120,128,18416,18424,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p370 State.av369 162426348 163632464 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,128,18424,18432,8192,8224,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p371 State.av369 162426348 163674064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨5120,256,18424,18432,8192,8224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p372 State.av371 163674064 164787452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨5120,256,18424,18432,8192,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p373 State.av371 163674064 165213236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p374 State.av366 158368259 160514827 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F374
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2300,2304,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p375 State.av355 149293874 154578043 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p376 State.av375 154578043 156383283 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p377 State.av354 140589836 150963586 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p378 State.av377 150963586 152565917 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p379 State.av378 152565917 157169463 = true) := by decide +kernel
end G048
namespace F375
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p375 State.av355 149293874 154578043 = true := And.left (G048.all)
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p376 State.av375 154578043 156383283 = true := And.left (And.right (G048.all))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,512,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p377 State.av354 140589836 150963586 = true := And.left (And.right (And.right (G048.all)))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p378 State.av377 150963586 152565917 = true := And.left (And.right (And.right (And.right (G048.all))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p379 State.av378 152565917 157169463 = true := And.right (And.right (And.right (And.right (G048.all))))
end F379
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p380 State.av379 157169463 158642060 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p381 State.av380 158642060 158813571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p382 State.av380 158642060 162542615 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p383 State.av382 162542615 163891184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p384 State.av379 157169463 159830745 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p385 State.av378 152565917 154478766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p386 State.av385 154478766 156078808 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p387 State.av386 156078808 159967901 = true) := by decide +kernel
end G049
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p380 State.av379 157169463 158642060 = true := And.left (G049.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9208,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p381 State.av380 158642060 158813571 = true := And.left (And.right (G049.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p382 State.av380 158642060 162542615 = true := And.left (And.right (And.right (G049.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p383 State.av382 162542615 163891184 = true := And.left (And.right (And.right (And.right (G049.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p384 State.av379 157169463 159830745 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p385 State.av378 152565917 154478766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p386 State.av385 154478766 156078808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p387 State.av386 156078808 159967901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F387
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p388 State.av385 154478766 157884952 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p389 State.av377 150963586 155638587 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p390 State.av337 133270386 141998602 = true) := by decide +kernel
end G050
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p388 State.av385 154478766 157884952 = true := And.left (G050.all)
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p389 State.av377 150963586 155638587 = true := And.left (And.right (G050.all))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p390 State.av337 133270386 141998602 = true := And.right (And.right (G050.all))
end F390
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,574,576,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p391 State.av390 141998602 151211392 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p392 State.av391 151211392 154764852 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p393 State.av391 151211392 153557167 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p394 State.av390 141998602 152751539 = true) ∧ (PieceCheck.feeOK ⟨160,128,574,576,260,264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p395 State.av394 152751539 153838365 = true) ∧ (PieceCheck.feeOK ⟨160,128,574,576,260,264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p396 State.av394 152751539 153329269 = true) := by decide +kernel
end G051
namespace F391
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p391 State.av390 141998602 151211392 = true := And.left (G051.all)
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p392 State.av391 151211392 154764852 = true := And.left (And.right (G051.all))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,520,528,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p393 State.av391 151211392 153557167 = true := And.left (And.right (And.right (G051.all)))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p394 State.av390 141998602 152751539 = true := And.left (And.right (And.right (And.right (G051.all))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨160,128,574,576,260,264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p395 State.av394 152751539 153838365 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨160,128,574,576,260,264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p396 State.av394 152751539 153329269 = true := And.right (And.right (And.right (And.right (And.right (G051.all)))))
end F396
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2048,2064,32,33⟩ State.av011 153582863 := L000.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2048,2064,32,33⟩ State.av010 152604542 := PieceCheck.fee F011.valid n0023
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2048,2064,33,34⟩ State.av010 152604542 := L001.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2048,2064,16,17⟩ State.av010 152604542 := PieceCheck.cutT 2 (by decide) 33 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2048,2064,16,17⟩ State.av009 150902314 := PieceCheck.fee F010.valid n0021
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2064,2080,64,67⟩ State.av013 154087644 := L002.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2064,2080,64,67⟩ State.av012 152363545 := PieceCheck.fee F013.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2064,2080,67,68⟩ State.av014 152743398 := L003.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2064,2080,67,68⟩ State.av012 152363545 := PieceCheck.fee F014.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2064,2080,16,17⟩ State.av012 152363545 := PieceCheck.cutT 4 (by decide) 67 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2064,2080,16,17⟩ State.av009 150902314 := PieceCheck.fee F012.valid n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1024,1040,16,17⟩ State.av009 150902314 := PieceCheck.cutY 2 (by decide) 2064 n0020 n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1024,1040,16,17⟩ State.av008 147396294 := PieceCheck.fee F009.valid n0019
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,32,33⟩ State.av017 152714078 := L004.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,32,33⟩ State.av016 152010012 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,33,34⟩ State.av018 153984742 := L005.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,33,34⟩ State.av016 152010012 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2048,2064,16,17⟩ State.av016 152010012 := PieceCheck.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2048,2064,16,17⟩ State.av015 150289331 := PieceCheck.fee F016.valid n0034
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,32,33⟩ State.av019 153346513 := L006.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,33,34⟩ State.av020 153642670 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,33,34⟩ State.av019 153346513 := PieceCheck.fee F020.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2064,2080,16,17⟩ State.av019 153346513 := PieceCheck.cutT 2 (by decide) 33 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2064,2080,16,17⟩ State.av015 150289331 := PieceCheck.fee F019.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1024,1040,16,17⟩ State.av015 150289331 := PieceCheck.cutY 2 (by decide) 2064 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1024,1040,16,17⟩ State.av008 147396294 := PieceCheck.fee F015.valid n0032
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,512,520,16,17⟩ State.av008 147396294 := PieceCheck.cutX 2 (by decide) 2274 n0018 n0031
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,512,520,16,17⟩ State.av007 145838838 := PieceCheck.fee F008.valid n0017
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1024,1040,17,18⟩ State.av022 150471791 := L008.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1024,1040,17,18⟩ State.av021 149662069 := PieceCheck.fee F022.valid n0047
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,34,35⟩ State.av025 153772895 := L009.paid State.av025
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,34,35⟩ State.av024 152970339 := PieceCheck.fee F025.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2048,2064,35,36⟩ State.av024 152970339 := L010.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2048,2064,17,18⟩ State.av024 152970339 := PieceCheck.cutT 2 (by decide) 35 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2048,2064,17,18⟩ State.av023 151219525 := PieceCheck.fee F024.valid n0051
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,34,35⟩ State.av027 154434256 := L011.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,34,35⟩ State.av026 152669170 := PieceCheck.fee F027.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,35,36⟩ State.av028 153648064 := L012.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2064,2080,35,36⟩ State.av026 152669170 := PieceCheck.fee F028.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2064,2080,17,18⟩ State.av026 152669170 := PieceCheck.cutT 2 (by decide) 35 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2064,2080,17,18⟩ State.av023 151219525 := PieceCheck.fee F026.valid n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1024,1040,17,18⟩ State.av023 151219525 := PieceCheck.cutY 2 (by decide) 2064 n0050 n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1024,1040,17,18⟩ State.av021 149662069 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,512,520,17,18⟩ State.av021 149662069 := PieceCheck.cutX 2 (by decide) 2274 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,512,520,17,18⟩ State.av007 145838838 := PieceCheck.fee F021.valid n0045
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,512,520,8,9⟩ State.av007 145838838 := PieceCheck.cutT 2 (by decide) 17 n0016 n0044
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,512,520,8,9⟩ State.av006 140566202 := PieceCheck.fee F007.valid n0015
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9092,4160,4192,16,17⟩ State.av033 153758268 := L013.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9092,4160,4192,16,17⟩ State.av032 150922402 := PieceCheck.fee F033.valid n0070
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,9092,9096,4160,4192,32,33⟩ State.av034 153728498 := L014.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,9092,9096,4160,4192,33,34⟩ State.av034 153728498 := L015.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,128,9092,9096,4160,4192,16,17⟩ State.av034 153728498 := PieceCheck.cutT 2 (by decide) 33 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,9092,9096,4160,4192,16,17⟩ State.av032 150922402 := PieceCheck.fee F034.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2080,2096,16,17⟩ State.av032 150922402 := PieceCheck.cutX 2 (by decide) 9092 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2080,2096,16,17⟩ State.av031 148965832 := PieceCheck.fee F032.valid n0068
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,32,33⟩ State.av036 153948269 := L016.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,32,33⟩ State.av035 152748636 := PieceCheck.fee F036.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,33,34⟩ State.av037 154461260 := L017.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,33,34⟩ State.av035 152748636 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2096,2112,16,17⟩ State.av035 152748636 := PieceCheck.cutT 2 (by decide) 33 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2096,2112,16,17⟩ State.av031 148965832 := PieceCheck.fee F035.valid n0076
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1040,1056,16,17⟩ State.av031 148965832 := PieceCheck.cutY 2 (by decide) 2096 n0067 n0075
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1040,1056,16,17⟩ State.av030 146056409 := PieceCheck.fee F031.valid n0066
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2080,2096,68,69⟩ State.av040 153866110 := L018.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2080,2096,68,69⟩ State.av039 152156767 := PieceCheck.fee F040.valid n0086
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2080,2096,69,72⟩ State.av041 153155041 := L019.paid State.av041
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2080,2096,69,72⟩ State.av039 152156767 := PieceCheck.fee F041.valid n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2080,2096,17,18⟩ State.av039 152156767 := PieceCheck.cutT 4 (by decide) 69 n0085 n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2080,2096,17,18⟩ State.av038 150261435 := PieceCheck.fee F039.valid n0084
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,34,35⟩ State.av043 154621143 := L020.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,34,35⟩ State.av042 152574044 := PieceCheck.fee F043.valid n0092
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2096,2112,70,71⟩ State.av045 154671727 := L021.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2096,2112,70,71⟩ State.av044 154223972 := PieceCheck.fee F045.valid n0096
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4548,2096,2112,71,72⟩ State.av044 154223972 := L022.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,35,36⟩ State.av044 154223972 := PieceCheck.cutT 2 (by decide) 71 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4548,2096,2112,35,36⟩ State.av042 152574044 := PieceCheck.fee F044.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2096,2112,17,18⟩ State.av042 152574044 := PieceCheck.cutT 2 (by decide) 35 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,2096,2112,17,18⟩ State.av038 150261435 := PieceCheck.fee F042.valid n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1040,1056,17,18⟩ State.av038 150261435 := PieceCheck.cutY 2 (by decide) 2096 n0083 n0089
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1040,1056,17,18⟩ State.av030 146056409 := PieceCheck.fee F038.valid n0082
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2274,1040,1056,8,9⟩ State.av030 146056409 := PieceCheck.cutT 2 (by decide) 17 n0065 n0081
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2274,1040,1056,8,9⟩ State.av029 142391560 := PieceCheck.fee F030.valid n0064
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,32,33⟩ State.av049 152968058 := L023.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,32,33⟩ State.av048 151879600 := PieceCheck.fee F049.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,33,34⟩ State.av050 153684840 := L024.paid State.av050
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,33,34⟩ State.av048 151879600 := PieceCheck.fee F050.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2080,2096,16,17⟩ State.av048 151879600 := PieceCheck.cutT 2 (by decide) 33 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2080,2096,16,17⟩ State.av047 149945539 := PieceCheck.fee F048.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2096,2112,16,17⟩ State.av051 153441032 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2096,2112,16,17⟩ State.av047 149945539 := PieceCheck.fee F051.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1040,1056,16,17⟩ State.av047 149945539 := PieceCheck.cutY 2 (by decide) 2096 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1040,1056,16,17⟩ State.av046 145300983 := PieceCheck.fee F047.valid n0101
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,34,35⟩ State.av054 153922762 := L026.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,34,35⟩ State.av053 153218696 := PieceCheck.fee F054.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,35,36⟩ State.av055 154824765 := L027.paid State.av055
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,35,36⟩ State.av053 153218696 := PieceCheck.fee F055.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2080,2096,17,18⟩ State.av053 153218696 := PieceCheck.cutT 2 (by decide) 35 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2080,2096,17,18⟩ State.av052 149612502 := PieceCheck.fee F053.valid n0113
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,34,35⟩ State.av057 154312773 := L028.paid State.av057
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,34,35⟩ State.av056 153381251 := PieceCheck.fee F057.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,35,36⟩ State.av058 155093875 := L029.paid State.av058
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,35,36⟩ State.av056 153381251 := PieceCheck.fee F058.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2096,2112,17,18⟩ State.av056 153381251 := PieceCheck.cutT 2 (by decide) 35 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2096,2112,17,18⟩ State.av052 149612502 := PieceCheck.fee F056.valid n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1040,1056,17,18⟩ State.av052 149612502 := PieceCheck.cutY 2 (by decide) 2096 n0112 n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1040,1056,17,18⟩ State.av046 145300983 := PieceCheck.fee F052.valid n0111
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2274,2276,1040,1056,8,9⟩ State.av046 145300983 := PieceCheck.cutT 2 (by decide) 17 n0100 n0110
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,2274,2276,1040,1056,8,9⟩ State.av029 142391560 := PieceCheck.fee F046.valid n0099
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,520,528,8,9⟩ State.av029 142391560 := PieceCheck.cutX 2 (by decide) 2274 n0063 n0098
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,520,528,8,9⟩ State.av006 140566202 := PieceCheck.fee F029.valid n0062
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,568,569,256,264,8,9⟩ State.av006 140566202 := PieceCheck.cutY 2 (by decide) 520 n0014 n0061
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,568,569,256,264,8,9⟩ State.av005 136690305 := PieceCheck.fee F006.valid n0013
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18212,8192,8256,16,17⟩ State.av063 153123154 := L030.paid State.av063
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18212,8192,8256,16,17⟩ State.av062 151317914 := PieceCheck.fee F063.valid n0133
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,18212,18240,8192,8256,16,17⟩ State.av064 152176011 := L031.paid State.av064
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,128,18212,18240,8192,8256,16,17⟩ State.av062 151317914 := PieceCheck.fee F064.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1024,1032,16,17⟩ State.av062 151317914 := PieceCheck.cutX 8 (by decide) 18212 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1024,1032,16,17⟩ State.av061 150068112 := PieceCheck.fee F062.valid n0131
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1032,1040,16,17⟩ State.av065 152790830 := L032.paid State.av065
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1032,1040,16,17⟩ State.av061 150068112 := PieceCheck.fee F065.valid n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,16,17⟩ State.av061 150068112 := PieceCheck.cutY 2 (by decide) 1032 n0130 n0136
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,16,17⟩ State.av060 145528067 := PieceCheck.fee F061.valid n0129
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,68,69⟩ State.av068 153181202 := L033.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,69,70⟩ State.av069 153657831 := L034.paid State.av069
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,69,70⟩ State.av068 153181202 := PieceCheck.fee F069.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2278,1024,1040,34,35⟩ State.av068 153181202 := PieceCheck.cutT 2 (by decide) 69 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2278,1024,1040,34,35⟩ State.av067 150275971 := PieceCheck.fee F068.valid n0143
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,70,71⟩ State.av071 153707698 := L035.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,70,71⟩ State.av070 153220722 := PieceCheck.fee F071.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,71,72⟩ State.av072 153778985 := L036.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2278,1024,1040,71,72⟩ State.av070 153220722 := PieceCheck.fee F072.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2278,1024,1040,35,36⟩ State.av070 153220722 := PieceCheck.cutT 2 (by decide) 71 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2278,1024,1040,35,36⟩ State.av067 150275971 := PieceCheck.fee F070.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1024,1040,17,18⟩ State.av067 150275971 := PieceCheck.cutT 2 (by decide) 35 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1024,1040,17,18⟩ State.av066 146642428 := PieceCheck.fee F067.valid n0141
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2048,2064,17,18⟩ State.av074 152803953 := L037.paid State.av074
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2048,2064,17,18⟩ State.av073 151528623 := PieceCheck.fee F074.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2064,2080,17,18⟩ State.av075 152940337 := L038.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2064,2080,17,18⟩ State.av073 151528623 := PieceCheck.fee F075.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1024,1040,17,18⟩ State.av073 151528623 := PieceCheck.cutY 2 (by decide) 2064 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1024,1040,17,18⟩ State.av066 146642428 := PieceCheck.fee F073.valid n0154
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,17,18⟩ State.av066 146642428 := PieceCheck.cutX 2 (by decide) 2278 n0140 n0153
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,17,18⟩ State.av060 145528067 := PieceCheck.fee F066.valid n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,512,520,8,9⟩ State.av060 145528067 := PieceCheck.cutT 2 (by decide) 17 n0128 n0138
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,512,520,8,9⟩ State.av059 140731099 := PieceCheck.fee F060.valid n0127
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,16,17⟩ State.av078 152388705 := L039.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,16,17⟩ State.av077 149441781 := PieceCheck.fee F078.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,16,17⟩ State.av079 150522693 := L040.paid State.av079
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,16,17⟩ State.av077 149441781 := PieceCheck.fee F079.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,16,17⟩ State.av077 149441781 := PieceCheck.cutX 2 (by decide) 2278 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,16,17⟩ State.av076 146243374 := PieceCheck.fee F077.valid n0162
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1040,1048,34,35⟩ State.av082 153474163 := L041.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1040,1048,34,35⟩ State.av081 151309848 := PieceCheck.fee F082.valid n0172
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2280,1040,1048,70,71⟩ State.av083 153732960 := L042.paid State.av083
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2280,1040,1048,71,72⟩ State.av084 153982085 := L043.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,512,2276,2280,1040,1048,71,72⟩ State.av083 153732960 := PieceCheck.fee F084.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1040,1048,35,36⟩ State.av083 153732960 := PieceCheck.cutT 2 (by decide) 71 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,1040,1048,35,36⟩ State.av081 151309848 := PieceCheck.fee F083.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1040,1048,17,18⟩ State.av081 151309848 := PieceCheck.cutT 2 (by decide) 35 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1040,1048,17,18⟩ State.av080 149545095 := PieceCheck.fee F081.valid n0170
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9108,4192,4224,17,18⟩ State.av086 153840658 := L044.paid State.av086
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9108,4192,4224,17,18⟩ State.av085 152462723 := PieceCheck.fee F086.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,9108,9120,4192,4224,17,18⟩ State.av087 153040453 := L045.paid State.av087
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,9108,9120,4192,4224,17,18⟩ State.av085 152462723 := PieceCheck.fee F087.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1048,1056,17,18⟩ State.av085 152462723 := PieceCheck.cutX 4 (by decide) 9108 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,1048,1056,17,18⟩ State.av080 149545095 := PieceCheck.fee F085.valid n0179
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,17,18⟩ State.av080 149545095 := PieceCheck.cutY 2 (by decide) 1048 n0169 n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,17,18⟩ State.av076 146243374 := PieceCheck.fee F080.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,520,528,8,9⟩ State.av076 146243374 := PieceCheck.cutT 2 (by decide) 17 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,520,528,8,9⟩ State.av059 140731099 := PieceCheck.fee F076.valid n0160
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,569,570,256,264,8,9⟩ State.av059 140731099 := PieceCheck.cutY 2 (by decide) 520 n0126 n0159
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,569,570,256,264,8,9⟩ State.av005 136690305 := PieceCheck.fee F059.valid n0125
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,8,9⟩ State.av005 136690305 := PieceCheck.cutX 2 (by decide) 569 n0012 n0124
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,8,9⟩ State.av004 136582740 := PieceCheck.fee F005.valid n0011
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,512,520,9,10⟩ State.av090 150187565 := L046.paid State.av090
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,512,520,9,10⟩ State.av089 148959038 := PieceCheck.fee F090.valid n0189
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1040,1056,36,37⟩ State.av094 151979595 := L047.paid State.av094
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1040,1056,36,37⟩ State.av093 151109425 := PieceCheck.fee F094.valid n0197
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2274,1040,1056,37,38⟩ State.av093 151109425 := L048.paid State.av093
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1040,1056,18,19⟩ State.av093 151109425 := PieceCheck.cutT 2 (by decide) 37 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2274,1040,1056,18,19⟩ State.av092 149481059 := PieceCheck.fee F093.valid n0195
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,36,37⟩ State.av097 154035902 := L049.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,36,37⟩ State.av096 153635086 := PieceCheck.fee F097.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2080,2096,37,38⟩ State.av096 153635086 := L050.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2080,2096,18,19⟩ State.av096 153635086 := PieceCheck.cutT 2 (by decide) 37 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2080,2096,18,19⟩ State.av095 151600135 := PieceCheck.fee F096.valid n0202
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,36,37⟩ State.av099 155090066 := L051.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,36,37⟩ State.av098 153329750 := PieceCheck.fee F099.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,37,38⟩ State.av100 155135387 := L052.paid State.av100
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,4548,4552,2096,2112,37,38⟩ State.av098 153329750 := PieceCheck.fee F100.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2096,2112,18,19⟩ State.av098 153329750 := PieceCheck.cutT 2 (by decide) 37 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,2096,2112,18,19⟩ State.av095 151600135 := PieceCheck.fee F098.valid n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1040,1056,18,19⟩ State.av095 151600135 := PieceCheck.cutY 2 (by decide) 2096 n0201 n0206
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,2274,2276,1040,1056,18,19⟩ State.av092 149481059 := PieceCheck.fee F095.valid n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,520,528,18,19⟩ State.av092 149481059 := PieceCheck.cutX 2 (by decide) 2274 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,520,528,18,19⟩ State.av091 149236167 := PieceCheck.fee F092.valid n0193
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,8320,8440,19,20⟩ State.av101 151479464 := L053.paid State.av101
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,8440,8448,19,20⟩ State.av102 152232460 := L054.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,8440,8448,19,20⟩ State.av101 151479464 := PieceCheck.fee F102.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,520,528,19,20⟩ State.av101 151479464 := PieceCheck.cutY 16 (by decide) 8440 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1138,520,528,19,20⟩ State.av091 149236167 := PieceCheck.fee F101.valid n0213
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,520,528,9,10⟩ State.av091 149236167 := PieceCheck.cutT 2 (by decide) 19 n0192 n0212
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,520,528,9,10⟩ State.av089 148959038 := PieceCheck.fee F091.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,568,569,256,264,9,10⟩ State.av089 148959038 := PieceCheck.cutY 2 (by decide) 520 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,568,569,256,264,9,10⟩ State.av088 141203121 := PieceCheck.fee F089.valid n0187
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2048,2064,18,19⟩ State.av107 152654639 := L055.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2048,2064,18,19⟩ State.av106 151837781 := PieceCheck.fee F107.valid n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2064,2080,36,37⟩ State.av109 153976230 := L056.paid State.av109
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2064,2080,36,37⟩ State.av108 152870683 := PieceCheck.fee F109.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2064,2080,37,38⟩ State.av110 153756493 := L057.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2064,2080,37,38⟩ State.av108 152870683 := PieceCheck.fee F110.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2064,2080,18,19⟩ State.av108 152870683 := PieceCheck.cutT 2 (by decide) 37 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2064,2080,18,19⟩ State.av106 151837781 := PieceCheck.fee F108.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1024,1040,18,19⟩ State.av106 151837781 := PieceCheck.cutY 2 (by decide) 2064 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1024,1040,18,19⟩ State.av105 147792085 := PieceCheck.fee F106.valid n0224
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2048,2064,18,19⟩ State.av112 152953191 := L058.paid State.av112
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2048,2064,18,19⟩ State.av111 151105617 := PieceCheck.fee F112.valid n0236
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2064,2080,18,19⟩ State.av113 153876026 := L059.paid State.av113
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2064,2080,18,19⟩ State.av111 151105617 := PieceCheck.fee F113.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1024,1040,18,19⟩ State.av111 151105617 := PieceCheck.cutY 2 (by decide) 2064 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1024,1040,18,19⟩ State.av105 147792085 := PieceCheck.fee F111.valid n0234
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,18,19⟩ State.av105 147792085 := PieceCheck.cutX 2 (by decide) 2278 n0223 n0233
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,18,19⟩ State.av104 146284310 := PieceCheck.fee F105.valid n0222
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1024,1040,19,20⟩ State.av114 151395925 := L060.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,512,2278,2280,1024,1040,76,77⟩ State.av117 153816606 := L061.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,512,2278,2280,1024,1040,76,77⟩ State.av116 153415790 := PieceCheck.fee F117.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,512,2278,2280,1024,1040,77,78⟩ State.av118 153816606 := L062.paid State.av118
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,512,2278,2280,1024,1040,77,78⟩ State.av116 153415790 := PieceCheck.fee F118.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1024,1040,38,39⟩ State.av116 153415790 := PieceCheck.cutT 2 (by decide) 77 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1024,1040,38,39⟩ State.av115 152811994 := PieceCheck.fee F116.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1024,1040,39,40⟩ State.av115 152811994 := L063.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1024,1040,19,20⟩ State.av115 152811994 := PieceCheck.cutT 2 (by decide) 39 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1024,1040,19,20⟩ State.av114 151395925 := PieceCheck.fee F115.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,19,20⟩ State.av114 151395925 := PieceCheck.cutX 2 (by decide) 2278 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,512,520,19,20⟩ State.av104 146284310 := PieceCheck.fee F114.valid n0240
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,512,520,9,10⟩ State.av104 146284310 := PieceCheck.cutT 2 (by decide) 19 n0221 n0239
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,512,520,9,10⟩ State.av103 141580402 := PieceCheck.fee F104.valid n0220
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2080,2096,36,37⟩ State.av122 154816231 := L064.paid State.av122
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2080,2096,37,38⟩ State.av123 155284653 := L065.paid State.av123
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2080,2096,37,38⟩ State.av122 154816231 := PieceCheck.fee F123.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2080,2096,18,19⟩ State.av122 154816231 := PieceCheck.cutT 2 (by decide) 37 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2080,2096,18,19⟩ State.av121 150454502 := PieceCheck.fee F122.valid n0258
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,36,37⟩ State.av125 154998229 := L066.paid State.av125
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,36,37⟩ State.av124 154542835 := PieceCheck.fee F125.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,37,38⟩ State.av126 155295591 := L067.paid State.av126
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,37,38⟩ State.av124 154542835 := PieceCheck.fee F126.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2096,2112,18,19⟩ State.av124 154542835 := PieceCheck.cutT 2 (by decide) 37 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2096,2112,18,19⟩ State.av121 150454502 := PieceCheck.fee F124.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,18,19⟩ State.av121 150454502 := PieceCheck.cutY 2 (by decide) 2096 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,18,19⟩ State.av120 146966362 := PieceCheck.fee F121.valid n0256
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2080,2096,18,19⟩ State.av128 154564282 := L068.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2080,2096,18,19⟩ State.av127 152723282 := PieceCheck.fee F128.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2096,2112,18,19⟩ State.av129 154361259 := L069.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2096,2112,18,19⟩ State.av127 152723282 := PieceCheck.fee F129.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,18,19⟩ State.av127 152723282 := PieceCheck.cutY 2 (by decide) 2096 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,18,19⟩ State.av120 146966362 := PieceCheck.fee F127.valid n0269
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,18,19⟩ State.av120 146966362 := PieceCheck.cutX 2 (by decide) 2278 n0255 n0268
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,18,19⟩ State.av119 144405133 := PieceCheck.fee F120.valid n0254
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2080,2096,38,39⟩ State.av132 154253857 := L070.paid State.av132
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2080,2096,39,40⟩ State.av132 154253857 := L071.paid State.av132
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2080,2096,19,20⟩ State.av132 154253857 := PieceCheck.cutT 2 (by decide) 39 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2080,2096,19,20⟩ State.av131 152417183 := PieceCheck.fee F132.valid n0279
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,38,39⟩ State.av134 155522161 := L072.paid State.av134
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,38,39⟩ State.av133 155101803 := PieceCheck.fee F134.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,39,40⟩ State.av135 155586797 := L073.paid State.av135
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,2096,2112,39,40⟩ State.av133 155101803 := PieceCheck.fee F135.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2096,2112,19,20⟩ State.av133 155101803 := PieceCheck.cutT 2 (by decide) 39 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,2096,2112,19,20⟩ State.av131 152417183 := PieceCheck.fee F133.valid n0283
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,19,20⟩ State.av131 152417183 := PieceCheck.cutY 2 (by decide) 2096 n0278 n0282
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,19,20⟩ State.av130 149562135 := PieceCheck.fee F131.valid n0277
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1040,1056,38,39⟩ State.av137 155385208 := L074.paid State.av137
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1040,1056,38,39⟩ State.av136 153126906 := PieceCheck.fee F137.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1040,1056,39,40⟩ State.av138 155726102 := L075.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,2278,2280,1040,1056,39,40⟩ State.av136 153126906 := PieceCheck.fee F138.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,19,20⟩ State.av136 153126906 := PieceCheck.cutT 2 (by decide) 39 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,19,20⟩ State.av130 149562135 := PieceCheck.fee F136.valid n0289
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,19,20⟩ State.av130 149562135 := PieceCheck.cutX 2 (by decide) 2278 n0276 n0288
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,19,20⟩ State.av119 144405133 := PieceCheck.fee F130.valid n0275
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,520,528,9,10⟩ State.av119 144405133 := PieceCheck.cutT 2 (by decide) 19 n0253 n0274
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,520,528,9,10⟩ State.av103 141580402 := PieceCheck.fee F119.valid n0252
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,569,570,256,264,9,10⟩ State.av103 141580402 := PieceCheck.cutY 2 (by decide) 520 n0219 n0251
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,569,570,256,264,9,10⟩ State.av088 141203121 := PieceCheck.fee F103.valid n0218
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,9,10⟩ State.av088 141203121 := PieceCheck.cutX 2 (by decide) 569 n0186 n0217
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,9,10⟩ State.av004 136582740 := PieceCheck.fee F088.valid n0185
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,128,132,4,5⟩ State.av004 136582740 := PieceCheck.cutT 2 (by decide) 9 n0010 n0184
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,128,132,4,5⟩ State.av003 131591211 := PieceCheck.fee F004.valid n0009
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,128,570,571,256,264,16,17⟩ State.av142 148240316 := L076.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,128,570,571,256,264,16,17⟩ State.av141 146166957 := PieceCheck.fee F142.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1142,512,520,34,35⟩ State.av144 150260725 := L077.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1142,512,520,35,36⟩ State.av145 151497042 := L078.paid State.av145
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1142,512,520,35,36⟩ State.av144 150260725 := PieceCheck.fee F145.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,512,520,17,18⟩ State.av144 150260725 := PieceCheck.cutT 2 (by decide) 35 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,512,520,17,18⟩ State.av143 147878358 := PieceCheck.fee F144.valid n0305
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,17,18⟩ State.av146 150982742 := L079.paid State.av146
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,17,18⟩ State.av143 147878358 := PieceCheck.fee F146.valid n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,128,570,571,256,264,17,18⟩ State.av143 147878358 := PieceCheck.cutY 2 (by decide) 520 n0304 n0309
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,128,570,571,256,264,17,18⟩ State.av141 146166957 := PieceCheck.fee F143.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,8,9⟩ State.av141 146166957 := PieceCheck.cutT 2 (by decide) 17 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,8,9⟩ State.av140 143929554 := PieceCheck.fee F141.valid n0299
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,8,9⟩ State.av147 145010466 := L080.paid State.av147
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,8,9⟩ State.av140 143929554 := PieceCheck.fee F147.valid n0312
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,8,9⟩ State.av140 143929554 := PieceCheck.cutX 2 (by decide) 571 n0298 n0311
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,8,9⟩ State.av139 134048445 := PieceCheck.fee F140.valid n0297
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1024,1032,18,19⟩ State.av152 152712414 := L081.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1024,1032,18,19⟩ State.av151 151419423 := PieceCheck.fee F152.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1032,1040,18,19⟩ State.av153 153127078 := L082.paid State.av153
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1032,1040,18,19⟩ State.av151 151419423 := PieceCheck.fee F153.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,512,520,18,19⟩ State.av151 151419423 := PieceCheck.cutY 2 (by decide) 1032 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,512,520,18,19⟩ State.av150 145627891 := PieceCheck.fee F151.valid n0320
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,38,39⟩ State.av156 153779166 := L083.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,38,39⟩ State.av155 151942426 := PieceCheck.fee F156.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,39,40⟩ State.av157 153917156 := L084.paid State.av157
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,39,40⟩ State.av155 151942426 := PieceCheck.fee F157.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1024,1040,19,20⟩ State.av155 151942426 := PieceCheck.cutT 2 (by decide) 39 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1024,1040,19,20⟩ State.av154 147735142 := PieceCheck.fee F155.valid n0328
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1024,1040,38,39⟩ State.av158 152469268 := L085.paid State.av158
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1024,1040,39,40⟩ State.av159 153492682 := L086.paid State.av159
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1024,1040,39,40⟩ State.av158 152469268 := PieceCheck.fee F159.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1024,1040,19,20⟩ State.av158 152469268 := PieceCheck.cutT 2 (by decide) 39 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1024,1040,19,20⟩ State.av154 147735142 := PieceCheck.fee F158.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,512,520,19,20⟩ State.av154 147735142 := PieceCheck.cutX 2 (by decide) 2282 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,512,520,19,20⟩ State.av150 145627891 := PieceCheck.fee F154.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,512,520,9,10⟩ State.av150 145627891 := PieceCheck.cutT 2 (by decide) 19 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,512,520,9,10⟩ State.av149 141044554 := PieceCheck.fee F150.valid n0318
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,18,19⟩ State.av162 153323074 := L087.paid State.av162
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,18,19⟩ State.av161 150925757 := PieceCheck.fee F162.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,18,19⟩ State.av163 151343253 := L088.paid State.av163
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,18,19⟩ State.av161 150925757 := PieceCheck.fee F163.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,18,19⟩ State.av161 150925757 := PieceCheck.cutX 2 (by decide) 2282 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,18,19⟩ State.av160 147689511 := PieceCheck.fee F161.valid n0341
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1040,1048,38,39⟩ State.av166 154495170 := L089.paid State.av166
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1040,1048,38,39⟩ State.av165 153917440 := PieceCheck.fee F166.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1040,1048,39,40⟩ State.av167 154479650 := L090.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,1040,1048,39,40⟩ State.av165 153917440 := PieceCheck.fee F167.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1040,1048,19,20⟩ State.av165 153917440 := PieceCheck.cutT 2 (by decide) 39 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1040,1048,19,20⟩ State.av164 152276216 := PieceCheck.fee F165.valid n0349
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1048,1056,19,20⟩ State.av168 154827746 := L091.paid State.av168
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,1048,1056,19,20⟩ State.av164 152276216 := PieceCheck.fee F168.valid n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,19,20⟩ State.av164 152276216 := PieceCheck.cutY 2 (by decide) 1048 n0348 n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,19,20⟩ State.av160 147689511 := PieceCheck.fee F164.valid n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,520,528,9,10⟩ State.av160 147689511 := PieceCheck.cutT 2 (by decide) 19 n0340 n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,520,528,9,10⟩ State.av149 141044554 := PieceCheck.fee F160.valid n0339
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,9,10⟩ State.av149 141044554 := PieceCheck.cutY 2 (by decide) 520 n0317 n0338
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,9,10⟩ State.av148 138688904 := PieceCheck.fee F149.valid n0316
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,128,571,572,256,264,18,19⟩ State.av170 149231141 := L092.paid State.av170
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,128,571,572,256,264,18,19⟩ State.av169 148185207 := PieceCheck.fee F170.valid n0359
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,19,20⟩ State.av172 151819551 := L093.paid State.av172
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,19,20⟩ State.av171 150002475 := PieceCheck.fee F172.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,19,20⟩ State.av173 151704997 := L094.paid State.av173
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,19,20⟩ State.av171 150002475 := PieceCheck.fee F173.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,128,571,572,256,264,19,20⟩ State.av171 150002475 := PieceCheck.cutY 2 (by decide) 520 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,128,571,572,256,264,19,20⟩ State.av169 148185207 := PieceCheck.fee F171.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,9,10⟩ State.av169 148185207 := PieceCheck.cutT 2 (by decide) 19 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,9,10⟩ State.av148 138688904 := PieceCheck.fee F169.valid n0357
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,9,10⟩ State.av148 138688904 := PieceCheck.cutX 2 (by decide) 571 n0315 n0356
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,9,10⟩ State.av139 134048445 := PieceCheck.fee F148.valid n0314
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,128,132,4,5⟩ State.av139 134048445 := PieceCheck.cutT 2 (by decide) 9 n0296 n0313
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,128,132,4,5⟩ State.av003 131591211 := PieceCheck.fee F139.valid n0295
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,4,5⟩ State.av003 131591211 := PieceCheck.cutX 2 (by decide) 285 n0008 n0294
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,4,5⟩ State.av002 130035018 := PieceCheck.fee F003.valid n0007
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,568,569,256,264,10,11⟩ State.av176 149614464 := L095.paid State.av176
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,512,520,10,11⟩ State.av177 150160199 := L096.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,20,21⟩ State.av180 152322084 := L097.paid State.av180
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2278,1040,1056,20,21⟩ State.av179 151211715 := PieceCheck.fee F180.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2080,2096,20,21⟩ State.av182 154043289 := L098.paid State.av182
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2080,2096,20,21⟩ State.av181 152969717 := PieceCheck.fee F182.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2096,2112,20,21⟩ State.av183 155897656 := L099.paid State.av183
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,2096,2112,20,21⟩ State.av181 152969717 := PieceCheck.fee F183.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,20,21⟩ State.av181 152969717 := PieceCheck.cutY 2 (by decide) 2096 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,2278,2280,1040,1056,20,21⟩ State.av179 151211715 := PieceCheck.fee F181.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,20,21⟩ State.av179 151211715 := PieceCheck.cutX 2 (by decide) 2278 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,20,21⟩ State.av178 150605749 := PieceCheck.fee F179.valid n0379
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,256,1138,1140,520,528,42,43⟩ State.av185 152179562 := L100.paid State.av185
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,256,1138,1140,520,528,42,43⟩ State.av184 152017023 := PieceCheck.fee F185.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,256,1138,1140,520,528,43,44⟩ State.av184 152017023 := L101.paid State.av184
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,21,22⟩ State.av184 152017023 := PieceCheck.cutT 2 (by decide) 43 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,1138,1140,520,528,21,22⟩ State.av178 150605749 := PieceCheck.fee F184.valid n0389
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,520,528,10,11⟩ State.av178 150605749 := PieceCheck.cutT 2 (by decide) 21 n0378 n0388
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,520,528,10,11⟩ State.av177 150160199 := PieceCheck.fee F178.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,569,570,256,264,10,11⟩ State.av177 150160199 := PieceCheck.cutY 2 (by decide) 520 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,569,570,256,264,10,11⟩ State.av176 149614464 := PieceCheck.fee F177.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,10,11⟩ State.av176 149614464 := PieceCheck.cutX 2 (by decide) 569 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,10,11⟩ State.av175 149060493 := PieceCheck.fee F176.valid n0371
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,64,284,285,128,132,11,12⟩ State.av175 149060493 := L102.paid State.av175
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,128,132,5,6⟩ State.av175 149060493 := PieceCheck.cutT 2 (by decide) 11 n0370 n0393
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨80,32,284,285,128,132,5,6⟩ State.av174 137332484 := PieceCheck.fee F175.valid n0369
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,40,41⟩ State.av191 153815409 := L103.paid State.av191
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,40,41⟩ State.av190 152301701 := PieceCheck.fee F191.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2282,1024,1040,41,44⟩ State.av190 152301701 := L104.paid State.av190
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2282,1024,1040,10,11⟩ State.av190 152301701 := PieceCheck.cutT 4 (by decide) 41 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2282,1024,1040,10,11⟩ State.av189 149330243 := PieceCheck.fee F190.valid n0403
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1024,1040,20,21⟩ State.av193 153732235 := L105.paid State.av193
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1024,1040,20,21⟩ State.av192 150489636 := PieceCheck.fee F193.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1024,1040,21,22⟩ State.av194 153709624 := L106.paid State.av194
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1024,1040,21,22⟩ State.av192 150489636 := PieceCheck.fee F194.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2282,2284,1024,1040,10,11⟩ State.av192 150489636 := PieceCheck.cutT 2 (by decide) 21 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2282,2284,1024,1040,10,11⟩ State.av189 149330243 := PieceCheck.fee F192.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,512,520,10,11⟩ State.av189 149330243 := PieceCheck.cutX 2 (by decide) 2282 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,512,520,10,11⟩ State.av188 143470591 := PieceCheck.fee F189.valid n0401
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,20,21⟩ State.av197 156060484 := L107.paid State.av197
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,20,21⟩ State.av196 151688333 := PieceCheck.fee F197.valid n0418
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1040,1056,40,41⟩ State.av198 154639958 := L108.paid State.av198
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1040,1056,41,42⟩ State.av199 155663372 := L109.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1040,1056,41,42⟩ State.av198 154639958 := PieceCheck.fee F199.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,20,21⟩ State.av198 154639958 := PieceCheck.cutT 2 (by decide) 41 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,20,21⟩ State.av196 151688333 := PieceCheck.fee F198.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,20,21⟩ State.av196 151688333 := PieceCheck.cutX 2 (by decide) 2282 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,20,21⟩ State.av195 146158218 := PieceCheck.fee F196.valid n0416
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,2080,2096,21,22⟩ State.av201 153918510 := L110.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,2096,2112,21,22⟩ State.av202 156225034 := L111.paid State.av202
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4564,2096,2112,21,22⟩ State.av201 153918510 := PieceCheck.fee F202.valid n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,21,22⟩ State.av201 153918510 := PieceCheck.cutY 2 (by decide) 2096 n0428 n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,21,22⟩ State.av200 151886540 := PieceCheck.fee F201.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,21,22⟩ State.av203 156477367 := L112.paid State.av203
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,21,22⟩ State.av200 151886540 := PieceCheck.fee F203.valid n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,21,22⟩ State.av200 151886540 := PieceCheck.cutX 2 (by decide) 2282 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,21,22⟩ State.av195 146158218 := PieceCheck.fee F200.valid n0425
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,520,528,10,11⟩ State.av195 146158218 := PieceCheck.cutT 2 (by decide) 21 n0415 n0424
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,520,528,10,11⟩ State.av188 143470591 := PieceCheck.fee F195.valid n0414
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,10,11⟩ State.av188 143470591 := PieceCheck.cutY 2 (by decide) 520 n0400 n0413
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,10,11⟩ State.av187 138956759 := PieceCheck.fee F188.valid n0399
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,40,41⟩ State.av207 152573880 := L113.paid State.av207
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,40,41⟩ State.av206 151996150 := PieceCheck.fee F207.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,41,42⟩ State.av208 153376492 := L114.paid State.av208
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,41,42⟩ State.av206 151996150 := PieceCheck.fee F208.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,20,21⟩ State.av206 151996150 := PieceCheck.cutT 2 (by decide) 41 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,20,21⟩ State.av205 147035401 := PieceCheck.fee F206.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1024,1040,21,22⟩ State.av210 153632364 := L115.paid State.av210
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1024,1040,21,22⟩ State.av209 152215897 := PieceCheck.fee F210.valid n0446
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1024,1040,21,22⟩ State.av211 153514115 := L116.paid State.av211
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1024,1040,21,22⟩ State.av209 152215897 := PieceCheck.fee F211.valid n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,21,22⟩ State.av209 152215897 := PieceCheck.cutX 2 (by decide) 2286 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,21,22⟩ State.av205 147035401 := PieceCheck.fee F209.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,512,520,10,11⟩ State.av205 147035401 := PieceCheck.cutT 2 (by decide) 21 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,512,520,10,11⟩ State.av204 143140548 := PieceCheck.fee F205.valid n0436
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,40,41⟩ State.av213 153066202 := L117.paid State.av213
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,41,42⟩ State.av214 154302519 := L118.paid State.av214
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,41,42⟩ State.av213 153066202 := PieceCheck.fee F214.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,20,21⟩ State.av213 153066202 := PieceCheck.cutT 2 (by decide) 41 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,20,21⟩ State.av212 151504741 := PieceCheck.fee F213.valid n0452
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1040,1056,21,22⟩ State.av216 155871829 := L119.paid State.av216
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1040,1056,21,22⟩ State.av215 153980813 := PieceCheck.fee F216.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,21,22⟩ State.av217 154398309 := L120.paid State.av217
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,21,22⟩ State.av215 153980813 := PieceCheck.fee F217.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,21,22⟩ State.av215 153980813 := PieceCheck.cutX 2 (by decide) 2286 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,21,22⟩ State.av212 151504741 := PieceCheck.fee F215.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,520,528,10,11⟩ State.av212 151504741 := PieceCheck.cutT 2 (by decide) 21 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,520,528,10,11⟩ State.av204 143140548 := PieceCheck.fee F212.valid n0450
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,10,11⟩ State.av204 143140548 := PieceCheck.cutY 2 (by decide) 520 n0435 n0449
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,10,11⟩ State.av187 138956759 := PieceCheck.fee F204.valid n0434
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,10,11⟩ State.av187 138956759 := PieceCheck.cutX 2 (by decide) 571 n0398 n0433
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,10,11⟩ State.av186 138088448 := PieceCheck.fee F187.valid n0397
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,512,520,11,12⟩ State.av219 151120746 := L121.paid State.av219
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2282,1040,1056,22,23⟩ State.av221 152718581 := L122.paid State.av221
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1040,1056,44,45⟩ State.av223 156376453 := L123.paid State.av223
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1040,1056,44,45⟩ State.av222 155541206 := PieceCheck.fee F223.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,256,2282,2284,1040,1056,45,46⟩ State.av222 155541206 := L124.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,22,23⟩ State.av222 155541206 := PieceCheck.cutT 2 (by decide) 45 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,2282,2284,1040,1056,22,23⟩ State.av221 152718581 := PieceCheck.fee F222.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,22,23⟩ State.av221 152718581 := PieceCheck.cutX 2 (by decide) 2282 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,22,23⟩ State.av220 152235640 := PieceCheck.fee F221.valid n0470
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1142,520,528,23,24⟩ State.av220 152235640 := L125.paid State.av220
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,520,528,11,12⟩ State.av220 152235640 := PieceCheck.cutT 2 (by decide) 23 n0469 n0477
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,520,528,11,12⟩ State.av219 151120746 := PieceCheck.fee F220.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,11,12⟩ State.av219 151120746 := PieceCheck.cutY 2 (by decide) 520 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,570,571,256,264,11,12⟩ State.av218 144822470 := PieceCheck.fee F219.valid n0465
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,44,45⟩ State.av227 153589752 := L126.paid State.av227
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,44,45⟩ State.av226 152981138 := PieceCheck.fee F227.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,45,46⟩ State.av228 153470898 := L127.paid State.av228
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,512,520,45,46⟩ State.av226 152981138 := PieceCheck.fee F228.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,22,23⟩ State.av226 152981138 := PieceCheck.cutT 2 (by decide) 45 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,22,23⟩ State.av225 150329825 := PieceCheck.fee F226.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,23,24⟩ State.av229 152204891 := L128.paid State.av229
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,512,520,23,24⟩ State.av225 150329825 := PieceCheck.fee F229.valid n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,512,520,11,12⟩ State.av225 150329825 := PieceCheck.cutT 2 (by decide) 23 n0482 n0488
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,512,520,11,12⟩ State.av224 145130848 := PieceCheck.fee F225.valid n0481
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,44,45⟩ State.av232 156340402 := L129.paid State.av232
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,44,45⟩ State.av231 154633234 := PieceCheck.fee F232.valid n0495
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,45,46⟩ State.av233 156449633 := L130.paid State.av233
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,256,1142,1144,520,528,45,46⟩ State.av231 154633234 := PieceCheck.fee F233.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,22,23⟩ State.av231 154633234 := PieceCheck.cutT 2 (by decide) 45 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,22,23⟩ State.av230 149918043 := PieceCheck.fee F231.valid n0493
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1040,1056,23,24⟩ State.av235 156381619 := L131.paid State.av235
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2286,1040,1056,23,24⟩ State.av234 155128341 := PieceCheck.fee F235.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,23,24⟩ State.av236 156547274 := L132.paid State.av236
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,23,24⟩ State.av234 155128341 := PieceCheck.fee F236.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,23,24⟩ State.av234 155128341 := PieceCheck.cutX 2 (by decide) 2286 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,520,528,23,24⟩ State.av230 149918043 := PieceCheck.fee F234.valid n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,520,528,11,12⟩ State.av230 149918043 := PieceCheck.cutT 2 (by decide) 23 n0492 n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,520,528,11,12⟩ State.av224 145130848 := PieceCheck.fee F230.valid n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,11,12⟩ State.av224 145130848 := PieceCheck.cutY 2 (by decide) 520 n0480 n0490
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,571,572,256,264,11,12⟩ State.av218 144822470 := PieceCheck.fee F224.valid n0479
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,11,12⟩ State.av218 144822470 := PieceCheck.cutX 2 (by decide) 571 n0464 n0478
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,285,286,128,132,11,12⟩ State.av186 138088448 := PieceCheck.fee F218.valid n0463
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,128,132,5,6⟩ State.av186 138088448 := PieceCheck.cutT 2 (by decide) 11 n0396 n0462
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,285,286,128,132,5,6⟩ State.av174 137332484 := PieceCheck.fee F186.valid n0395
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,5,6⟩ State.av174 137332484 := PieceCheck.cutX 2 (by decide) 285 n0368 n0394
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,5,6⟩ State.av002 130035018 := PieceCheck.fee F174.valid n0367
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,64,66,2,3⟩ State.av002 130035018 := PieceCheck.cutT 2 (by decide) 5 n0006 n0366
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,64,66,2,3⟩ State.av001 123804362 := PieceCheck.fee F002.valid n0005
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨40,128,143,144,64,66,16,19⟩ State.av238 142313105 := L133.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,128,143,144,64,66,19,20⟩ State.av239 145642884 := L134.paid State.av239
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨40,128,143,144,64,66,19,20⟩ State.av238 142313105 := PieceCheck.fee F239.valid n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,4,5⟩ State.av238 142313105 := PieceCheck.cutT 4 (by decide) 19 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,4,5⟩ State.av237 126911490 := PieceCheck.fee F238.valid n0507
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,20,21⟩ State.av244 150756734 := L135.paid State.av244
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,21,22⟩ State.av245 151993051 := L136.paid State.av245
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,21,22⟩ State.av244 150756734 := PieceCheck.fee F245.valid n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,512,520,10,11⟩ State.av244 150756734 := PieceCheck.cutT 2 (by decide) 21 n0521 n0522
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,512,520,10,11⟩ State.av243 148792640 := PieceCheck.fee F244.valid n0520
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,10,11⟩ State.av246 151747887 := L137.paid State.av246
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,10,11⟩ State.av243 148792640 := PieceCheck.fee F246.valid n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,572,573,256,264,10,11⟩ State.av243 148792640 := PieceCheck.cutY 2 (by decide) 520 n0519 n0524
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,572,573,256,264,10,11⟩ State.av242 145349048 := PieceCheck.fee F243.valid n0518
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,64,573,574,256,264,10,11⟩ State.av247 146453529 := L138.paid State.av247
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,573,574,256,264,10,11⟩ State.av242 145349048 := PieceCheck.fee F247.valid n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,10,11⟩ State.av242 145349048 := PieceCheck.cutX 2 (by decide) 573 n0517 n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,10,11⟩ State.av241 135484082 := PieceCheck.fee F242.valid n0516
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,22,23⟩ State.av251 153067157 := L139.paid State.av251
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,22,23⟩ State.av250 148676677 := PieceCheck.fee F251.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,23,24⟩ State.av252 153060487 := L140.paid State.av252
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,512,520,23,24⟩ State.av250 148676677 := PieceCheck.fee F252.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,512,520,11,12⟩ State.av250 148676677 := PieceCheck.cutT 2 (by decide) 23 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,512,520,11,12⟩ State.av249 144755128 := PieceCheck.fee F250.valid n0533
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,22,23⟩ State.av254 154131499 := L141.paid State.av254
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,22,23⟩ State.av253 152040580 := PieceCheck.fee F254.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,23,24⟩ State.av255 156005888 := L142.paid State.av255
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,23,24⟩ State.av253 152040580 := PieceCheck.fee F255.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,11,12⟩ State.av253 152040580 := PieceCheck.cutT 2 (by decide) 23 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,11,12⟩ State.av249 144755128 := PieceCheck.fee F253.valid n0539
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,64,572,573,256,264,11,12⟩ State.av249 144755128 := PieceCheck.cutY 2 (by decide) 520 n0532 n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,64,572,573,256,264,11,12⟩ State.av248 140957392 := PieceCheck.fee F249.valid n0531
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,22,23⟩ State.av257 150391800 := L143.paid State.av257
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,23,24⟩ State.av258 151628117 := L144.paid State.av258
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,23,24⟩ State.av257 150391800 := PieceCheck.fee F258.valid n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,512,520,11,12⟩ State.av257 150391800 := PieceCheck.cutT 2 (by decide) 23 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,512,520,11,12⟩ State.av256 148753695 := PieceCheck.fee F257.valid n0547
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,520,528,11,12⟩ State.av259 151406201 := L145.paid State.av259
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,520,528,11,12⟩ State.av256 148753695 := PieceCheck.fee F259.valid n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,573,574,256,264,11,12⟩ State.av256 148753695 := PieceCheck.cutY 2 (by decide) 520 n0546 n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,64,573,574,256,264,11,12⟩ State.av248 140957392 := PieceCheck.fee F256.valid n0545
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,11,12⟩ State.av248 140957392 := PieceCheck.cutX 2 (by decide) 573 n0530 n0544
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,11,12⟩ State.av241 135484082 := PieceCheck.fee F248.valid n0529
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,128,132,5,6⟩ State.av241 135484082 := PieceCheck.cutT 2 (by decide) 11 n0515 n0528
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,128,132,5,6⟩ State.av240 132286383 := PieceCheck.fee F241.valid n0514
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,64,287,288,128,132,10,11⟩ State.av260 145298137 := L146.paid State.av260
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,64,287,288,128,132,11,12⟩ State.av261 146869622 := L147.paid State.av261
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,64,287,288,128,132,11,12⟩ State.av260 145298137 := PieceCheck.fee F261.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,128,132,5,6⟩ State.av260 145298137 := PieceCheck.cutT 2 (by decide) 11 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,128,132,5,6⟩ State.av240 132286383 := PieceCheck.fee F260.valid n0554
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,5,6⟩ State.av240 132286383 := PieceCheck.cutX 2 (by decide) 287 n0513 n0553
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,5,6⟩ State.av237 126911490 := PieceCheck.fee F240.valid n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,64,66,2,3⟩ State.av237 126911490 := PieceCheck.cutT 2 (by decide) 5 n0506 n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,64,66,2,3⟩ State.av001 123804362 := PieceCheck.fee F237.valid n0505
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,32,33,2,3⟩ State.av001 123804362 := PieceCheck.cutX 2 (by decide) 143 n0004 n0504
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,32,33,2,3⟩ State.av000 115250283 := PieceCheck.fee F001.valid n0003
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,128,130,6,7⟩ State.av264 147141138 := L148.paid State.av264
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2286,1040,1056,6,7⟩ State.av265 151895934 := L149.paid State.av265
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,24,25⟩ State.av267 156296749 := L150.paid State.av267
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,24,25⟩ State.av266 152431030 := PieceCheck.fee F267.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,2286,2288,1040,1056,25,28⟩ State.av266 152431030 := L151.paid State.av266
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,2286,2288,1040,1056,6,7⟩ State.av266 152431030 := PieceCheck.cutT 4 (by decide) 25 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,2286,2288,1040,1056,6,7⟩ State.av265 151895934 := PieceCheck.fee F266.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,130,132,6,7⟩ State.av265 151895934 := PieceCheck.cutX 8 (by decide) 2286 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,130,132,6,7⟩ State.av264 147141138 := PieceCheck.fee F265.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,6,7⟩ State.av264 147141138 := PieceCheck.cutY 2 (by decide) 130 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,6,7⟩ State.av263 143577478 := PieceCheck.fee F264.valid n0563
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,128,130,7,8⟩ State.av268 145039170 := L152.paid State.av268
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,130,132,7,8⟩ State.av268 145039170 := L153.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,7,8⟩ State.av268 145039170 := PieceCheck.cutY 2 (by decide) 130 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨40,32,142,143,64,66,7,8⟩ State.av263 143577478 := PieceCheck.fee F268.valid n0574
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,64,66,3,4⟩ State.av263 143577478 := PieceCheck.cutT 2 (by decide) 7 n0562 n0573
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,64,66,3,4⟩ State.av262 121710738 := PieceCheck.fee F263.valid n0561
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1024,1032,12,13⟩ State.av275 151206879 := L154.paid State.av275
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1024,1032,12,13⟩ State.av274 149735834 := PieceCheck.fee F275.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1032,1040,12,13⟩ State.av276 152670536 := L155.paid State.av276
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1032,1040,12,13⟩ State.av274 149735834 := PieceCheck.fee F276.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,512,520,12,13⟩ State.av274 149735834 := PieceCheck.cutY 2 (by decide) 1032 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,512,520,12,13⟩ State.av273 141795305 := PieceCheck.fee F274.valid n0588
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,24,25⟩ State.av278 153268338 := L156.paid State.av278
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,24,25⟩ State.av277 149322098 := PieceCheck.fee F278.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,25,26⟩ State.av279 154432353 := L157.paid State.av279
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,512,520,25,26⟩ State.av277 149322098 := PieceCheck.fee F279.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,512,520,12,13⟩ State.av277 149322098 := PieceCheck.cutT 2 (by decide) 25 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,512,520,12,13⟩ State.av273 141795305 := PieceCheck.fee F277.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,256,260,12,13⟩ State.av273 141795305 := PieceCheck.cutX 2 (by decide) 1146 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,256,260,12,13⟩ State.av272 137910036 := PieceCheck.fee F273.valid n0586
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2294,1024,1040,13,14⟩ State.av281 147952313 := L158.paid State.av281
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2294,1024,1040,13,14⟩ State.av280 147105544 := PieceCheck.fee F281.valid n0602
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2294,2296,1024,1040,26,27⟩ State.av283 152725216 := L159.paid State.av283
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,2294,2296,1024,1040,26,27⟩ State.av282 152147486 := PieceCheck.fee F283.valid n0606
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,2294,2296,1024,1040,27,28⟩ State.av282 152147486 := L160.paid State.av282
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,2294,2296,1024,1040,13,14⟩ State.av282 152147486 := PieceCheck.cutT 2 (by decide) 27 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,2294,2296,1024,1040,13,14⟩ State.av280 147105544 := PieceCheck.fee F282.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,256,260,13,14⟩ State.av280 147105544 := PieceCheck.cutX 4 (by decide) 2294 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,256,260,13,14⟩ State.av272 137910036 := PieceCheck.fee F280.valid n0600
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,256,260,6,7⟩ State.av272 137910036 := PieceCheck.cutT 2 (by decide) 13 n0585 n0599
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,256,260,6,7⟩ State.av271 134989102 := PieceCheck.fee F272.valid n0584
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,24,25⟩ State.av287 156311369 := L161.paid State.av287
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,24,25⟩ State.av286 151846561 := PieceCheck.fee F287.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,25,26⟩ State.av288 156176850 := L162.paid State.av288
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,25,26⟩ State.av286 151846561 := PieceCheck.fee F288.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,12,13⟩ State.av286 151846561 := PieceCheck.cutT 2 (by decide) 25 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,12,13⟩ State.av285 146594551 := PieceCheck.fee F286.valid n0613
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,24,25⟩ State.av289 154385603 := L163.paid State.av289
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,25,26⟩ State.av290 155594637 := L164.paid State.av290
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,25,26⟩ State.av289 154385603 := PieceCheck.fee F290.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,520,528,12,13⟩ State.av289 154385603 := PieceCheck.cutT 2 (by decide) 25 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,520,528,12,13⟩ State.av285 146594551 := PieceCheck.fee F289.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,260,264,12,13⟩ State.av285 146594551 := PieceCheck.cutX 2 (by decide) 1146 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,260,264,12,13⟩ State.av284 141180202 := PieceCheck.fee F285.valid n0611
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,26,27⟩ State.av293 155509260 := L165.paid State.av293
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,26,27⟩ State.av292 153673930 := PieceCheck.fee F293.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1146,520,528,27,28⟩ State.av292 153673930 := L166.paid State.av292
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,13,14⟩ State.av292 153673930 := PieceCheck.cutT 2 (by decide) 27 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,520,528,13,14⟩ State.av291 147546270 := PieceCheck.fee F292.valid n0626
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,26,27⟩ State.av295 155615852 := L167.paid State.av295
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,26,27⟩ State.av294 155195494 := PieceCheck.fee F295.valid n0633
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,27,28⟩ State.av296 155948250 := L168.paid State.av296
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,1146,1148,520,528,27,28⟩ State.av294 155195494 := PieceCheck.fee F296.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,520,528,13,14⟩ State.av294 155195494 := PieceCheck.cutT 2 (by decide) 27 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,520,528,13,14⟩ State.av291 147546270 := PieceCheck.fee F294.valid n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,260,264,13,14⟩ State.av291 147546270 := PieceCheck.cutX 2 (by decide) 1146 n0625 n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,260,264,13,14⟩ State.av284 141180202 := PieceCheck.fee F291.valid n0624
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,260,264,6,7⟩ State.av284 141180202 := PieceCheck.cutT 2 (by decide) 13 n0610 n0623
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,260,264,6,7⟩ State.av271 134989102 := PieceCheck.fee F284.valid n0609
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,128,132,6,7⟩ State.av271 134989102 := PieceCheck.cutY 2 (by decide) 260 n0583 n0608
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,128,132,6,7⟩ State.av270 125790847 := PieceCheck.fee F271.valid n0582
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,512,520,24,25⟩ State.av301 152270099 := L169.paid State.av301
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,512,520,24,25⟩ State.av300 150092601 := PieceCheck.fee F301.valid n0645
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,512,520,50,51⟩ State.av302 154461284 := L170.paid State.av302
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,512,520,51,52⟩ State.av303 155188357 := L171.paid State.av303
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,256,1148,1150,512,520,51,52⟩ State.av302 154461284 := PieceCheck.fee F303.valid n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,512,520,25,26⟩ State.av302 154461284 := PieceCheck.cutT 2 (by decide) 51 n0648 n0649
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,512,520,25,26⟩ State.av300 150092601 := PieceCheck.fee F302.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,512,520,12,13⟩ State.av300 150092601 := PieceCheck.cutT 2 (by decide) 25 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,512,520,12,13⟩ State.av299 145573703 := PieceCheck.fee F300.valid n0643
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,512,520,24,25⟩ State.av304 148921906 := L172.paid State.av304
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,512,520,25,26⟩ State.av305 151217870 := L173.paid State.av305
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,512,520,25,26⟩ State.av304 148921906 := PieceCheck.fee F305.valid n0655
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,512,520,12,13⟩ State.av304 148921906 := PieceCheck.cutT 2 (by decide) 25 n0653 n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,512,520,12,13⟩ State.av299 145573703 := PieceCheck.fee F304.valid n0652
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,256,260,12,13⟩ State.av299 145573703 := PieceCheck.cutX 2 (by decide) 1150 n0642 n0651
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,256,260,12,13⟩ State.av298 137194550 := PieceCheck.fee F299.valid n0641
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2048,2064,13,14⟩ State.av309 156428997 := L174.paid State.av309
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4596,2048,2064,13,14⟩ State.av308 151934193 := PieceCheck.fee F309.valid n0663
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2048,2064,26,27⟩ State.av311 157974782 := L175.paid State.av311
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2048,2064,26,27⟩ State.av310 154331357 := PieceCheck.fee F311.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2048,2064,27,28⟩ State.av312 159317945 := L176.paid State.av312
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,128,4596,4600,2048,2064,27,28⟩ State.av310 154331357 := PieceCheck.fee F312.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2048,2064,13,14⟩ State.av310 154331357 := PieceCheck.cutT 2 (by decide) 27 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,4596,4600,2048,2064,13,14⟩ State.av308 151934193 := PieceCheck.fee F310.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1024,1032,13,14⟩ State.av308 151934193 := PieceCheck.cutX 2 (by decide) 4596 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1024,1032,13,14⟩ State.av307 146876850 := PieceCheck.fee F308.valid n0661
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1024,1032,52,53⟩ State.av314 155635086 := L177.paid State.av314
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1024,1032,53,54⟩ State.av315 157029636 := L178.paid State.av315
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,256,2300,2304,1024,1032,53,54⟩ State.av314 155635086 := PieceCheck.fee F315.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,26,27⟩ State.av314 155635086 := PieceCheck.cutT 2 (by decide) 53 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,26,27⟩ State.av313 152260271 := PieceCheck.fee F314.valid n0673
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,27,28⟩ State.av318 160726524 := L179.paid State.av318
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,27,28⟩ State.av317 156315953 := PieceCheck.fee F318.valid n0682
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,54,55⟩ State.av319 157844079 := L180.paid State.av319
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,55,56⟩ State.av320 159586850 := L181.paid State.av320
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,55,56⟩ State.av319 157844079 := PieceCheck.fee F320.valid n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,27,28⟩ State.av319 157844079 := PieceCheck.cutT 2 (by decide) 55 n0685 n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,27,28⟩ State.av317 156315953 := PieceCheck.fee F319.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,27,28⟩ State.av317 156315953 := PieceCheck.cutX 2 (by decide) 9208 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,27,28⟩ State.av316 155716090 := PieceCheck.fee F317.valid n0680
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,27,28⟩ State.av321 156271359 := L182.paid State.av321
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,27,28⟩ State.av316 155716090 := PieceCheck.fee F321.valid n0689
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,27,28⟩ State.av316 155716090 := PieceCheck.cutY 2 (by decide) 2056 n0679 n0688
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,27,28⟩ State.av313 152260271 := PieceCheck.fee F316.valid n0678
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1024,1032,13,14⟩ State.av313 152260271 := PieceCheck.cutT 2 (by decide) 27 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1024,1032,13,14⟩ State.av307 146876850 := PieceCheck.fee F313.valid n0671
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,512,516,13,14⟩ State.av307 146876850 := PieceCheck.cutX 2 (by decide) 2300 n0660 n0670
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,512,516,13,14⟩ State.av306 142945753 := PieceCheck.fee F307.valid n0659
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,516,520,26,27⟩ State.av323 151227008 := L183.paid State.av323
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,516,520,26,27⟩ State.av322 149511328 := PieceCheck.fee F323.valid n0693
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,516,520,27,28⟩ State.av324 152888386 := L184.paid State.av324
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,516,520,27,28⟩ State.av322 149511328 := PieceCheck.fee F324.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,516,520,13,14⟩ State.av322 149511328 := PieceCheck.cutT 2 (by decide) 27 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,516,520,13,14⟩ State.av306 142945753 := PieceCheck.fee F322.valid n0691
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,256,260,13,14⟩ State.av306 142945753 := PieceCheck.cutY 2 (by decide) 516 n0658 n0690
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,256,260,13,14⟩ State.av298 137194550 := PieceCheck.fee F306.valid n0657
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,256,260,6,7⟩ State.av298 137194550 := PieceCheck.cutT 2 (by decide) 13 n0640 n0656
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,256,260,6,7⟩ State.av297 133582316 := PieceCheck.fee F298.valid n0639
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,24,25⟩ State.av326 149388768 := L185.paid State.av326
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,25,26⟩ State.av327 150816649 := L186.paid State.av327
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,25,26⟩ State.av326 149388768 := PieceCheck.fee F327.valid n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,12,13⟩ State.av326 149388768 := PieceCheck.cutT 2 (by decide) 25 n0700 n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,12,13⟩ State.av325 144581268 := PieceCheck.fee F326.valid n0699
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,520,528,13,14⟩ State.av329 154558206 := L187.paid State.av329
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,520,528,13,14⟩ State.av328 149746490 := PieceCheck.fee F329.valid n0706
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,520,528,13,14⟩ State.av330 150434289 := L188.paid State.av330
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,520,528,13,14⟩ State.av328 149746490 := PieceCheck.fee F330.valid n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,13,14⟩ State.av328 149746490 := PieceCheck.cutX 2 (by decide) 1150 n0705 n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,13,14⟩ State.av325 144581268 := PieceCheck.fee F328.valid n0704
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,260,264,6,7⟩ State.av325 144581268 := PieceCheck.cutT 2 (by decide) 13 n0698 n0703
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,260,264,6,7⟩ State.av297 133582316 := PieceCheck.fee F325.valid n0697
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,128,132,6,7⟩ State.av297 133582316 := PieceCheck.cutY 2 (by decide) 260 n0638 n0696
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,128,132,6,7⟩ State.av270 125790847 := PieceCheck.fee F297.valid n0637
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,6,7⟩ State.av270 125790847 := PieceCheck.cutX 2 (by decide) 287 n0581 n0636
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,6,7⟩ State.av269 122134583 := PieceCheck.fee F270.valid n0580
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,256,260,14,15⟩ State.av334 147396218 := L189.paid State.av334
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,256,260,14,15⟩ State.av333 147134103 := PieceCheck.fee F334.valid n0716
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,260,264,28,29⟩ State.av336 152955962 := L190.paid State.av336
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,260,264,28,29⟩ State.av335 152772870 := PieceCheck.fee F336.valid n0720
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,128,572,574,260,264,29,30⟩ State.av335 152772870 := L191.paid State.av335
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,260,264,14,15⟩ State.av335 152772870 := PieceCheck.cutT 2 (by decide) 29 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,260,264,14,15⟩ State.av333 147134103 := PieceCheck.fee F335.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,14,15⟩ State.av333 147134103 := PieceCheck.cutY 2 (by decide) 260 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,14,15⟩ State.av332 144982997 := PieceCheck.fee F333.valid n0714
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,64,286,287,128,132,15,16⟩ State.av332 144982997 := L192.paid State.av332
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,128,132,7,8⟩ State.av332 144982997 := PieceCheck.cutT 2 (by decide) 15 n0713 n0722
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨80,32,286,287,128,132,7,8⟩ State.av331 132699775 := PieceCheck.fee F332.valid n0712
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9192,4096,4112,14,15⟩ State.av342 152823276 := L193.paid State.av342
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4096,4112,28,29⟩ State.av344 157993524 := L194.paid State.av344
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4096,4112,28,29⟩ State.av343 156836002 := PieceCheck.fee F344.valid n0739
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4096,4112,29,30⟩ State.av343 156836002 := L195.paid State.av343
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4096,4112,14,15⟩ State.av343 156836002 := PieceCheck.cutT 2 (by decide) 29 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4096,4112,14,15⟩ State.av342 152823276 := PieceCheck.fee F343.valid n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2048,2056,14,15⟩ State.av342 152823276 := PieceCheck.cutX 2 (by decide) 9192 n0735 n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2048,2056,14,15⟩ State.av341 151998784 := PieceCheck.fee F342.valid n0734
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2056,2064,14,15⟩ State.av345 153566337 := L196.paid State.av345
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2056,2064,14,15⟩ State.av341 151998784 := PieceCheck.fee F345.valid n0742
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1024,1032,14,15⟩ State.av341 151998784 := PieceCheck.cutY 2 (by decide) 2056 n0733 n0741
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1024,1032,14,15⟩ State.av340 147469539 := PieceCheck.fee F341.valid n0732
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,2048,2056,60,61⟩ State.av349 153867691 := L197.paid State.av349
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,2048,2056,60,61⟩ State.av348 152548681 := PieceCheck.fee F349.valid n0750
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,256,4592,4600,2048,2056,61,62⟩ State.av348 152548681 := L198.paid State.av348
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2048,2056,30,31⟩ State.av348 152548681 := PieceCheck.cutT 2 (by decide) 61 n0749 n0751
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2048,2056,30,31⟩ State.av347 150428434 := PieceCheck.fee F348.valid n0748
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2048,2056,31,32⟩ State.av350 151201652 := L199.paid State.av350
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2048,2056,31,32⟩ State.av347 150428434 := PieceCheck.fee F350.valid n0753
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2048,2056,15,16⟩ State.av347 150428434 := PieceCheck.cutT 2 (by decide) 31 n0747 n0752
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2048,2056,15,16⟩ State.av346 149092880 := PieceCheck.fee F347.valid n0746
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2056,2064,15,16⟩ State.av351 149905585 := L200.paid State.av351
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2056,2064,15,16⟩ State.av346 149092880 := PieceCheck.fee F351.valid n0755
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1024,1032,15,16⟩ State.av346 149092880 := PieceCheck.cutY 2 (by decide) 2056 n0745 n0754
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1024,1032,15,16⟩ State.av340 147469539 := PieceCheck.fee F346.valid n0744
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1024,1032,7,8⟩ State.av340 147469539 := PieceCheck.cutT 2 (by decide) 15 n0731 n0743
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1024,1032,7,8⟩ State.av339 145335090 := PieceCheck.fee F340.valid n0730
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1032,1040,14,15⟩ State.av353 150365294 := L201.paid State.av353
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1032,1040,14,15⟩ State.av352 148171490 := PieceCheck.fee F353.valid n0759
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1032,1040,15,16⟩ State.av352 148171490 := L202.paid State.av352
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1032,1040,7,8⟩ State.av352 148171490 := PieceCheck.cutT 2 (by decide) 15 n0758 n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1032,1040,7,8⟩ State.av339 145335090 := PieceCheck.fee F352.valid n0757
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,512,520,7,8⟩ State.av339 145335090 := PieceCheck.cutY 2 (by decide) 1032 n0729 n0756
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1150,512,520,7,8⟩ State.av338 137303585 := PieceCheck.fee F339.valid n0728
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,28,29⟩ State.av359 162194509 := L203.paid State.av359
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,28,29⟩ State.av358 159048491 := PieceCheck.fee F359.valid n0772
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,56,57⟩ State.av361 161889013 := L204.paid State.av361
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,56,57⟩ State.av360 161205307 := PieceCheck.fee F361.valid n0776
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,512,9208,9216,4096,4112,114,115⟩ State.av363 162678063 := L205.paid State.av363
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,512,9208,9216,4096,4112,114,115⟩ State.av362 162510823 := PieceCheck.fee F363.valid n0780
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,512,9208,9216,4096,4112,115,116⟩ State.av364 163263579 := L206.paid State.av364
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,512,9208,9216,4096,4112,115,116⟩ State.av362 162510823 := PieceCheck.fee F364.valid n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,57,58⟩ State.av362 162510823 := PieceCheck.cutT 2 (by decide) 115 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,57,58⟩ State.av360 161205307 := PieceCheck.fee F362.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,28,29⟩ State.av360 161205307 := PieceCheck.cutT 2 (by decide) 57 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,28,29⟩ State.av358 159048491 := PieceCheck.fee F360.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,28,29⟩ State.av358 159048491 := PieceCheck.cutX 2 (by decide) 9208 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,28,29⟩ State.av357 158044098 := PieceCheck.fee F358.valid n0770
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,28,29⟩ State.av365 158831238 := L207.paid State.av365
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,28,29⟩ State.av357 158044098 := PieceCheck.fee F365.valid n0784
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,28,29⟩ State.av357 158044098 := PieceCheck.cutY 2 (by decide) 2056 n0769 n0783
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,28,29⟩ State.av356 153942831 := PieceCheck.fee F357.valid n0768
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,29,30⟩ State.av368 161182048 := L208.paid State.av368
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,29,30⟩ State.av367 159506563 := PieceCheck.fee F368.valid n0790
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨5120,128,18416,18424,8192,8224,29,30⟩ State.av370 163632464 := L209.paid State.av370
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨5120,128,18416,18424,8192,8224,29,30⟩ State.av369 162426348 := PieceCheck.fee F370.valid n0794
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨5120,256,18424,18432,8192,8224,58,59⟩ State.av372 164787452 := L210.paid State.av372
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,256,18424,18432,8192,8224,58,59⟩ State.av371 163674064 := PieceCheck.fee F372.valid n0798
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨5120,256,18424,18432,8192,8224,59,60⟩ State.av373 165213236 := L211.paid State.av373
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨5120,256,18424,18432,8192,8224,59,60⟩ State.av371 163674064 := PieceCheck.fee F373.valid n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨5120,128,18424,18432,8192,8224,29,30⟩ State.av371 163674064 := PieceCheck.cutT 2 (by decide) 59 n0797 n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨5120,128,18424,18432,8192,8224,29,30⟩ State.av369 162426348 := PieceCheck.fee F371.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,29,30⟩ State.av369 162426348 := PieceCheck.cutX 2 (by decide) 18424 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,29,30⟩ State.av367 159506563 := PieceCheck.fee F369.valid n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,29,30⟩ State.av367 159506563 := PieceCheck.cutX 2 (by decide) 9208 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,29,30⟩ State.av366 158368259 := PieceCheck.fee F367.valid n0788
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,29,30⟩ State.av374 160514827 := L212.paid State.av374
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,29,30⟩ State.av366 158368259 := PieceCheck.fee F374.valid n0802
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,29,30⟩ State.av366 158368259 := PieceCheck.cutY 2 (by decide) 2056 n0787 n0801
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,29,30⟩ State.av356 153942831 := PieceCheck.fee F366.valid n0786
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1024,1032,14,15⟩ State.av356 153942831 := PieceCheck.cutT 2 (by decide) 29 n0767 n0785
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1024,1032,14,15⟩ State.av355 149293874 := PieceCheck.fee F356.valid n0766
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1032,1040,28,29⟩ State.av375 154578043 := L213.paid State.av375
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1032,1040,29,30⟩ State.av376 156383283 := L214.paid State.av376
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1032,1040,29,30⟩ State.av375 154578043 := PieceCheck.fee F376.valid n0807
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1032,1040,14,15⟩ State.av375 154578043 := PieceCheck.cutT 2 (by decide) 29 n0805 n0806
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1032,1040,14,15⟩ State.av355 149293874 := PieceCheck.fee F375.valid n0804
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,512,520,14,15⟩ State.av355 149293874 := PieceCheck.cutY 2 (by decide) 1032 n0765 n0803
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,512,520,14,15⟩ State.av354 140589836 := PieceCheck.fee F355.valid n0764
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,30,31⟩ State.av381 158813571 := L215.paid State.av381
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,30,31⟩ State.av380 158642060 := PieceCheck.fee F381.valid n0817
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,60,61⟩ State.av383 163891184 := L216.paid State.av383
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,60,61⟩ State.av382 162542615 := PieceCheck.fee F383.valid n0821
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4096,4112,61,62⟩ State.av382 162542615 := L217.paid State.av382
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,30,31⟩ State.av382 162542615 := PieceCheck.cutT 2 (by decide) 61 n0820 n0822
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,30,31⟩ State.av380 158642060 := PieceCheck.fee F382.valid n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,30,31⟩ State.av380 158642060 := PieceCheck.cutX 2 (by decide) 9208 n0816 n0818
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,30,31⟩ State.av379 157169463 := PieceCheck.fee F380.valid n0815
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,30,31⟩ State.av384 159830745 := L218.paid State.av384
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,30,31⟩ State.av379 157169463 := PieceCheck.fee F384.valid n0824
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,30,31⟩ State.av379 157169463 := PieceCheck.cutY 2 (by decide) 2056 n0814 n0823
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,30,31⟩ State.av378 152565917 := PieceCheck.fee F379.valid n0813
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4096,4112,31,32⟩ State.av386 156078808 := L219.paid State.av386
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,31,32⟩ State.av387 159967901 := L220.paid State.av387
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4096,4112,31,32⟩ State.av386 156078808 := PieceCheck.fee F387.valid n0831
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,31,32⟩ State.av386 156078808 := PieceCheck.cutX 2 (by decide) 9208 n0829 n0830
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2048,2056,31,32⟩ State.av385 154478766 := PieceCheck.fee F386.valid n0828
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,31,32⟩ State.av388 157884952 := L221.paid State.av388
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2056,2064,31,32⟩ State.av385 154478766 := PieceCheck.fee F388.valid n0833
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,31,32⟩ State.av385 154478766 := PieceCheck.cutY 2 (by decide) 2056 n0827 n0832
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1024,1032,31,32⟩ State.av378 152565917 := PieceCheck.fee F385.valid n0826
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1024,1032,15,16⟩ State.av378 152565917 := PieceCheck.cutT 2 (by decide) 31 n0812 n0825
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1024,1032,15,16⟩ State.av377 150963586 := PieceCheck.fee F378.valid n0811
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1032,1040,15,16⟩ State.av389 155638587 := L222.paid State.av389
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1032,1040,15,16⟩ State.av377 150963586 := PieceCheck.fee F389.valid n0835
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,512,520,15,16⟩ State.av377 150963586 := PieceCheck.cutY 2 (by decide) 1032 n0810 n0834
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,512,520,15,16⟩ State.av354 140589836 := PieceCheck.fee F377.valid n0809
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,512,520,7,8⟩ State.av354 140589836 := PieceCheck.cutT 2 (by decide) 15 n0763 n0808
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,32,1150,1152,512,520,7,8⟩ State.av338 137303585 := PieceCheck.fee F354.valid n0762
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,256,260,7,8⟩ State.av338 137303585 := PieceCheck.cutX 2 (by decide) 1150 n0727 n0761
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,256,260,7,8⟩ State.av337 133270386 := PieceCheck.fee F338.valid n0726
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,520,528,14,15⟩ State.av392 154764852 := L223.paid State.av392
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,520,528,14,15⟩ State.av391 151211392 := PieceCheck.fee F392.valid n0841
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,520,528,14,15⟩ State.av393 153557167 := L224.paid State.av393
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,520,528,14,15⟩ State.av391 151211392 := PieceCheck.fee F393.valid n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,14,15⟩ State.av391 151211392 := PieceCheck.cutX 2 (by decide) 1150 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,14,15⟩ State.av390 141998602 := PieceCheck.fee F391.valid n0839
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,30,31⟩ State.av395 153838365 := L225.paid State.av395
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,30,31⟩ State.av394 152751539 := PieceCheck.fee F395.valid n0847
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,31,32⟩ State.av396 153329269 := L226.paid State.av396
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨160,128,574,576,260,264,31,32⟩ State.av394 152751539 := PieceCheck.fee F396.valid n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,15,16⟩ State.av394 152751539 := PieceCheck.cutT 2 (by decide) 31 n0846 n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,260,264,15,16⟩ State.av390 141998602 := PieceCheck.fee F394.valid n0845
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,260,264,7,8⟩ State.av390 141998602 := PieceCheck.cutT 2 (by decide) 15 n0838 n0844
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,260,264,7,8⟩ State.av337 133270386 := PieceCheck.fee F390.valid n0837
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,128,132,7,8⟩ State.av337 133270386 := PieceCheck.cutY 2 (by decide) 260 n0725 n0836
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,32,287,288,128,132,7,8⟩ State.av331 132699775 := PieceCheck.fee F337.valid n0724
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,7,8⟩ State.av331 132699775 := PieceCheck.cutX 2 (by decide) 287 n0711 n0723
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,64,66,7,8⟩ State.av269 122134583 := PieceCheck.fee F331.valid n0710
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,64,66,3,4⟩ State.av269 122134583 := PieceCheck.cutT 2 (by decide) 7 n0579 n0709
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,64,66,3,4⟩ State.av262 121710738 := PieceCheck.fee F269.valid n0578
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,32,33,3,4⟩ State.av262 121710738 := PieceCheck.cutX 2 (by decide) 143 n0560 n0577
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,32,33,3,4⟩ State.av000 115250283 := PieceCheck.fee F262.valid n0559
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,32,33,1,2⟩ State.av000 115250283 := PieceCheck.cutT 2 (by decide) 3 n0002 n0558
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_32_3
