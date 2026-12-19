import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_83_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,3,2,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,3,3,1,0,0,0,0,0,0,0,17,5,6,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,0,1,0,6,1,1,0,1,5,0,2,8,0,3,0,4,2,0,3,2,1,0,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,4982,12,2,5,2,3,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,1,2,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,1,0,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,1,4,0,4,0,1,7,3,0,0,0,0,0,2,0,2,1,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,20,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [18,2,2,0,0,3,0,14,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0,2,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,3,6,0,2,1,0,1,1,1,1,5,0,1,5,8,0,0,0,2,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,144,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,1,1,0,0,3,2,6,0,1,0,0,0,0,0,0,0,0,1,0,0,2,2,0,1,0,0,0,1,3,4,3,6,2,1,1,0,1,0,0,1,0,0,0,2,0,0,0,1,0,0,1,0,0,2,0,0,8,0,4,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,15,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,1,0,0,2,0,4,1,0,5,0,0,2,0,0,1,0,0,1,0,1,0,0,0,2,7,5,13,1,0,3,6,116,1,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,5,1,8,4,0,0,4,5,1,2,7,2,1,1,1,0,0,1,1,0,0,0,0,0,2,1,3,7,1,4,0,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,11,4,6,0,0,0,1,2,1,5,3,2,5,1,0,0,56,4,4,7,2,7,1,0,2,17,2,0,1,1,3,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,6,0,8,1,0,0,0,0,1,0,1,2,0,1,0,0,1,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,4,26,5,62,3,0,0,12,6,3,0,4,0,2,4,0,0,17,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,0,0,14,28,27,7,6,9,0,1,10,8,1,2,3,0,0,4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,22,8,3,1,6,109,4,1,0,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [13,0,0,4,0,2,0,14,0,0,0,0,0,0,1,1,1,0,40,16,4,3,0,0,30,2,3,0,0,1,10,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [82,21,6,10,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,2,1,2,2,1,14,0,0,0,3,0,0,0,0,0,0,3,47,10,3,1,19,3,0,4,0,2,1,0,0,0,0,12,3,2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [10,1,0,3,1,129,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26,8,35,15,2,4,6,5,5,6,0,0,2,14,3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [75,19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,10,1,8,14,5,4,2,6,0,7,0,1,10,0,2,2,3,1,5,1,0,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [24,14,8,1,2,1,1,3,7,33,0,123,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,35,17,3,5,1,1,5,24,1,1,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [10,6,1,0,0,2,4,1,0,8,0,0,0,1,1,1,0,14,13,1,0,3,6,0,0,0,77,7,1,0,2,16,0,1,1,0,0,0,0,4,5,1,8,4,0,0,4,6,10,2,2,1,0,1,1,0,0,1,0,4,7,1,4,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,17,6,0,0,0,1,2,11,2,8,47,4,4,2,1,2,1,2,10,5,0,3,0,3,0,0,0,4,0,0,0,0,1,0,1,2,1,0,1,0,0,0,0,0,6,0,0,8,1,0,0,0,1,0,1,3,1,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,0,1,4,4,30,6,0,0,2,32,6,6,1,0,1,4,4,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,4,0,0,0,0,17,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [29,10,21,4,9,5,0,1,0,0,2,5,2,2,0,2,1,0,2,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,23,8,1,2,13,88,6,1,0,2,0,7,15]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [11,0,1,4,2,1,26,94,0,0,0,0,11,2,3,1,6,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,3,0,1,6,0,5,2,0,0,0,5,1,0,1,1,0,35,15,2,4,6,8,9,17,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,4,111,1,2,0,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [75,51,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [75,27,0,2,6,12,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [19,4,84]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [35,27,13,6,1,9,0,2,1,2,0,1,0,0,0,0,3]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [11,4,1,6,0,5,3,0,0,7,0,3,0,51,2,4,6,1,3,1,0,3,2]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [39,35,6,6,1,9,0,0,0,1,2,0,0,0,14,1,3,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [45,34,34,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,10,4,1,5,0,1,75,0,1,24,0,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [13,105,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,11,39,32,3,1,12,0,1,0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [91,21]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [71,19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [67,26,5,0,0,0,0,1,9,2,3,2]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [31,41,36,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [31,41,20,17,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [32,6,28,6,19,0,0,9]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [31,0,0,4,2,0,0,0,5,2,0,2,0,0,2,0,2,28,6,0,5,1,0,1,1,2,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,7]
noncomputable def av038 := keep p038 av018
def p039 : List ℕ := [35,39,13,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10,0,6,17,6,0,0,0,16,2,7,0,52,4,4,2,1,2,10,3,1,0,2,0,0,1,0,0,0,0,0,4,1,1,9,5,0,0,6,0,9,1,0,0,0,2,8,0,11]
noncomputable def av040 := keep p040 av014
def p041 : List ℕ := [11,51,0,0,0,0,0,2,28,2,3,3,3,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,1,0,0,0,1,0,0,0,1,0,0,17,0,0,2,0,1,0,0,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,0,0,4,0,2,0,32,55,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [59,29,2,2,0,31,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [120]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [110]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [81,13,28,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,8,0,11,18,34,2,0,1,0,12,0,7,1,6,3,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [76,2,30,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [33,19,0,16,4,2,5,7,16]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [22]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29,0,11,19,3,0,0,0,0,0,6,5,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,14,0,0,7]
noncomputable def av051 := keep p051 av041
def p052 : List ℕ := [10,30]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30,0,8,2,1,116,8,0,0,7]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [11,133,0,1,0,1,2,1,0,0,0,13,0,0,2,0,1,0,0,4,6,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10,1,4,2,1,6,5,2,3,7,5,0,0,1,44,5,2,1,3,6,1,3,1,1,0,0,2,1,0,0,0,0,1,0,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,0,3,1,120,4,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12,30,3,28,6,6,1,6,2,0,0,0,0,0,0,15,1,1,1,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11,7,7,0,0,7,4,36,10,20,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19,9,49,10,0,19,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [20,4,2,0,0,7,0,74,0,20]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [12,12,5,37,25,0,3,1,1,0,9,1,3,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,0,48,19,3,10,3,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [17,4,0,48,18,0,3,18]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [12,5,4,7,63,0,1,1,20,5,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [65,6,8,9,19]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [22,75,2,0,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [24,4,2,0,0,7,3,0,0,2,28,6,6,1,2,1,1,2,0,0,0,0,0,0]
noncomputable def av067 := keep p067 av055
def p068 : List ℕ := [10,18,46,9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [76,5,2,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [14,2,2,1,6,0,4,2,18,0,1,44,5,2,1,3,4,0,0,1,0,1,0,0,0,1,0,0,2,1,0,1,0,1,16]
noncomputable def av070 := keep p070 av054
def p071 : List ℕ := [10,1,3,1,23,6,0,0,2,28,2,3,6,1,2,1,0,0,1,0,0,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,2,98,3,4,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10,17,0,47,3,2,1,6,10,1,1,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [78]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [78,21]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [10,66,3,1,0,1,17,1,8]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [78,21,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16,5]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [25,45,13]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [23,4,0,3,0,0,81,6,18,0,0]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [10,1,0,4,17,72,23,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10,2,24,0,55,2,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [39,28,6,37,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [68,6,41]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [25,83,0,1,15,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [77,6,33]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [30,0,3,0,0,1,2,0,0,13,0,2,0,2,28,6,0,6,1,0,0,0,1,1,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,20,0,6]
noncomputable def av087 := keep p087 av053
def p088 : List ℕ := [10,1,7,0,2,14,1,0,1,21,15,0,10,0,0,0,97,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,54,2,2,1,5,5,25]
noncomputable def av088 := keep p088 av013
def p089 : List ℕ := [10,4,1,6,2,161,1,8,29,31,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [11,4,5,7,1,1,1,0,27,1,2,0,6,0,0,0,61,4,2,0,1,2,1,2,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,1,7,0,1,0,0,0,0,1,1,0,5,14,0,0,0,0,0,0,1,0,0,0,1,3,2,0,0,0,1,13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,2,1,43,0,0,0,0,0,0,0,30,3,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,1,21,2,1,0,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10,0,0,3,0,1,8,6,0,0,0,17,6,0,0,24,5,1,0,5,1,6,0,9,1,11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [103,1,4,2,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [19,0,71,0,0,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [65,4,2,25,0,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [97]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25,23,20,2,2,0,21,9]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [93,1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [70]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [19,0,30,1,0,12,0,0,0,0,0,1,0,0,0,0,0,12,9]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [10,8,8,7,0,0,24,0,0,24,0,2,0,0,1,0,5,8,0,9,8]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [10,0,3,0,33,6,0,0,0,12,0,0,0,0,0,0,0,0,0,25,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [20,37,12,16,3,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [20,37,12,16,5]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [90]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [23,0,7,57,15,0,12,0]
noncomputable def av106 := keep p106 av101
def p107 : List ℕ := [10,0,3,0,30,54,9]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [20,4,23,20,3,12,0,0,8,1,1,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [62,0,5,29,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [62,6]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [90]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [86]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [20,4,23,20,2,0,12,0,0,12,8]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [89,1,6,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [91]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [87]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [49,12,0,1,0,20]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [24,29,2,13,1,0,0,2,22]
noncomputable def av118 := keep p118 av106
def p119 : List ℕ := [28,0,1,6,0,0,0,112,6,0,0,0,7,0,0,11,6,0]
noncomputable def av119 := keep p119 av090
def p120 : List ℕ := [29,4,1,2,19,0,0,43,4,4,0,1,3,0,2,0,0,0,0,0,6,0,0,1,0,0,0,0,5,7,2,1,0,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10,6,2,1,32,2,31,3,6,1,0,0,1,0,0,0,0,5,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [10,0,4,1,25,82,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,2,6,6,1,16,29,5,2,0,1,7,10,5,3,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [98,6,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [100]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [22,82]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [22]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [10,2,6,3,2,1,16,1,0,26,5,2,0,1,15,2,9,2,0]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [21,60,8,5,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [16,4,69,5]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [22,6,51,11,7,9]
noncomputable def av131 := keep p131 av121
def p132 : List ℕ := [26,1,0,0,0,0,0,1,1,82,4,0,0,0,1,15,0,0]
noncomputable def av132 := keep p132 av120
def p133 : List ℕ := [10,6,4,85,20,0,1,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,16,0,61,7,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [28,0,61,5,0,0,5]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [85]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [26,2,1,1,0,24,0,0,48,4,0,1,2,0,0,0,0,0,0,0,0,0,0,8,2,2,5,4,1,0,4,0]
noncomputable def av137 := keep p137 av119
def p138 : List ℕ := [17,4,31,0,1,0,34,3,1,1,0,0,0,0,1,0,5,0,0,1,0,13,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,9,77,24,0,0,0,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,0,4,26,77,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [22,51,6,2,7,8,7,3,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [23,50,6,2,15,0,11,3]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [25,0,3,47,6,1,0,15,0,0]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [28,51,0,3]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [27,0,0,0,2,0,1,83,5,0,0,0,0,15,1,0,0]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [4,0,1,5,3,4,84,0,0,1,0,7,3,8,1,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,83,9,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [44,46,11,18]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [86]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [22,9,34,2,0,6,0,0,0,0,0,0,61,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,1,11,4,3,8,19,0,4,8,0,0,0,15]
noncomputable def av150 := keep p150 av089
def p151 : List ℕ := [11,4,56,0,0,0,0,0,0,31,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,0,0,1,0,1,4,1,2,0,30,0,0,3,1,0,0,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,6,2,0,0,6,0,0,0,0,1,25,9,0,23,0,0,0,0,0,7,0,1,0,0,1,0,1,0,17,1,0,0,0,0,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,0,3,0,35,6,0,0,12,0,0,0,0,0,0,0,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [96,6,2,0,1,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13,14,0,0,43,6,10,4,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [91,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [56,4,24,4,2]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [89]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [89]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [29,35,15,10,4,1]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [9,2,0,80,2,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [92]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [18,6,0,42,16,7]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [87]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21,6,0,29,0,0,0,0,8,16]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [54,29,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [22,2,44,6,1]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [21,6,0,0,29,0,0,0,0,0,8,6,0,9,0]
noncomputable def av168 := keep p168 av153
def p169 : List ℕ := [92]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [25,5,0,0,0,56,6,0,9,0,15,0]
noncomputable def av170 := keep p170 av152
def p171 : List ℕ := [10,0,4,30,36]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [13,36,0,18,1,25,10]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [99,5,1,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [13,11,23,12,0,0,0,0,0,15,10,1,7,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [80]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [22,0,0,0,23,12,0,0,0,0,0,20,1,3,1,7,2]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [22,0,1,23,12,0,0,0,0,20,0,1]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [18,4,0,0,0,61,3,0,0,0,16,1,0]
noncomputable def av178 := keep p178 av171
def p179 : List ℕ := [65,15,0,16,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [65,19,13,2]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [56,13,1,0,0,21,0,2]
noncomputable def av181 := keep p181 av170
def p182 : List ℕ := [17,2,1,6,0,0,0,0,27,9,0,0,21,0,0,0,0,0,0,8,1,0,0,2,2,19,0,0,0,0,5,4]
noncomputable def av182 := keep p182 av151
def p183 : List ℕ := [10,8,70,0,38,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [10,0,3,0,36,6,0,13,0,0,0,0,0,33,9]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [65,0,0,38,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [13,7,39,0,0,0,8,1,6,10,0,4,0,0,3]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [8,0,2,0,48,25,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [82]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,7,28]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [75]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [20,6,0,0,26,0,0,24]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [81]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [49,10,12]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [21,38,0,0,0,0,3,23,0,0,4,1]
noncomputable def av194 := keep p194 av185
def p195 : List ℕ := [9,2,0,76,1,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [18,36,9,6,12,1,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [8,9,1,33,0,9,6,14,1]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [80]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [80]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [21,1,1,3,24,1,0,0,7,1,6,6,0,0]
noncomputable def av200 := keep p200 av194
def p201 : List ℕ := [25,0,31]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [13,9,1,0,23,24,3]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [53]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [21,0,55,6,8,0,0,0]
noncomputable def av204 := keep p204 av184
def p205 : List ℕ := [98,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [13,13,0,0,34,0,8,19,0,0,3,1,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [68,19]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [9,11,33,12,12,1,3,1,3]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [7,14,1,3,35,0,8,13,0,4,1,5,0,0,0,1,0]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [8,2,0,9,1,0,32,0,8,16,3,1,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [76]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,5,9,1,0,31,0,0,25,3,1,0]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [60,16]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7,2,39,0,20]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [22,1,0,2,34,0,0,8,13,0]
noncomputable def av215 := keep p215 av204
def p216 : List ℕ := [24,0,29,0,1,8,12,5,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [24,0,29,0,1,8,11,0,7]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [25,0,1,0,0,0,2,54,1,6,6,0,0,0,0,0]
noncomputable def av218 := keep p218 av183
def p219 : List ℕ := [10,0,3,0,10,0,17,6,18,9,12,2,9,2,0,0,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [46,13,0,0,0,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [84,1,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [17,83]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [7,2,0,4,4,5,0,24,0,17,0,8,11,0,15,0,0,0,2]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [59,0,0,0,31]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [94]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [94]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [99]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [27,0,1,1,0,2,25,0,13,0,0,0,0,0,10,1,6,6,0,0,0,0,0]
noncomputable def av228 := keep p228 av182
def p229 : List ℕ := [10,8,42,0,1,1,0,7,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [11,17,40,25]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [11,17,24,15]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [23,8,46]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [28,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,15,91,0,3,0,6,6,0,0,0,0,0,0,0,0,0,0,18,6,0]
noncomputable def av233 := keep p233 av150
def p234 : List ℕ := [11,4,38,47,4,0,1,0,0,0,0,6,0,0,1,2,4,2,1,5,0,0,0,2,0,2,0,0,5,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [7,104,3,3,11,4,8,0,0,0,0,1,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [9,6,4,30,1,1,37,0,0,0,0,0,0,0,0,7,0,1,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4,0,12,76,26]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [3,3,0,4,8,16,41,0,1,15,13]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [2,0,3,0,4,8,25,31,0,0,1,15,18]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [25,25,32,0,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [2,0,0,0,6,14,0,94,17,1]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [21,5,19,45,0,0,8,1,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [21,25,45,0,0,8,1,0,0,25]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [29,23,1,1,33,3,0,0,0,0,0,0,0,0,23]
noncomputable def av244 := keep p244 av234
def p245 : List ℕ := [27,6,45,6]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [27,26,31,0,1,14,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [11,4,14,23,0,0,49,0,0,1,0,0,0,0,6,1,1,7,2,1,6,1,0,0,0,0,11]
noncomputable def av247 := keep p247 av233
def p248 : List ℕ := [4,0,1,100,3,6,9,0,0,5,0,11,0,0,0,0,1,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [14,4,29,1,34,1,0,0,0,0,0,0,0,0,0,8,0,1,0,0,13,4]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,0,3,9,72,27,1,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [11,32,30,1,8,7]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [44,0,29,0,0,8,7]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [76]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [2,0,19,1,93,0,19,0,0,0,0]
noncomputable def av254 := keep p254 av248
def p255 : List ℕ := [1,6,8,6,20,44,1,0,8,2,0,0,11,4,9]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [85]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [0,0,6,36,0,42,0,0,0,0,8,3,12,4,9]
noncomputable def av257 := keep p257 av254
def p258 : List ℕ := [52,36,1,0,0,0,1,0,0,0,0,24,0]
noncomputable def av258 := keep p258 av247
def p259 : List ℕ := [85,1,9,3,16,18]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [85,1,9,3,41]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [37,0,0,0,0,28,12,0,0,0,0,0,0,0,56,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,27,12,18,0,0,0]
noncomputable def av261 := keep p261 av088
def p262 : List ℕ := [10,4,8,1,0,9,1,6,0,0,0,19,7,1,0,0,29,3,0,2,0,0,1,0,0,0,0,0,0,0,1,6,5,1,8,4,0,2,0,0,0,6,0,7,2,0,0,0,0,0,12,1,4,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [55,52,1,11,23,8,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [11,53,0,0,1,0,12,0,0,0,0,0,0,1,0,0,1,0,1,8,0,2,0,1,4,2,0,17,0,0,2,3,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [32]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [29,2,0,5,5,88,0,2]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [33,1,1,0,27,0,0,20,2,0,0,0,0,0,1,33,0,0,6]
noncomputable def av267 := keep p267 av262
def p268 : List ℕ := [10,4,8,2,9,1,0,1,1,0,1,0,0,27,1,1,0,31,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,12,1,8,4,0,4,0,6,6,1,1,0,0,0,0,0,20]
noncomputable def av268 := keep p268 av261
def p269 : List ℕ := [53,2,9,0,1,0,12,0,0,0,0,0,0,0,0,0,0,1,0,8,0,1,11,25,9,5,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [90]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [90]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [30,4,1,89,5,0,0,0,1,0,0,1]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [88,0,0,2]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [64,23,0,0,2]
noncomputable def av274 := keep p274 av272
end State
namespace L000
def region : Geom := ⟨20,8,83,84,31,32,4,5⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,7253587199494302090657803),(0,512),(2,16),(0,64),(0,32736),(0,33540096),(0,274876071936),(0,35184356098048),(0,18014276304240640),(0,43979626250240),(0,562932261847040),(0,140736966164480),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68705189888),(0,281470832738304),(0,70338142535680),(0,77295702517945971908018195),(1,57344),(0,14680064),(0,1879048192),(0,32212254720)]
noncomputable def ver := Physical.table [(70,11136),(0,30080),(0,253824),(0,1047296),(0,260992),(0,131040),(0,524256),(0,131056),(0,32762),(0,255),(0,274877905917),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,16777088),(0,4194240),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,8160),(0,2784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75578914 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,166,167,62,64,10,11⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,16924975309667261778755595),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70367905316864),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(70,126848),(0,30080),(0,262016),(0,129792),(0,260864),(0,131040),(0,262112),(0,131056),(0,32760),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,268435392),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92372992 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,166,167,62,64,11,12⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184356098048),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(70,126848),(0,30080),(0,262016),(0,129792),(0,260864),(0,131040),(0,262112),(0,131056),(0,32760),(0,252),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,268435392),(0,16777088),(0,2097024),(0,2097088),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98254323 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,334,336,124,126,10,11⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70367905316864),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(71,30080),(0,262016),(0,129792),(0,260864),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,268435392),(0,134217600),(0,4194176),(0,2097120),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65504),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94918772 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,334,336,126,128,10,11⟩
noncomputable def hor := Physical.table [(19,4611686018427387904),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,32736),(0,33540096),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70367905316864),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,57344),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(71,30080),(0,262016),(0,129792),(0,260864),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877847561),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,268435392),(0,268435328),(0,4194176),(0,2097120),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99276814 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,334,336,124,126,22,23⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70367905316864),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(71,30080),(0,262016),(0,129792),(0,260864),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,268435392),(0,134217600),(0,4194176),(0,2097120),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96309003 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,668,672,248,250,23,24⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77220142348377048370905107),(1,24576),(0,14680064),(0,805306368),(0,32212254720)]
noncomputable def ver := Physical.table [(71,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,268435392),(0,16777088),(0,2097026),(0,2097120),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100803367 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,668,672,250,252,23,24⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,15032385536)]
noncomputable def ver := Physical.table [(70,28544),(0,32640),(0,130944),(0,129792),(0,260992),(0,65504),(0,262112),(0,65520),(0,32760),(0,254),(0,68719446557),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,268435392),(0,16777088),(0,1048448),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103237343 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,334,336,126,128,11,12⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70367922094080),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,15032385536)]
noncomputable def ver := Physical.table [(70,28544),(0,30080),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,274877884553),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,134217664),(0,16777088),(0,2097024),(0,524224),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104076310 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,332,334,124,126,12,13⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,32640),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101980586 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,332,334,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,18014276304240640),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,32640),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,274877843501),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,134217664),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107467812 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,668,672,248,250,48,49⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77220142348377048370905107),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719459005),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217675),(0,16777090),(0,2097026),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65504),(0,4064),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104858954 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1336,1340,496,500,49,50⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,2097026),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105464491 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1340,1344,496,500,49,50⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77220142348377048370905107),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719413449),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777090),(0,2097026),(0,2097120),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106991404 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,668,672,250,252,24,25⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,16256),(0,130944),(0,129792),(0,260992),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,68719446057),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,2097026),(0,2097120),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,156),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106964247 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,668,670,248,252,50,51⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028709173460992),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,6291456),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,68719454425),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106720847 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,668,670,248,252,51,52⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028727427072000),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,206158366841),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217665),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108208610 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1340,1344,496,500,100,101⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295700212102962694324243),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719413513),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217696),(0,16777090),(0,2097026),(0,2097120),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108405273 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1340,1344,496,500,101,102⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77220142348377048370905107),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719450121),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217675),(0,16777090),(0,2097026),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108262581 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1340,1344,496,500,102,103⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028743533199360),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,6291456),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,68719413261),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217697),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109354102 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1340,1344,496,500,103,104⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028727427072000),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196883636224),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,6291456),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719413785),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217707),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109623671 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1340,1344,500,504,25,26⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,68719415497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,2097026),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107121759 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,334,336,126,128,24,25⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33538048),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70367905316864),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,32212254720),(0,1688849860263936)]
noncomputable def ver := Physical.table [(70,28544),(0,30080),(0,262016),(0,129792),(0,260864),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,268435392),(0,134217600),(0,4194176),(0,2097088),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106797086 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,334,336,126,128,25,26⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184356098048),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,16256),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841485),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,2097026),(0,2097120),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104989250 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,664,666,248,252,26,27⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,32640),(0,32640),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106761092 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,664,666,248,252,27,28⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,32640),(0,32640),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107321353 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1332,1336,496,500,26,27⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106642710 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1332,1336,500,504,26,27⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,32640),(0,32640),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843529),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106642710 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,666,668,248,252,54,55⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129920),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,274877876937),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109379334 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1332,1334,496,504,55,56⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877844045),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109997344 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1334,1336,496,504,55,56⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,131056),(0,32760),(0,252),(0,274877855785),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110584689 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,332,334,126,128,26,27⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,12256),(0,33548288),(0,137438167040),(0,35184364486656),(0,18014276304240640),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152),(0,268435456),(0,2147483648)]
noncomputable def ver := Physical.table [(69,2432),(0,28544),(0,32640),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,100663232),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109967133 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,332,334,126,128,27,28⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,16771072),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,2147483648),(0,562949953421312)]
noncomputable def ver := Physical.table [(70,28544),(0,24448),(0,262016),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,134217664),(0,16777088),(0,2097024),(0,524224),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110447380 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1336,1340,496,500,52,53⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877857801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111486290 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1336,1340,496,500,53,54⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196913258496),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,536870912),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,137438890249),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,109051840),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109999858 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1340,1344,496,500,104,105⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028693067333632),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217707),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109941589 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1340,1344,496,500,105,106⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028674813722624),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217707),(0,16777090),(0,2097026),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110156683 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2680,2684,992,1000,53,54⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217707),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109839743 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2684,2688,992,1000,53,54⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77220142348377048370905107),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217707),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108795963 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,668,672,250,252,52,53⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028760713068544),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,137438888777),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,1048448),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655583 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,668,672,250,252,53,54⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368458964992),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,24576),(0,14680064),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,12160),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,137438888013),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217675),(0,16777090),(0,2097026),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108937347 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1336,1340,496,500,108,109⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,179855754718668128256),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796027748352),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877852333),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110558323 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1336,1340,496,500,109,110⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877876233),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110867630 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2672,2676,992,1000,55,56⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,179855754718668128256),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843993),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097098),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110825312 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2676,2680,992,1000,55,56⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877878345),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110666568 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1336,1340,500,504,27,28⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137437118464),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877854377),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108222719 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2680,2684,992,1000,54,55⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719444057),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109585307 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2680,2684,992,1000,55,56⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108832334 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2684,2688,992,1000,27,28⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77220142348377048370905107),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107282888 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1340,1344,500,504,27,28⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105621932 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,334,336,126,128,26,27⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(0,805306368),(0,2147483648)]
noncomputable def ver := Physical.table [(70,28544),(0,32640),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877849645),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,134217664),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103346734 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,334,336,126,128,27,28⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103346734 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1328,1332,496,500,28,29⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107497069 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1332,1336,496,500,112,113⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137437118464),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877844041),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110362116 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1332,1336,496,500,113,114⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137437118464),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111490611 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2664,2672,992,996,57,58⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112249929 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2664,2672,996,1000,57,58⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111882009 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,664,668,250,252,56,57⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877876745),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111842939 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,664,668,250,252,57,58⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111842939 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,664,666,248,252,58,59⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843533),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112895848 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1328,1330,496,504,59,60⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,16775168),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563),(2,2097152)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755755081),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112335587 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2660,2664,992,1000,59,60⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,254),(0,274877851913),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113464082 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2660,2664,1000,1008,59,60⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,2432),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877850349),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112335587 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,1332,1336,496,500,116,117⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843513),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113098874 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2664,2668,992,1000,117,118⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113809514 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2668,2672,992,1000,117,118⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795692204032),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(2,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113177722 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,5328,5336,1984,1992,59,60⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,274877844105),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114232517 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5336,5344,1984,1992,59,60⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877854441),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113600725 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2664,2672,996,1000,59,60⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877850365),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508445 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1332,1336,500,504,29,30⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111138458 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2672,2680,992,996,112,113⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,106068778423829921792),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33552384),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795423768576),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111276926 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2672,2680,992,996,113,114⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,106068778423829921792),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111874737 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2672,2680,996,1000,56,57⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877845513),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110470062 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,1336,1340,496,500,114,115⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,253642731013506334720),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795499266048),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877849805),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111625332 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,1336,1340,496,500,115,116⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795163721728),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877849849),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111524602 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1336,1340,500,504,28,29⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107958805 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1340,1344,496,500,56,57⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33552384),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,65408),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107802114 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1340,1344,496,500,57,58⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107919247 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,1340,1344,500,504,28,29⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152),(1,2147483648)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105690523 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2672,2680,992,996,58,59⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(2,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877845513),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111644826 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2672,2680,992,996,59,60⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111721391 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2672,2680,996,1000,29,30⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795960639488),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110051055 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,1336,1340,500,504,29,30⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097120),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108139842 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1340,1344,496,500,58,59⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108017734 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1340,1344,496,500,59,60⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,32736),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108165599 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1340,1344,500,504,29,30⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795834810368),(0,2196879441920),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105291248 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,1328,1332,496,500,120,121⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843529),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114274530 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,256,1328,1332,496,500,242,243⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097096),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115219231 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,256,1328,1332,496,500,243,244⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196879441920),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,274877843721),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097091),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115219231 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,5312,5320,1984,1992,61,62⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755812861),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114000891 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5320,5328,1984,1992,122,123⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,142962266571249025024),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877851657),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097129),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115045482 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5320,5328,1984,1992,123,124⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,2432),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843497),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116173977 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5312,5320,1992,2000,61,62⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755755053),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097091),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115220627 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,5320,5328,1992,2000,61,62⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755781849),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115360870 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1328,1332,500,504,60,61⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(2,16),(0,64),(0,4064),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755757289),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112757375 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1328,1332,500,504,61,62⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755752493),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113283430 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5328,5336,1984,1992,120,121⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114701643 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5328,5336,1984,1992,121,122⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795499266048),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115198346 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5328,5336,1984,1992,61,62⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877853801),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115529119 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,5328,5336,1992,2000,30,31⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113877983 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2668,2672,992,1000,60,61⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841433),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113819623 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2668,2672,992,1000,61,62⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113835333 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1332,1336,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097099),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111464560 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,64,10624,10640,3968,3976,62,63⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755812861),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114747277 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,10624,10640,3976,3984,124,125⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755750473),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115688420 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,10624,10640,3976,3984,125,126⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755750445),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116185123 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,5312,5320,1992,2000,124,125⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755750409),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115923167 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5312,5320,1992,2000,125,126⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,36028797018963968),(0,32281802128991715328),(0,74953414651169462164652043),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755757481),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115969690 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5312,5320,1984,1992,126,127⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116575581 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,5312,5320,1984,1992,254,255⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755750413),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116843467 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,5312,5320,1984,1992,255,256⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184370778112),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3968),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755750541),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116843467 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5312,5320,1992,2000,126,127⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755761337),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097096),(0,16777088),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116254511 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,5312,5320,1992,2000,254,255⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755790013),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116613077 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,5312,5320,1992,2000,255,256⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184370778112),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3968),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,549755794109),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116103735 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,5320,5328,1984,1992,124,125⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795557986304),(0,2196879441920),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115982502 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,5320,5328,1984,1992,125,126⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795557986304),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877843465),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116818661 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,5320,5328,1984,1992,252,253⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795557986304),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841737),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116848403 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,5320,5328,1984,1992,253,254⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795557986304),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841737),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117179543 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,5320,5328,1984,1992,254,255⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795826421760),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877845577),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117057850 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,5320,5328,1984,1992,255,256⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184370778112),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795557986304),(0,2196883898368),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,2432),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,254),(0,274877841481),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117145499 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,5320,5328,1992,2000,62,63⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755781305),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115533060 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,5320,5328,1992,2000,63,64⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115194663 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,5328,5336,1984,1992,62,63⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324667106505729345847307),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841577),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115709208 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,5328,5336,1992,2000,62,63⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114390261 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2668,2672,992,1000,62,63⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114095761 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2664,2668,992,1000,126,127⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115495620 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,2664,2668,992,1000,127,128⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115495620 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2668,2672,992,1000,63,64⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114145792 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1328,1332,500,504,62,63⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113468970 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1328,1332,500,504,63,64⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,9007198382325760),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130176),(0,65088),(0,4064),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113275493 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,1332,1336,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111509840 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2672,2680,992,996,60,61⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111884199 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2672,2680,992,996,61,62⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111988910 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,2672,2680,996,1000,30,31⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109755292 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1340,1344,496,500,60,61⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,131008),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108343720 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1340,1344,496,500,61,62⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,274877120512),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108568124 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,668,672,250,252,60,61⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107618652 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,668,672,250,252,61,62⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,274876071936),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795557986304),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65376),(0,8160),(0,508),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107400376 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,2672,2680,992,996,62,63⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112065004 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,2672,2680,992,996,63,64⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112097075 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,2672,2680,996,1000,31,32⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109824995 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,1340,1344,496,500,124,125⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,36028796146548736),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(2,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108582443 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,1340,1344,496,500,125,126⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(2,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109047982 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,1340,1344,496,500,63,64⟩
noncomputable def hor := Physical.table [(17,1099511627776),(0,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108692060 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,64,668,672,250,252,62,63⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8795499266048),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107126847 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,668,672,250,252,63,64⟩
noncomputable def hor := Physical.table [(18,108086391056891904),(0,290536219160925437952),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879441920),(0,68702961664),(0,140716013518848),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(70,16256),(0,3968),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,65520),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097131),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106901255 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,664,668,252,254,28,29⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,33548288),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(69,2432),(0,32640),(0,24448),(0,130944),(0,130816),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,254),(0,274877850317),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109062552 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,664,668,252,254,29,30⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,32640),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748365),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130176),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108475207 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,668,672,252,254,14,15⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,281470681743360),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103531198 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,16,332,336,127,128,14,15⟩
noncomputable def hor := Physical.table [(19,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(69,2432),(0,32640),(0,32640),(0,130944),(0,130944),(0,262016),(0,131040),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130176),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104724102 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,32,332,334,126,128,30,31⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,9007198382325760),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130176),(0,65088),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107231750 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,32,332,334,126,128,31,32⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(2,16),(0,64),(0,4064),(0,8386560),(0,137438167040),(0,35184364486656),(0,9007198382325760),(0,70368727400448),(0,562949441716224),(0,140737234599936),(0,2251798839558144),(0,8796036136960),(0,2196917452800),(0,68702961664),(0,140733193388032),(0,70337068793856),(0,38610076290277838317420563)]
noncomputable def ver := Physical.table [(69,3456),(0,16256),(0,8064),(0,130944),(0,130944),(0,262016),(0,65504),(0,262112),(0,131056),(0,32760),(0,252),(0,549755748361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524224),(0,16777088),(0,524224),(0,524160),(0,2096896),(0,130176),(0,65088),(0,4064),(0,492)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107231750 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,32,334,336,126,128,30,31⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,74953410039483443737264139),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33548288),(0,137437118464),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795021115392),(0,2196879704064),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,130944),(0,129792),(0,262016),(0,32736),(0,262112),(0,131056),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097088),(0,16777088),(0,1048448),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65088),(0,8160),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105191166 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,32,334,336,126,128,31,32⟩
noncomputable def hor := Physical.table [(18,36028797018963968),(0,32281802128991715328),(0,152324662494819710918459403),(0,512),(0,32768),(1,16),(0,64),(0,16352),(0,33552384),(0,137438167040),(0,35184364486656),(0,18014397637066752),(0,70368727400448),(0,562949441716224),(0,140736966164480),(0,2251798839558144),(0,8795365048320),(0,2196917452800),(0,68702961664),(0,281453501874176),(0,70337068793856),(0,77295702517945971908018195),(1,8192),(0,2097152)]
noncomputable def ver := Physical.table [(70,16256),(0,8064),(0,65408),(0,130944),(0,262016),(0,32736),(0,262112),(0,131056),(0,32760),(0,252),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262143),(0,1048568),(0,2097089),(0,16777090),(0,1048450),(0,524256),(0,16777088),(0,524224),(0,1048448),(0,2096896),(0,130752),(0,65088),(0,8160),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105442529 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L153
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,83,84,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58182767 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,83,84,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58182767 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,83,84,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58182767 75578914 = true) ∧ (PieceCheck.feeOK ⟨20,8,83,84,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 75578914 86848677 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,83,84,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58182767 75578914 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 75578914 86848677 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,166,167,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 86848677 92372992 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,167,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 92372992 98254323 = true) ∧ (PieceCheck.feeOK ⟨40,8,167,168,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 86848677 88264382 = true) ∧ (PieceCheck.feeOK ⟨40,16,167,168,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 88264382 94918772 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 94918772 99276814 = true) ∧ (PieceCheck.feeOK ⟨40,16,167,168,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 88264382 94729497 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,166,167,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 86848677 92372992 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,166,167,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 92372992 98254323 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,167,168,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 86848677 88264382 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,167,168,62,64,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 88264382 94918772 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 94918772 99276814 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,167,168,62,64,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av005 88264382 94729497 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,334,336,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 94729497 96309003 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 96309003 100803367 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 100803367 103237343 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 94729497 104076310 = true) ∧ (PieceCheck.feeOK ⟨20,4,83,84,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 58182767 67735818 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 94729497 96309003 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 96309003 100803367 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 100803367 103237343 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av008 94729497 104076310 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,4,83,84,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 58182767 67735818 = true := And.right (And.right (And.right (And.right (G003.all))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 67735818 78774570 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,31,32,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 78774570 91631473 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 67735818 78774570 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 78774570 91631473 = true := And.right (G004.all)
end F015
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,167,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 91631473 101980586 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 101980586 107467812 = true) ∧ (PieceCheck.feeOK ⟨40,16,167,168,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av015 91631473 93667907 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 93667907 96333664 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 96333664 101206969 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 101206969 102413516 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 102413516 104858954 = true) := by decide +kernel
end G005
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,166,167,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 91631473 101980586 = true := And.left (G005.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 101980586 107467812 = true := And.left (And.right (G005.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,167,168,62,64,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av015 91631473 93667907 = true := And.left (And.right (And.right (G005.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 93667907 96333664 = true := And.left (And.right (And.right (And.right (G005.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 96333664 101206969 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p021 State.av020 101206969 102413516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p022 State.av021 102413516 104858954 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F022
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,668,672,248,250,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av021 102413516 105464491 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p024 State.av023 105464491 106991404 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av020 101206969 106964247 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av019 96333664 100029850 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,670,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 100029850 106720847 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,670,248,252,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p028 State.av027 106720847 108208610 = true) ∧ (PieceCheck.feeOK ⟨160,32,670,672,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av026 100029850 101929872 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 101929872 102921521 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 102921521 105828605 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 105828605 108405273 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p033 State.av031 105828605 108262581 = true) := by decide +kernel
end G006
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p023 State.av021 102413516 105464491 = true := And.left (G006.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p024 State.av023 105464491 106991404 = true := And.left (And.right (G006.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av020 101206969 106964247 = true := And.left (And.right (And.right (G006.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av019 96333664 100029850 = true := And.left (And.right (And.right (And.right (G006.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,668,670,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 100029850 106720847 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,64,668,670,248,252,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p028 State.av027 106720847 108208610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,670,672,248,252,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av026 100029850 101929872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 101929872 102921521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 102921521 105828605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 105828605 108405273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p033 State.av031 105828605 108262581 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F033
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av030 102921521 107025998 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p035 State.av034 107025998 109354102 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p036 State.av034 107025998 109623671 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av029 101929872 107121759 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av018 93667907 104989250 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 104989250 106797086 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,31,32,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av014 78774570 90464738 = true) := by decide +kernel
end G007
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p034 State.av030 102921521 107025998 = true := And.left (G007.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p035 State.av034 107025998 109354102 = true := And.left (And.right (G007.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p036 State.av034 107025998 109623671 = true := And.left (And.right (And.right (G007.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,500,504,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av029 101929872 107121759 = true := And.left (And.right (And.right (And.right (G007.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av018 93667907 104989250 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 104989250 106797086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av014 78774570 90464738 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,167,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 90464738 102916686 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 102916686 104628574 = true) ∧ (PieceCheck.feeOK ⟨160,16,664,666,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 104628574 106761092 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,666,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 106761092 107321353 = true) ∧ (PieceCheck.feeOK ⟨160,16,666,668,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av042 104628574 104688126 = true) ∧ (PieceCheck.feeOK ⟨160,32,666,668,248,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 104688126 106642710 = true) ∧ (PieceCheck.feeOK ⟨160,32,666,668,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av045 104688126 107705830 = true) ∧ (PieceCheck.feeOK ⟨160,64,666,668,248,252,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 107705830 109379334 = true) ∧ (PieceCheck.feeOK ⟨160,64,666,668,248,252,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p049 State.av047 107705830 109997344 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,166,167,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 90464738 102916686 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 102916686 104628574 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,664,666,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 104628574 106761092 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,664,666,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 106761092 107321353 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,666,668,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av042 104628574 104688126 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,666,668,248,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 104688126 106642710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,666,668,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av045 104688126 107705830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,666,668,248,252,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 107705830 109379334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,666,668,248,252,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p049 State.av047 107705830 109997344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F049
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1334,1336,496,504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av049 109997344 110584689 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av041 102916686 109967133 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 109967133 110447380 = true) ∧ (PieceCheck.feeOK ⟨40,16,167,168,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av040 90464738 91595920 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 91595920 94528512 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 94528512 100234670 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 100234670 101428308 = true) := by decide +kernel
end G009
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1334,1336,496,504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av049 109997344 110584689 = true := And.left (G009.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av041 102916686 109967133 = true := And.left (And.right (G009.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av051 109967133 110447380 = true := And.left (And.right (And.right (G009.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,167,168,62,64,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av040 90464738 91595920 = true := And.left (And.right (And.right (And.right (G009.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 91595920 94528512 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 94528512 100234670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 100234670 101428308 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1336,1340,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 101428308 107871436 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 107871436 111486290 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p059 State.av057 107871436 109999858 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av056 101428308 103639011 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 103639011 107178251 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p062 State.av061 107178251 109941589 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p063 State.av061 107178251 110156683 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p064 State.av060 103639011 107093469 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2684,992,1000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p065 State.av064 107093469 109839743 = true) ∧ (PieceCheck.feeOK ⟨640,64,2684,2688,992,1000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av064 107093469 108795963 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 101428308 107871436 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 107871436 111486290 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p059 State.av057 107871436 109999858 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p060 State.av056 101428308 103639011 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 103639011 107178251 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p062 State.av061 107178251 109941589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p063 State.av061 107178251 110156683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p064 State.av060 103639011 107093469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2684,992,1000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p065 State.av064 107093469 109839743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2684,2688,992,1000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p066 State.av064 107093469 108795963 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F066
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,668,672,250,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av055 100234670 107708004 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 107708004 108655583 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 107708004 108937347 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av054 94528512 101651793 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,670,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 101651793 106831809 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 106831809 108098857 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 108098857 110092784 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,496,500,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p074 State.av073 110092784 110558323 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,496,500,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p075 State.av073 110092784 110867630 = true) := by decide +kernel
end G011
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av055 100234670 107708004 = true := And.left (G011.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p068 State.av067 107708004 108655583 = true := And.left (And.right (G011.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p069 State.av067 107708004 108937347 = true := And.left (And.right (And.right (G011.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av054 94528512 101651793 = true := And.left (And.right (And.right (And.right (G011.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,668,670,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 101651793 106831809 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 106831809 108098857 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 108098857 110092784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,496,500,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p074 State.av073 110092784 110558323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,496,500,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p075 State.av073 110092784 110867630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av072 108098857 109720035 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2676,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p077 State.av076 109720035 110825312 = true) ∧ (PieceCheck.feeOK ⟨640,64,2676,2680,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p078 State.av076 109720035 110666568 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av071 106831809 108222719 = true) ∧ (PieceCheck.feeOK ⟨160,32,670,672,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av070 101651793 103600421 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 103600421 105498452 = true) ∧ (PieceCheck.feeOK ⟨640,32,2680,2684,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 105498452 106781471 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2684,992,1000,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 106781471 109585307 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2684,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p084 State.av082 106781471 108832334 = true) ∧ (PieceCheck.feeOK ⟨640,32,2684,2688,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av081 105498452 107282888 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av080 103600421 105621932 = true) := by decide +kernel
end G012
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av072 108098857 109720035 = true := And.left (G012.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2676,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p077 State.av076 109720035 110825312 = true := And.left (And.right (G012.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2676,2680,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p078 State.av076 109720035 110666568 = true := And.left (And.right (And.right (G012.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av071 106831809 108222719 = true := And.left (And.right (And.right (And.right (G012.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,670,672,248,252,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av070 101651793 103600421 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 103600421 105498452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,2680,2684,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 105498452 106781471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2684,992,1000,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 106781471 109585307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2684,992,1000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p084 State.av082 106781471 108832334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,2684,2688,992,1000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av081 105498452 107282888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,500,504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av080 103600421 105621932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F086
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,334,336,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av053 91595920 103346734 = true) ∧ (PieceCheck.feeOK ⟨20,8,83,84,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av013 67735818 76334922 = true) ∧ (PieceCheck.feeOK ⟨40,8,166,168,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 76334922 77887831 = true) := by decide +kernel
end G013
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av053 91595920 103346734 = true := And.left (G013.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av013 67735818 76334922 = true := And.left (And.right (G013.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,8,166,168,62,63,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 76334922 77887831 = true := And.right (And.right (G013.all))
end F089
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 77887831 91643376 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 91643376 101432066 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 101432066 106847495 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 106847495 107497069 = true) := by decide +kernel
end G014
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,62,63,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 77887831 91643376 = true := And.left (G014.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 91643376 101432066 = true := And.left (And.right (G014.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 101432066 106847495 = true := And.left (And.right (And.right (G014.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 106847495 107497069 = true := And.right (And.right (And.right (G014.all)))
end F093
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1332,1336,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 107497069 108162787 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 108162787 110362116 = true) ∧ (PieceCheck.feeOK ⟨320,128,1332,1336,496,500,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p096 State.av095 110362116 111490611 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av094 108162787 110480987 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,992,996,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p098 State.av097 110480987 112249929 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p099 State.av097 110480987 111882009 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av092 106847495 111842939 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av091 101432066 105749591 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,666,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 105749591 110731000 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,666,248,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 110731000 112895848 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,666,248,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p104 State.av102 110731000 112335587 = true) ∧ (PieceCheck.feeOK ⟨640,64,2660,2664,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p105 State.av104 112335587 113464082 = true) := by decide +kernel
end G015
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 107497069 108162787 = true := And.left (G015.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 108162787 110362116 = true := And.left (And.right (G015.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,1332,1336,496,500,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p096 State.av095 110362116 111490611 = true := And.left (And.right (And.right (G015.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p097 State.av094 108162787 110480987 = true := And.left (And.right (And.right (And.right (G015.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,992,996,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p098 State.av097 110480987 112249929 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p099 State.av097 110480987 111882009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p100 State.av092 106847495 111842939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av091 101432066 105749591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,664,666,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 105749591 110731000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,664,666,248,252,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 110731000 112895848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,664,666,248,252,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p104 State.av102 110731000 112335587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2660,2664,992,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p105 State.av104 112335587 113464082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F105
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,666,668,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av101 105749591 107061495 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av106 107061495 108407093 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 108407093 111085312 = true) ∧ (PieceCheck.feeOK ⟨320,128,1332,1336,496,500,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 111085312 113098874 = true) ∧ (PieceCheck.feeOK ⟨320,128,1332,1336,496,500,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p110 State.av108 111085312 112681019 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2668,992,1000,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p111 State.av110 112681019 113809514 = true) ∧ (PieceCheck.feeOK ⟨640,128,2668,2672,992,1000,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p112 State.av110 112681019 113177722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av107 108407093 111879256 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,992,996,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p114 State.av113 111879256 113104022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p115 State.av114 113104022 114232517 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p116 State.av114 113104022 113600725 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av113 111879256 113508445 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av106 107061495 111138458 = true) := by decide +kernel
end G016
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,666,668,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av101 105749591 107061495 = true := And.left (G016.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av106 107061495 108407093 = true := And.left (And.right (G016.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av107 108407093 111085312 = true := And.left (And.right (And.right (G016.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,1332,1336,496,500,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p109 State.av108 111085312 113098874 = true := And.left (And.right (And.right (And.right (G016.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,1332,1336,496,500,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p110 State.av108 111085312 112681019 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2668,992,1000,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p111 State.av110 112681019 113809514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2668,2672,992,1000,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p112 State.av110 112681019 113177722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av107 108407093 111879256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,992,996,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p114 State.av113 111879256 113104022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p115 State.av114 113104022 114232517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,1984,1992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p116 State.av114 113104022 113600725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av113 111879256 113508445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av106 107061495 111138458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F118
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,334,336,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av090 91643376 94647306 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 94647306 101076522 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,670,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 101076522 105172504 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 105172504 106210062 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 106210062 109947420 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 109947420 110967619 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,992,996,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 110967619 111276926 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,992,996,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p126 State.av124 110967619 111874737 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av123 109947420 110470062 = true) := by decide +kernel
end G017
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av090 91643376 94647306 = true := And.left (G017.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 94647306 101076522 = true := And.left (And.right (G017.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,668,670,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 101076522 105172504 = true := And.left (And.right (And.right (G017.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 105172504 106210062 = true := And.left (And.right (And.right (And.right (G017.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 106210062 109947420 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 109947420 110967619 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,992,996,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 110967619 111276926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,992,996,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p126 State.av124 110967619 111874737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av123 109947420 110470062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F127
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av122 106210062 109707156 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,496,500,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av128 109707156 111625332 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,496,500,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p130 State.av128 109707156 111524602 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av121 105172504 107958805 = true) ∧ (PieceCheck.feeOK ⟨160,32,670,672,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av120 101076522 104704720 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 104704720 106361374 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 106361374 107802114 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av133 106361374 107919247 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av132 104704720 105690523 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av119 94647306 101723746 = true) := by decide +kernel
end G018
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av122 106210062 109707156 = true := And.left (G018.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,496,500,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av128 109707156 111625332 = true := And.left (And.right (G018.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,496,500,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p130 State.av128 109707156 111524602 = true := And.left (And.right (And.right (G018.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p131 State.av121 105172504 107958805 = true := And.left (And.right (And.right (And.right (G018.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,670,672,248,252,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av120 101076522 104704720 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 104704720 106361374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 106361374 107802114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p135 State.av133 106361374 107919247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,500,504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av132 104704720 105690523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av119 94647306 101723746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F137
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,668,670,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 101723746 106231381 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 106231381 107603479 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2680,992,996,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 107603479 108926605 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 108926605 111644826 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av140 108926605 111721391 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2680,996,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av139 107603479 110051055 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av138 106231381 108139842 = true) ∧ (PieceCheck.feeOK ⟨160,32,670,672,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av137 101723746 104305445 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 104305445 106875330 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 106875330 108017734 = true) := by decide +kernel
end G019
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,668,670,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av137 101723746 106231381 = true := And.left (G019.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 106231381 107603479 = true := And.left (And.right (G019.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2680,992,996,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 107603479 108926605 = true := And.left (And.right (And.right (G019.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 108926605 111644826 = true := And.left (And.right (And.right (And.right (G019.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av140 108926605 111721391 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2680,996,1000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av139 107603479 110051055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av138 106231381 108139842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,670,672,248,252,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av137 101723746 104305445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 104305445 106875330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 106875330 108017734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F147
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av146 106875330 108165599 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av145 104305445 105291248 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av089 77887831 89404324 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 89404324 97129871 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 97129871 106368264 = true) := by decide +kernel
end G020
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av146 106875330 108165599 = true := And.left (G020.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,500,504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av145 104305445 105291248 = true := And.left (And.right (G020.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,62,63,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av089 77887831 89404324 = true := And.left (And.right (And.right (G020.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 89404324 97129871 = true := And.left (And.right (And.right (And.right (G020.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 97129871 106368264 = true := And.right (And.right (And.right (And.right (G020.all))))
end F152
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,664,666,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 106368264 109360029 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1332,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 109360029 110476471 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 110476471 112814895 = true) ∧ (PieceCheck.feeOK ⟨320,128,1328,1332,496,500,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 112814895 114274530 = true) ∧ (PieceCheck.feeOK ⟨320,128,1328,1332,496,500,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p157 State.av155 112814895 114090736 = true) ∧ (PieceCheck.feeOK ⟨320,256,1328,1332,496,500,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p158 State.av157 114090736 115219231 = true) ∧ (PieceCheck.feeOK ⟨320,256,1328,1332,496,500,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p159 State.av157 114090736 115219231 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av154 110476471 111825911 = true) ∧ (PieceCheck.feeOK ⟨640,64,2656,2664,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p161 State.av160 111825911 112872396 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5320,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av161 112872396 114000891 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p163 State.av161 112872396 115045482 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p164 State.av163 115045482 116173977 = true) ∧ (PieceCheck.feeOK ⟨640,64,2656,2664,996,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p165 State.av160 111825911 114375015 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5320,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av165 114375015 115220627 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av165 114375015 115360870 = true) := by decide +kernel
end G021
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,664,666,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 106368264 109360029 = true := And.left (G021.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 109360029 110476471 = true := And.left (And.right (G021.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 110476471 112814895 = true := And.left (And.right (And.right (G021.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,1328,1332,496,500,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 112814895 114274530 = true := And.left (And.right (And.right (And.right (G021.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,1328,1332,496,500,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p157 State.av155 112814895 114090736 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,256,1328,1332,496,500,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p158 State.av157 114090736 115219231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,256,1328,1332,496,500,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p159 State.av157 114090736 115219231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p160 State.av154 110476471 111825911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2656,2664,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p161 State.av160 111825911 112872396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5320,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p162 State.av161 112872396 114000891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p163 State.av161 112872396 115045482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p164 State.av163 115045482 116173977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2656,2664,996,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p165 State.av160 111825911 114375015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5320,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p166 State.av165 114375015 115220627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p167 State.av165 114375015 115360870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F167
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1328,1332,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av153 109360029 112757375 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,500,504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p169 State.av168 112757375 113283430 = true) ∧ (PieceCheck.feeOK ⟨160,32,666,668,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av152 106368264 109072365 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 109072365 110115741 = true) ∧ (PieceCheck.feeOK ⟨640,32,2664,2668,992,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 110115741 111327429 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5328,5336,1984,1992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 111327429 112074977 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 112074977 114701643 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,1984,1992,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p175 State.av174 114701643 115198346 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p176 State.av173 112074977 115529119 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5328,5336,1992,2000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av172 111327429 113877983 = true) ∧ (PieceCheck.feeOK ⟨640,32,2668,2672,992,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av171 110115741 112410847 = true) := by decide +kernel
end G022
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av153 109360029 112757375 = true := And.left (G022.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,500,504,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p169 State.av168 112757375 113283430 = true := And.left (And.right (G022.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,666,668,248,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p170 State.av152 106368264 109072365 = true := And.left (And.right (And.right (G022.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 109072365 110115741 = true := And.left (And.right (And.right (And.right (G022.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,32,2664,2668,992,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 110115741 111327429 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,32,5328,5336,1984,1992,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 111327429 112074977 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 112074977 114701643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,1984,1992,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p175 State.av174 114701643 115198346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p176 State.av173 112074977 115529119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,32,5328,5336,1992,2000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av172 111327429 113877983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,2668,2672,992,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av171 110115741 112410847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F178
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 112410847 113819623 = true) ∧ (PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av178 112410847 113835333 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av170 109072365 111464560 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av151 97129871 105379419 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 105379419 106280157 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1332,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 106280157 109254514 = true) ∧ (PieceCheck.feeOK ⟨640,32,2656,2660,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 109254514 110124309 = true) ∧ (PieceCheck.feeOK ⟨640,64,2656,2660,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 110124309 112295511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5320,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 112295511 114557851 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10624,10640,3968,3976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av187 114557851 114747277 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10624,10640,3976,3984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av187 114557851 115688420 = true) := by decide +kernel
end G023
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 112410847 113819623 = true := And.left (G023.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p180 State.av178 112410847 113835333 = true := And.left (And.right (G023.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,500,504,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av170 109072365 111464560 = true := And.left (And.right (And.right (G023.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av151 97129871 105379419 = true := And.left (And.right (And.right (And.right (G023.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 105379419 106280157 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 106280157 109254514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,2656,2660,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 109254514 110124309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2656,2660,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 110124309 112295511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5320,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p187 State.av186 112295511 114557851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,64,10624,10640,3968,3976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av187 114557851 114747277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,64,10624,10640,3976,3984,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av187 114557851 115688420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F189
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10624,10640,3976,3984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p190 State.av189 115688420 116185123 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5320,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av186 112295511 114794672 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 114794672 115923167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p193 State.av191 114794672 115969690 = true) ∧ (PieceCheck.feeOK ⟨640,64,2656,2660,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av185 110124309 112395715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5320,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 112395715 113442200 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5312,5320,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 113442200 116575581 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5312,5320,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p197 State.av195 113442200 116378125 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5312,5320,1984,1992,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p198 State.av197 116378125 116843467 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5312,5320,1984,1992,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p199 State.av197 116378125 116843467 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5320,1992,2000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av194 112395715 115141221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av200 115141221 116254511 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p202 State.av200 115141221 116103735 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5312,5320,1992,2000,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p203 State.av202 116103735 116613077 = true) := by decide +kernel
end G024
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,10624,10640,3976,3984,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p190 State.av189 115688420 116185123 = true := And.left (G024.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5320,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av186 112295511 114794672 = true := And.left (And.right (G024.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 114794672 115923167 = true := And.left (And.right (And.right (G024.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p193 State.av191 114794672 115969690 = true := And.left (And.right (And.right (And.right (G024.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,2656,2660,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av185 110124309 112395715 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5320,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 112395715 113442200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,5312,5320,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p196 State.av195 113442200 116575581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,5312,5320,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p197 State.av195 113442200 116378125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,5312,5320,1984,1992,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p198 State.av197 116378125 116843467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,5312,5320,1984,1992,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p199 State.av197 116378125 116843467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5320,1992,2000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p200 State.av194 112395715 115141221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av200 115141221 116254511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,5312,5320,1992,2000,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p202 State.av200 115141221 116103735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,256,5312,5320,1992,2000,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p203 State.av202 116103735 116613077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F203
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2660,2664,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av184 109254514 111119137 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5320,5328,1984,1992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 111119137 111536375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 111536375 114344665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 114344665 115982502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p208 State.av206 114344665 116818661 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av205 111536375 114542503 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av209 114542503 116848403 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5320,5328,1984,1992,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p211 State.av210 116848403 117179543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p212 State.av209 114542503 116217368 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5320,5328,1984,1992,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p213 State.av212 116217368 117057850 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5320,5328,1984,1992,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p214 State.av212 116217368 117145499 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5320,5328,1992,2000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av204 111119137 112752858 = true) := by decide +kernel
end G025
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,32,2660,2664,992,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av184 109254514 111119137 = true := And.left (G025.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,32,5320,5328,1984,1992,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 111119137 111536375 = true := And.left (And.right (G025.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 111536375 114344665 = true := And.left (And.right (And.right (G025.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 114344665 115982502 = true := And.left (And.right (And.right (And.right (G025.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p208 State.av206 114344665 116818661 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p209 State.av205 111536375 114542503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av209 114542503 116848403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,5320,5328,1984,1992,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p211 State.av210 116848403 117179543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p212 State.av209 114542503 116217368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,5320,5328,1984,1992,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p213 State.av212 116217368 117057850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,256,5320,5328,1984,1992,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p214 State.av212 116217368 117145499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,32,5320,5328,1992,2000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av204 111119137 112752858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F215
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 112752858 115533060 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av215 112752858 115194663 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av183 106280157 109459069 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 109459069 113287394 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2668,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 113287394 114390261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 114390261 115709208 = true) ∧ (PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av219 113287394 114095761 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av218 109459069 113761316 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2668,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 113761316 115111144 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2668,992,1000,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 115111144 115495620 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2668,992,1000,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 115111144 115495620 = true) ∧ (PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 113761316 114145792 = true) := by decide +kernel
end G026
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 112752858 115533060 = true := And.left (G026.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av215 112752858 115194663 = true := And.left (And.right (G026.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av183 106280157 109459069 = true := And.left (And.right (And.right (G026.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 109459069 113287394 = true := And.left (And.right (And.right (And.right (G026.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2668,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 113287394 114390261 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 114390261 115709208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av219 113287394 114095761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av218 109459069 113761316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2668,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 113761316 115111144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2668,992,1000,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 115111144 115495620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2668,992,1000,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 115111144 115495620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2668,2672,992,1000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 113761316 114145792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F227
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,664,668,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av182 105379419 110053965 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1332,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 110053965 111739035 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,500,504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 111739035 113468970 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av229 111739035 113275493 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av228 110053965 111509840 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av150 89404324 97652603 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 97652603 102725388 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 102725388 104436233 = true) := by decide +kernel
end G027
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av182 105379419 110053965 = true := And.left (G027.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 110053965 111739035 = true := And.left (And.right (G027.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,500,504,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 111739035 113468970 = true := And.left (And.right (And.right (G027.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,500,504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av229 111739035 113275493 = true := And.left (And.right (And.right (And.right (G027.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,500,504,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av228 110053965 111509840 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av150 89404324 97652603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 97652603 102725388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 102725388 104436233 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F235
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1336,1340,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 104436233 107761669 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2680,992,996,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 107761669 108498132 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 108498132 111884199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av237 108498132 111988910 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2680,996,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av236 107761669 109755292 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av235 104436233 106139914 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 106139914 108343720 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av241 106139914 108568124 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av234 102725388 106404412 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 106404412 107618652 = true) := by decide +kernel
end G028
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 104436233 107761669 = true := And.left (G028.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2680,992,996,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 107761669 108498132 = true := And.left (And.right (G028.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 108498132 111884199 = true := And.left (And.right (And.right (G028.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p239 State.av237 108498132 111988910 = true := And.left (And.right (And.right (And.right (G028.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2680,996,1000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p240 State.av236 107761669 109755292 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av235 104436233 106139914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 106139914 108343720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p243 State.av241 106139914 108568124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av234 102725388 106404412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 106404412 107618652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F245
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,668,672,250,252,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 106404412 107400376 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av233 97652603 102299371 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 102299371 104750920 = true) ∧ (PieceCheck.feeOK ⟨320,32,1336,1340,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 104750920 108423973 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2680,992,996,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 108423973 109996374 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 109996374 112065004 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 109996374 112097075 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2680,996,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av249 108423973 109824995 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av248 104750920 106211782 = true) := by decide +kernel
end G029
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av244 106404412 107400376 = true := And.left (G029.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av233 97652603 102299371 = true := And.left (And.right (G029.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 102299371 104750920 = true := And.left (And.right (And.right (G029.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,1336,1340,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 104750920 108423973 = true := And.left (And.right (And.right (And.right (G029.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2680,992,996,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 108423973 109996374 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 109996374 112065004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 109996374 112097075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2680,996,1000,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av249 108423973 109824995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,496,500,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av248 104750920 106211782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F254
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 106211782 108582443 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,496,500,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p256 State.av255 108582443 109047982 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av254 106211782 108692060 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av247 102299371 104823065 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 104823065 107126847 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av258 104823065 106901255 = true) ∧ (PieceCheck.feeOK ⟨40,8,166,168,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av088 76334922 88985426 = true) := by decide +kernel
end G030
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 106211782 108582443 = true := And.left (G030.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,496,500,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p256 State.av255 108582443 109047982 = true := And.left (And.right (G030.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p257 State.av254 106211782 108692060 = true := And.left (And.right (And.right (G030.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av247 102299371 104823065 = true := And.left (And.right (And.right (And.right (G030.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 104823065 107126847 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av258 104823065 106901255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,8,166,168,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av088 76334922 88985426 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F261
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 88985426 99147571 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,336,126,127,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 99147571 100509852 = true) ∧ (PieceCheck.feeOK ⟨160,16,664,668,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 100509852 108475207 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,252,254,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 108475207 109062552 = true) ∧ (PieceCheck.feeOK ⟨160,16,668,672,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p266 State.av263 100509852 103531198 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,336,127,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p267 State.av262 99147571 104724102 = true) := by decide +kernel
end G031
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 88985426 99147571 = true := And.left (G031.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,16,332,336,126,127,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 99147571 100509852 = true := And.left (And.right (G031.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,16,664,668,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 100509852 108475207 = true := And.left (And.right (And.right (G031.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,252,254,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 108475207 109062552 = true := And.left (And.right (And.right (And.right (G031.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,16,668,672,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p266 State.av263 100509852 103531198 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,332,336,127,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p267 State.av262 99147571 104724102 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F267
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av261 88985426 99863846 = true) ∧ (PieceCheck.feeOK ⟨80,16,332,334,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 99863846 106695195 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 106695195 107231750 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 106695195 107231750 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av268 99863846 102404325 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 102404325 105191166 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av272 102404325 105442529 = true) := by decide +kernel
end G032
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av261 88985426 99863846 = true := And.left (G032.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 99863846 106695195 = true := And.left (And.right (G032.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 106695195 107231750 = true := And.left (And.right (And.right (G032.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av269 106695195 107231750 = true := And.left (And.right (And.right (And.right (G032.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av268 99863846 102404325 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 102404325 105191166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av272 102404325 105442529 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F274
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,4,5⟩ State.av001 75578914 := L000.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,10,11⟩ State.av003 92372992 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,11,12⟩ State.av004 98254323 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,11,12⟩ State.av003 92372992 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,8,166,167,62,64,5,6⟩ State.av003 92372992 := PieceCheck.cutT 2 (by decide) 11 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,166,167,62,64,5,6⟩ State.av002 86848677 := PieceCheck.fee F003.valid n0008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,10,11⟩ State.av006 94918772 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,10,11⟩ State.av007 99276814 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,10,11⟩ State.av006 94918772 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,10,11⟩ State.av006 94918772 := PieceCheck.cutY 2 (by decide) 126 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,10,11⟩ State.av005 88264382 := PieceCheck.fee F006.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,22,23⟩ State.av009 96309003 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,23,24⟩ State.av010 100803367 := L006.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,23,24⟩ State.av011 103237343 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,23,24⟩ State.av010 100803367 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,23,24⟩ State.av010 100803367 := PieceCheck.cutY 2 (by decide) 250 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,23,24⟩ State.av009 96309003 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,11,12⟩ State.av009 96309003 := PieceCheck.cutT 2 (by decide) 23 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,11,12⟩ State.av008 94729497 := PieceCheck.fee F009.valid n0022
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,11,12⟩ State.av012 104076310 := L008.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,11,12⟩ State.av008 94729497 := PieceCheck.fee F012.valid n0030
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,11,12⟩ State.av008 94729497 := PieceCheck.cutY 2 (by decide) 126 n0021 n0029
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,11,12⟩ State.av005 88264382 := PieceCheck.fee F008.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,167,168,62,64,5,6⟩ State.av005 88264382 := PieceCheck.cutT 2 (by decide) 11 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,167,168,62,64,5,6⟩ State.av002 86848677 := PieceCheck.fee F005.valid n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,5,6⟩ State.av002 86848677 := PieceCheck.cutX 2 (by decide) 167 n0007 n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,5,6⟩ State.av001 75578914 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,83,84,31,32,2,3⟩ State.av001 75578914 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,83,84,31,32,2,3⟩ State.av000 58182767 := PieceCheck.fee F001.valid n0003
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,12,13⟩ State.av016 101980586 := L009.paid State.av016
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,12,13⟩ State.av017 107467812 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,12,13⟩ State.av016 101980586 := PieceCheck.fee F017.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,12,13⟩ State.av016 101980586 := PieceCheck.cutY 2 (by decide) 126 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,12,13⟩ State.av015 91631473 := PieceCheck.fee F016.valid n0038
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,48,49⟩ State.av022 104858954 := L011.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,48,49⟩ State.av021 102413516 := PieceCheck.fee F022.valid n0051
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,49,50⟩ State.av023 105464491 := L012.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,49,50⟩ State.av024 106991404 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,49,50⟩ State.av023 105464491 := PieceCheck.fee F024.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,49,50⟩ State.av023 105464491 := PieceCheck.cutX 2 (by decide) 1340 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,49,50⟩ State.av021 102413516 := PieceCheck.fee F023.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,24,25⟩ State.av021 102413516 := PieceCheck.cutT 2 (by decide) 49 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,24,25⟩ State.av020 101206969 := PieceCheck.fee F021.valid n0049
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,24,25⟩ State.av025 106964247 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,24,25⟩ State.av020 101206969 := PieceCheck.fee F025.valid n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,24,25⟩ State.av020 101206969 := PieceCheck.cutY 2 (by decide) 250 n0048 n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,24,25⟩ State.av019 96333664 := PieceCheck.fee F020.valid n0047
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,668,670,248,252,50,51⟩ State.av027 106720847 := L015.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,668,670,248,252,51,52⟩ State.av028 108208610 := L016.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,668,670,248,252,51,52⟩ State.av027 106720847 := PieceCheck.fee F028.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,25,26⟩ State.av027 106720847 := PieceCheck.cutT 2 (by decide) 51 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,25,26⟩ State.av026 100029850 := PieceCheck.fee F027.valid n0062
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,100,101⟩ State.av032 108405273 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,100,101⟩ State.av031 105828605 := PieceCheck.fee F032.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,101,102⟩ State.av033 108262581 := L018.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,101,102⟩ State.av031 105828605 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,50,51⟩ State.av031 105828605 := PieceCheck.cutT 2 (by decide) 101 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,50,51⟩ State.av030 102921521 := PieceCheck.fee F031.valid n0071
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,102,103⟩ State.av035 109354102 := L019.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,102,103⟩ State.av034 107025998 := PieceCheck.fee F035.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,103,104⟩ State.av036 109623671 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,103,104⟩ State.av034 107025998 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,51,52⟩ State.av034 107025998 := PieceCheck.cutT 2 (by decide) 103 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,51,52⟩ State.av030 102921521 := PieceCheck.fee F034.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,25,26⟩ State.av030 102921521 := PieceCheck.cutT 2 (by decide) 51 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,25,26⟩ State.av029 101929872 := PieceCheck.fee F030.valid n0069
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,25,26⟩ State.av037 107121759 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,25,26⟩ State.av029 101929872 := PieceCheck.fee F037.valid n0083
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,25,26⟩ State.av029 101929872 := PieceCheck.cutY 2 (by decide) 500 n0068 n0082
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,25,26⟩ State.av026 100029850 := PieceCheck.fee F029.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,25,26⟩ State.av026 100029850 := PieceCheck.cutX 2 (by decide) 670 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,25,26⟩ State.av019 96333664 := PieceCheck.fee F026.valid n0060
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,12,13⟩ State.av019 96333664 := PieceCheck.cutT 2 (by decide) 25 n0046 n0059
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,12,13⟩ State.av018 93667907 := PieceCheck.fee F019.valid n0045
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,24,25⟩ State.av039 106797086 := L022.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,24,25⟩ State.av038 104989250 := PieceCheck.fee F039.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,25,26⟩ State.av038 104989250 := L023.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,12,13⟩ State.av038 104989250 := PieceCheck.cutT 2 (by decide) 25 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,12,13⟩ State.av018 93667907 := PieceCheck.fee F038.valid n0085
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,12,13⟩ State.av018 93667907 := PieceCheck.cutY 2 (by decide) 126 n0044 n0084
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,12,13⟩ State.av015 91631473 := PieceCheck.fee F018.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,12,13⟩ State.av015 91631473 := PieceCheck.cutX 2 (by decide) 167 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,12,13⟩ State.av014 78774570 := PieceCheck.fee F015.valid n0036
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,26,27⟩ State.av043 106761092 := L024.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,27,28⟩ State.av044 107321353 := L025.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,27,28⟩ State.av043 106761092 := PieceCheck.fee F044.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,16,664,666,248,252,13,14⟩ State.av043 106761092 := PieceCheck.cutT 2 (by decide) 27 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,664,666,248,252,13,14⟩ State.av042 104628574 := PieceCheck.fee F043.valid n0096
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,26,27⟩ State.av046 106642710 := L026.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,26,27⟩ State.av046 106642710 := L027.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,26,27⟩ State.av046 106642710 := PieceCheck.cutY 2 (by decide) 500 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,26,27⟩ State.av045 104688126 := PieceCheck.fee F046.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,666,668,248,252,54,55⟩ State.av048 109379334 := L028.paid State.av048
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,666,668,248,252,54,55⟩ State.av047 107705830 := PieceCheck.fee F048.valid n0109
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1334,496,504,55,56⟩ State.av049 109997344 := L029.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1334,1336,496,504,55,56⟩ State.av050 110584689 := L030.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,1334,1336,496,504,55,56⟩ State.av049 109997344 := PieceCheck.fee F050.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,666,668,248,252,55,56⟩ State.av049 109997344 := PieceCheck.cutX 2 (by decide) 1334 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,666,668,248,252,55,56⟩ State.av047 107705830 := PieceCheck.fee F049.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,27,28⟩ State.av047 107705830 := PieceCheck.cutT 2 (by decide) 55 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,27,28⟩ State.av045 104688126 := PieceCheck.fee F047.valid n0107
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,666,668,248,252,13,14⟩ State.av045 104688126 := PieceCheck.cutT 2 (by decide) 27 n0102 n0106
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,666,668,248,252,13,14⟩ State.av042 104628574 := PieceCheck.fee F045.valid n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,13,14⟩ State.av042 104628574 := PieceCheck.cutX 2 (by decide) 666 n0095 n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,13,14⟩ State.av041 102916686 := PieceCheck.fee F042.valid n0094
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,26,27⟩ State.av051 109967133 := L031.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,27,28⟩ State.av052 110447380 := L032.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,27,28⟩ State.av051 109967133 := PieceCheck.fee F052.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,13,14⟩ State.av051 109967133 := PieceCheck.cutT 2 (by decide) 27 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,13,14⟩ State.av041 102916686 := PieceCheck.fee F051.valid n0116
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,13,14⟩ State.av041 102916686 := PieceCheck.cutY 2 (by decide) 126 n0093 n0115
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,16,166,167,62,64,13,14⟩ State.av040 90464738 := PieceCheck.fee F041.valid n0092
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,52,53⟩ State.av058 111486290 := L033.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,52,53⟩ State.av057 107871436 := PieceCheck.fee F058.valid n0131
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,53,54⟩ State.av059 109999858 := L034.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,53,54⟩ State.av057 107871436 := PieceCheck.fee F059.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,26,27⟩ State.av057 107871436 := PieceCheck.cutT 2 (by decide) 53 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,26,27⟩ State.av056 101428308 := PieceCheck.fee F057.valid n0129
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,104,105⟩ State.av062 109941589 := L035.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,104,105⟩ State.av061 107178251 := PieceCheck.fee F062.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,105,106⟩ State.av063 110156683 := L036.paid State.av063
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,105,106⟩ State.av061 107178251 := PieceCheck.fee F063.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,52,53⟩ State.av061 107178251 := PieceCheck.cutT 2 (by decide) 105 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,52,53⟩ State.av060 103639011 := PieceCheck.fee F061.valid n0137
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2684,992,1000,53,54⟩ State.av065 109839743 := L037.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2684,992,1000,53,54⟩ State.av064 107093469 := PieceCheck.fee F065.valid n0145
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2684,2688,992,1000,53,54⟩ State.av066 108795963 := L038.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2684,2688,992,1000,53,54⟩ State.av064 107093469 := PieceCheck.fee F066.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,53,54⟩ State.av064 107093469 := PieceCheck.cutX 2 (by decide) 2684 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,53,54⟩ State.av060 103639011 := PieceCheck.fee F064.valid n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,26,27⟩ State.av060 103639011 := PieceCheck.cutT 2 (by decide) 53 n0136 n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,26,27⟩ State.av056 101428308 := PieceCheck.fee F060.valid n0135
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,26,27⟩ State.av056 101428308 := PieceCheck.cutX 2 (by decide) 1340 n0128 n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,26,27⟩ State.av055 100234670 := PieceCheck.fee F056.valid n0127
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,52,53⟩ State.av068 108655583 := L039.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,52,53⟩ State.av067 107708004 := PieceCheck.fee F068.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,53,54⟩ State.av069 108937347 := L040.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,53,54⟩ State.av067 107708004 := PieceCheck.fee F069.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,26,27⟩ State.av067 107708004 := PieceCheck.cutT 2 (by decide) 53 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,26,27⟩ State.av055 100234670 := PieceCheck.fee F067.valid n0149
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,26,27⟩ State.av055 100234670 := PieceCheck.cutY 2 (by decide) 250 n0126 n0148
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,26,27⟩ State.av054 94528512 := PieceCheck.fee F055.valid n0125
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,108,109⟩ State.av074 110558323 := L041.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,108,109⟩ State.av073 110092784 := PieceCheck.fee F074.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,109,110⟩ State.av075 110867630 := L042.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,109,110⟩ State.av073 110092784 := PieceCheck.fee F075.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,54,55⟩ State.av073 110092784 := PieceCheck.cutT 2 (by decide) 109 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,54,55⟩ State.av072 108098857 := PieceCheck.fee F073.valid n0161
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2676,992,1000,55,56⟩ State.av077 110825312 := L043.paid State.av077
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2676,992,1000,55,56⟩ State.av076 109720035 := PieceCheck.fee F077.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2676,2680,992,1000,55,56⟩ State.av078 110666568 := L044.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,2676,2680,992,1000,55,56⟩ State.av076 109720035 := PieceCheck.fee F078.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,55,56⟩ State.av076 109720035 := PieceCheck.cutX 2 (by decide) 2676 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,55,56⟩ State.av072 108098857 := PieceCheck.fee F076.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,27,28⟩ State.av072 108098857 := PieceCheck.cutT 2 (by decide) 55 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,27,28⟩ State.av071 106831809 := PieceCheck.fee F072.valid n0159
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,500,504,27,28⟩ State.av079 108222719 := L045.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,500,504,27,28⟩ State.av071 106831809 := PieceCheck.fee F079.valid n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,27,28⟩ State.av071 106831809 := PieceCheck.cutY 2 (by decide) 500 n0158 n0172
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,27,28⟩ State.av070 101651793 := PieceCheck.fee F071.valid n0157
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2684,992,1000,54,55⟩ State.av083 109585307 := L046.paid State.av083
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2684,992,1000,54,55⟩ State.av082 106781471 := PieceCheck.fee F083.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2684,992,1000,55,56⟩ State.av084 108832334 := L047.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2684,992,1000,55,56⟩ State.av082 106781471 := PieceCheck.fee F084.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,2680,2684,992,1000,27,28⟩ State.av082 106781471 := PieceCheck.cutT 2 (by decide) 55 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,2680,2684,992,1000,27,28⟩ State.av081 105498452 := PieceCheck.fee F082.valid n0179
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,2684,2688,992,1000,27,28⟩ State.av085 107282888 := L048.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,2684,2688,992,1000,27,28⟩ State.av081 105498452 := PieceCheck.fee F085.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,27,28⟩ State.av081 105498452 := PieceCheck.cutX 2 (by decide) 2684 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,27,28⟩ State.av080 103600421 := PieceCheck.fee F081.valid n0177
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,27,28⟩ State.av086 105621932 := L049.paid State.av086
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,27,28⟩ State.av080 103600421 := PieceCheck.fee F086.valid n0187
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,27,28⟩ State.av080 103600421 := PieceCheck.cutY 2 (by decide) 500 n0176 n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,27,28⟩ State.av070 101651793 := PieceCheck.fee F080.valid n0175
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,27,28⟩ State.av070 101651793 := PieceCheck.cutX 2 (by decide) 670 n0156 n0174
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,27,28⟩ State.av054 94528512 := PieceCheck.fee F070.valid n0155
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,13,14⟩ State.av054 94528512 := PieceCheck.cutT 2 (by decide) 27 n0124 n0154
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,13,14⟩ State.av053 91595920 := PieceCheck.fee F054.valid n0123
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,26,27⟩ State.av087 103346734 := L050.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,27,28⟩ State.av087 103346734 := L051.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,13,14⟩ State.av087 103346734 := PieceCheck.cutT 2 (by decide) 27 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,13,14⟩ State.av053 91595920 := PieceCheck.fee F087.valid n0189
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,13,14⟩ State.av053 91595920 := PieceCheck.cutY 2 (by decide) 126 n0122 n0188
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,167,168,62,64,13,14⟩ State.av040 90464738 := PieceCheck.fee F053.valid n0121
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,13,14⟩ State.av040 90464738 := PieceCheck.cutX 2 (by decide) 167 n0091 n0120
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,13,14⟩ State.av014 78774570 := PieceCheck.fee F040.valid n0090
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,6,7⟩ State.av014 78774570 := PieceCheck.cutT 2 (by decide) 13 n0035 n0089
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,6,7⟩ State.av013 67735818 := PieceCheck.fee F014.valid n0034
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,28,29⟩ State.av093 107497069 := L052.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,112,113⟩ State.av095 110362116 := L053.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,113,114⟩ State.av096 111490611 := L054.paid State.av096
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,113,114⟩ State.av095 110362116 := PieceCheck.fee F096.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,56,57⟩ State.av095 110362116 := PieceCheck.cutT 2 (by decide) 113 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,56,57⟩ State.av094 108162787 := PieceCheck.fee F095.valid n0208
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,57,58⟩ State.av098 112249929 := L055.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,57,58⟩ State.av097 110480987 := PieceCheck.fee F098.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,57,58⟩ State.av099 111882009 := L056.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,57,58⟩ State.av097 110480987 := PieceCheck.fee F099.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,57,58⟩ State.av097 110480987 := PieceCheck.cutY 2 (by decide) 996 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,57,58⟩ State.av094 108162787 := PieceCheck.fee F097.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,28,29⟩ State.av094 108162787 := PieceCheck.cutT 2 (by decide) 57 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,28,29⟩ State.av093 107497069 := PieceCheck.fee F094.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,28,29⟩ State.av093 107497069 := PieceCheck.cutX 2 (by decide) 1332 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,28,29⟩ State.av092 106847495 := PieceCheck.fee F093.valid n0203
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,56,57⟩ State.av100 111842939 := L057.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,57,58⟩ State.av100 111842939 := L058.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,28,29⟩ State.av100 111842939 := PieceCheck.cutT 2 (by decide) 57 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,28,29⟩ State.av092 106847495 := PieceCheck.fee F100.valid n0219
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,28,29⟩ State.av092 106847495 := PieceCheck.cutY 2 (by decide) 250 n0202 n0218
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,28,29⟩ State.av091 101432066 := PieceCheck.fee F092.valid n0201
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,664,666,248,252,58,59⟩ State.av103 112895848 := L059.paid State.av103
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,64,664,666,248,252,58,59⟩ State.av102 110731000 := PieceCheck.fee F103.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1330,496,504,59,60⟩ State.av104 112335587 := L060.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2660,2664,992,1000,59,60⟩ State.av105 113464082 := L061.paid State.av105
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2660,2664,992,1000,59,60⟩ State.av104 112335587 := PieceCheck.fee F105.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,2660,2664,1000,1008,59,60⟩ State.av104 112335587 := L062.paid State.av104
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,1330,1332,496,504,59,60⟩ State.av104 112335587 := PieceCheck.cutY 2 (by decide) 1000 n0232 n0234
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,664,666,248,252,59,60⟩ State.av104 112335587 := PieceCheck.cutX 2 (by decide) 1330 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,664,666,248,252,59,60⟩ State.av102 110731000 := PieceCheck.fee F104.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,29,30⟩ State.av102 110731000 := PieceCheck.cutT 2 (by decide) 59 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,29,30⟩ State.av101 105749591 := PieceCheck.fee F102.valid n0225
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,116,117⟩ State.av109 113098874 := L063.paid State.av109
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,116,117⟩ State.av108 111085312 := PieceCheck.fee F109.valid n0242
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2668,992,1000,117,118⟩ State.av111 113809514 := L064.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2668,992,1000,117,118⟩ State.av110 112681019 := PieceCheck.fee F111.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2668,2672,992,1000,117,118⟩ State.av112 113177722 := L065.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2668,2672,992,1000,117,118⟩ State.av110 112681019 := PieceCheck.fee F112.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,117,118⟩ State.av110 112681019 := PieceCheck.cutX 2 (by decide) 2668 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,1332,1336,496,500,117,118⟩ State.av108 111085312 := PieceCheck.fee F110.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,58,59⟩ State.av108 111085312 := PieceCheck.cutT 2 (by decide) 117 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,58,59⟩ State.av107 108407093 := PieceCheck.fee F108.valid n0240
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,59,60⟩ State.av115 114232517 := L066.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,59,60⟩ State.av114 113104022 := PieceCheck.fee F115.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1984,1992,59,60⟩ State.av116 113600725 := L067.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1984,1992,59,60⟩ State.av114 113104022 := PieceCheck.fee F116.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,59,60⟩ State.av114 113104022 := PieceCheck.cutX 2 (by decide) 5336 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,59,60⟩ State.av113 111879256 := PieceCheck.fee F114.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,59,60⟩ State.av117 113508445 := L068.paid State.av117
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,59,60⟩ State.av113 111879256 := PieceCheck.fee F117.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,59,60⟩ State.av113 111879256 := PieceCheck.cutY 2 (by decide) 996 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,59,60⟩ State.av107 108407093 := PieceCheck.fee F113.valid n0250
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,29,30⟩ State.av107 108407093 := PieceCheck.cutT 2 (by decide) 59 n0239 n0249
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,29,30⟩ State.av106 107061495 := PieceCheck.fee F107.valid n0238
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,29,30⟩ State.av118 111138458 := L069.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,29,30⟩ State.av106 107061495 := PieceCheck.fee F118.valid n0260
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,29,30⟩ State.av106 107061495 := PieceCheck.cutY 2 (by decide) 500 n0237 n0259
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,29,30⟩ State.av101 105749591 := PieceCheck.fee F106.valid n0236
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,29,30⟩ State.av101 105749591 := PieceCheck.cutX 2 (by decide) 666 n0224 n0235
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,29,30⟩ State.av091 101432066 := PieceCheck.fee F101.valid n0223
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,14,15⟩ State.av091 101432066 := PieceCheck.cutT 2 (by decide) 29 n0200 n0222
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,14,15⟩ State.av090 91643376 := PieceCheck.fee F091.valid n0199
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,112,113⟩ State.av125 111276926 := L070.paid State.av125
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,112,113⟩ State.av124 110967619 := PieceCheck.fee F125.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,113,114⟩ State.av126 111874737 := L071.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,113,114⟩ State.av124 110967619 := PieceCheck.fee F126.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,56,57⟩ State.av124 110967619 := PieceCheck.cutT 2 (by decide) 113 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,56,57⟩ State.av123 109947420 := PieceCheck.fee F124.valid n0272
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,56,57⟩ State.av127 110470062 := L072.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,56,57⟩ State.av123 109947420 := PieceCheck.fee F127.valid n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,56,57⟩ State.av123 109947420 := PieceCheck.cutY 2 (by decide) 996 n0271 n0277
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,56,57⟩ State.av122 106210062 := PieceCheck.fee F123.valid n0270
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,114,115⟩ State.av129 111625332 := L073.paid State.av129
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,114,115⟩ State.av128 109707156 := PieceCheck.fee F129.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,115,116⟩ State.av130 111524602 := L074.paid State.av130
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,115,116⟩ State.av128 109707156 := PieceCheck.fee F130.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,57,58⟩ State.av128 109707156 := PieceCheck.cutT 2 (by decide) 115 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,57,58⟩ State.av122 106210062 := PieceCheck.fee F128.valid n0280
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,28,29⟩ State.av122 106210062 := PieceCheck.cutT 2 (by decide) 57 n0269 n0279
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,28,29⟩ State.av121 105172504 := PieceCheck.fee F122.valid n0268
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,500,504,28,29⟩ State.av131 107958805 := L075.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,500,504,28,29⟩ State.av121 105172504 := PieceCheck.fee F131.valid n0286
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,28,29⟩ State.av121 105172504 := PieceCheck.cutY 2 (by decide) 500 n0267 n0285
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,28,29⟩ State.av120 101076522 := PieceCheck.fee F121.valid n0266
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,56,57⟩ State.av134 107802114 := L076.paid State.av134
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,56,57⟩ State.av133 106361374 := PieceCheck.fee F134.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,57,58⟩ State.av135 107919247 := L077.paid State.av135
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,57,58⟩ State.av133 106361374 := PieceCheck.fee F135.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,28,29⟩ State.av133 106361374 := PieceCheck.cutT 2 (by decide) 57 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,28,29⟩ State.av132 104704720 := PieceCheck.fee F133.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,28,29⟩ State.av136 105690523 := L078.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,28,29⟩ State.av132 104704720 := PieceCheck.fee F136.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,28,29⟩ State.av132 104704720 := PieceCheck.cutY 2 (by decide) 500 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,28,29⟩ State.av120 101076522 := PieceCheck.fee F132.valid n0288
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,28,29⟩ State.av120 101076522 := PieceCheck.cutX 2 (by decide) 670 n0265 n0287
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,28,29⟩ State.av119 94647306 := PieceCheck.fee F120.valid n0264
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,58,59⟩ State.av141 111644826 := L079.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,58,59⟩ State.av140 108926605 := PieceCheck.fee F141.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,59,60⟩ State.av142 111721391 := L080.paid State.av142
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,59,60⟩ State.av140 108926605 := PieceCheck.fee F142.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,992,996,29,30⟩ State.av140 108926605 := PieceCheck.cutT 2 (by decide) 59 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,992,996,29,30⟩ State.av139 107603479 := PieceCheck.fee F140.valid n0304
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,996,1000,29,30⟩ State.av143 110051055 := L081.paid State.av143
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,996,1000,29,30⟩ State.av139 107603479 := PieceCheck.fee F143.valid n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,29,30⟩ State.av139 107603479 := PieceCheck.cutY 2 (by decide) 996 n0303 n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,29,30⟩ State.av138 106231381 := PieceCheck.fee F139.valid n0302
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,500,504,29,30⟩ State.av144 108139842 := L082.paid State.av144
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,500,504,29,30⟩ State.av138 106231381 := PieceCheck.fee F144.valid n0312
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,29,30⟩ State.av138 106231381 := PieceCheck.cutY 2 (by decide) 500 n0301 n0311
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,668,670,248,252,29,30⟩ State.av137 101723746 := PieceCheck.fee F138.valid n0300
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,58,59⟩ State.av147 108017734 := L083.paid State.av147
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,58,59⟩ State.av146 106875330 := PieceCheck.fee F147.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,59,60⟩ State.av148 108165599 := L084.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,59,60⟩ State.av146 106875330 := PieceCheck.fee F148.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,29,30⟩ State.av146 106875330 := PieceCheck.cutT 2 (by decide) 59 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,29,30⟩ State.av145 104305445 := PieceCheck.fee F146.valid n0316
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,29,30⟩ State.av149 105291248 := L085.paid State.av149
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,500,504,29,30⟩ State.av145 104305445 := PieceCheck.fee F149.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,29,30⟩ State.av145 104305445 := PieceCheck.cutY 2 (by decide) 500 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,670,672,248,252,29,30⟩ State.av137 101723746 := PieceCheck.fee F145.valid n0314
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,29,30⟩ State.av137 101723746 := PieceCheck.cutX 2 (by decide) 670 n0299 n0313
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,29,30⟩ State.av119 94647306 := PieceCheck.fee F137.valid n0298
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,14,15⟩ State.av119 94647306 := PieceCheck.cutT 2 (by decide) 29 n0263 n0297
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,14,15⟩ State.av090 91643376 := PieceCheck.fee F119.valid n0262
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,14,15⟩ State.av090 91643376 := PieceCheck.cutX 2 (by decide) 334 n0198 n0261
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,14,15⟩ State.av089 77887831 := PieceCheck.fee F090.valid n0197
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,120,121⟩ State.av156 114274530 := L086.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,120,121⟩ State.av155 112814895 := PieceCheck.fee F156.valid n0336
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,256,1328,1332,496,500,242,243⟩ State.av158 115219231 := L087.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,256,1328,1332,496,500,242,243⟩ State.av157 114090736 := PieceCheck.fee F158.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,256,1328,1332,496,500,243,244⟩ State.av159 115219231 := L088.paid State.av159
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,256,1328,1332,496,500,243,244⟩ State.av157 114090736 := PieceCheck.fee F159.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,121,122⟩ State.av157 114090736 := PieceCheck.cutT 2 (by decide) 243 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,121,122⟩ State.av155 112814895 := PieceCheck.fee F157.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,60,61⟩ State.av155 112814895 := PieceCheck.cutT 2 (by decide) 121 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,60,61⟩ State.av154 110476471 := PieceCheck.fee F155.valid n0334
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,61,62⟩ State.av162 114000891 := L089.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,61,62⟩ State.av161 112872396 := PieceCheck.fee F162.valid n0348
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,122,123⟩ State.av163 115045482 := L090.paid State.av163
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,123,124⟩ State.av164 116173977 := L091.paid State.av164
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,123,124⟩ State.av163 115045482 := PieceCheck.fee F164.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,61,62⟩ State.av163 115045482 := PieceCheck.cutT 2 (by decide) 123 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,61,62⟩ State.av161 112872396 := PieceCheck.fee F163.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,992,996,61,62⟩ State.av161 112872396 := PieceCheck.cutX 2 (by decide) 5320 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,992,996,61,62⟩ State.av160 111825911 := PieceCheck.fee F161.valid n0346
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1992,2000,61,62⟩ State.av166 115220627 := L092.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1992,2000,61,62⟩ State.av165 114375015 := PieceCheck.fee F166.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,61,62⟩ State.av167 115360870 := L093.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,61,62⟩ State.av165 114375015 := PieceCheck.fee F167.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,996,1000,61,62⟩ State.av165 114375015 := PieceCheck.cutX 2 (by decide) 5320 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,996,1000,61,62⟩ State.av160 111825911 := PieceCheck.fee F165.valid n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,61,62⟩ State.av160 111825911 := PieceCheck.cutY 2 (by decide) 996 n0345 n0354
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,61,62⟩ State.av154 110476471 := PieceCheck.fee F160.valid n0344
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,30,31⟩ State.av154 110476471 := PieceCheck.cutT 2 (by decide) 61 n0333 n0343
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,30,31⟩ State.av153 109360029 := PieceCheck.fee F154.valid n0332
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,60,61⟩ State.av168 112757375 := L094.paid State.av168
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,61,62⟩ State.av169 113283430 := L095.paid State.av169
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,61,62⟩ State.av168 112757375 := PieceCheck.fee F169.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,500,504,30,31⟩ State.av168 112757375 := PieceCheck.cutT 2 (by decide) 61 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,500,504,30,31⟩ State.av153 109360029 := PieceCheck.fee F168.valid n0361
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,30,31⟩ State.av153 109360029 := PieceCheck.cutY 2 (by decide) 500 n0331 n0360
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,664,666,248,252,30,31⟩ State.av152 106368264 := PieceCheck.fee F153.valid n0330
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,120,121⟩ State.av174 114701643 := L096.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,121,122⟩ State.av175 115198346 := L097.paid State.av175
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,121,122⟩ State.av174 114701643 := PieceCheck.fee F175.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,60,61⟩ State.av174 114701643 := PieceCheck.cutT 2 (by decide) 121 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,60,61⟩ State.av173 112074977 := PieceCheck.fee F174.valid n0374
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,61,62⟩ State.av176 115529119 := L098.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,61,62⟩ State.av173 112074977 := PieceCheck.fee F176.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,32,5328,5336,1984,1992,30,31⟩ State.av173 112074977 := PieceCheck.cutT 2 (by decide) 61 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,32,5328,5336,1984,1992,30,31⟩ State.av172 111327429 := PieceCheck.fee F173.valid n0372
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,32,5328,5336,1992,2000,30,31⟩ State.av177 113877983 := L099.paid State.av177
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,32,5328,5336,1992,2000,30,31⟩ State.av172 111327429 := PieceCheck.fee F177.valid n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,2664,2668,992,1000,30,31⟩ State.av172 111327429 := PieceCheck.cutY 2 (by decide) 1992 n0371 n0380
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,2664,2668,992,1000,30,31⟩ State.av171 110115741 := PieceCheck.fee F172.valid n0370
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,60,61⟩ State.av179 113819623 := L100.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,60,61⟩ State.av178 112410847 := PieceCheck.fee F179.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,61,62⟩ State.av180 113835333 := L101.paid State.av180
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,61,62⟩ State.av178 112410847 := PieceCheck.fee F180.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,2668,2672,992,1000,30,31⟩ State.av178 112410847 := PieceCheck.cutT 2 (by decide) 61 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,2668,2672,992,1000,30,31⟩ State.av171 110115741 := PieceCheck.fee F178.valid n0383
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,30,31⟩ State.av171 110115741 := PieceCheck.cutX 2 (by decide) 2668 n0369 n0382
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,30,31⟩ State.av170 109072365 := PieceCheck.fee F171.valid n0368
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,30,31⟩ State.av181 111464560 := L102.paid State.av181
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,30,31⟩ State.av170 109072365 := PieceCheck.fee F181.valid n0389
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,30,31⟩ State.av170 109072365 := PieceCheck.cutY 2 (by decide) 500 n0367 n0388
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,666,668,248,252,30,31⟩ State.av152 106368264 := PieceCheck.fee F170.valid n0366
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,30,31⟩ State.av152 106368264 := PieceCheck.cutX 2 (by decide) 666 n0329 n0365
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,30,31⟩ State.av151 97129871 := PieceCheck.fee F152.valid n0328
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,64,10624,10640,3968,3976,62,63⟩ State.av188 114747277 := L103.paid State.av188
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,64,10624,10640,3968,3976,62,63⟩ State.av187 114557851 := PieceCheck.fee F188.valid n0403
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,10624,10640,3976,3984,124,125⟩ State.av189 115688420 := L104.paid State.av189
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,10624,10640,3976,3984,125,126⟩ State.av190 116185123 := L105.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,10624,10640,3976,3984,125,126⟩ State.av189 115688420 := PieceCheck.fee F190.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,64,10624,10640,3976,3984,62,63⟩ State.av189 115688420 := PieceCheck.cutT 2 (by decide) 125 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,64,10624,10640,3976,3984,62,63⟩ State.av187 114557851 := PieceCheck.fee F189.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,62,63⟩ State.av187 114557851 := PieceCheck.cutY 2 (by decide) 3976 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,62,63⟩ State.av186 112295511 := PieceCheck.fee F187.valid n0401
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,124,125⟩ State.av192 115923167 := L106.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,124,125⟩ State.av191 114794672 := PieceCheck.fee F192.valid n0412
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,125,126⟩ State.av193 115969690 := L107.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,125,126⟩ State.av191 114794672 := PieceCheck.fee F193.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1992,2000,62,63⟩ State.av191 114794672 := PieceCheck.cutT 2 (by decide) 125 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1992,2000,62,63⟩ State.av186 112295511 := PieceCheck.fee F191.valid n0410
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2660,992,1000,62,63⟩ State.av186 112295511 := PieceCheck.cutY 2 (by decide) 1992 n0400 n0409
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2660,992,1000,62,63⟩ State.av185 110124309 := PieceCheck.fee F186.valid n0399
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1984,1992,126,127⟩ State.av196 116575581 := L108.paid State.av196
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1984,1992,126,127⟩ State.av195 113442200 := PieceCheck.fee F196.valid n0420
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1984,1992,254,255⟩ State.av198 116843467 := L109.paid State.av198
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1984,1992,254,255⟩ State.av197 116378125 := PieceCheck.fee F198.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1984,1992,255,256⟩ State.av199 116843467 := L110.paid State.av199
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1984,1992,255,256⟩ State.av197 116378125 := PieceCheck.fee F199.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1984,1992,127,128⟩ State.av197 116378125 := PieceCheck.cutT 2 (by decide) 255 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1984,1992,127,128⟩ State.av195 113442200 := PieceCheck.fee F197.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,63,64⟩ State.av195 113442200 := PieceCheck.cutT 2 (by decide) 127 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,63,64⟩ State.av194 112395715 := PieceCheck.fee F195.valid n0418
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,126,127⟩ State.av201 116254511 := L111.paid State.av201
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,126,127⟩ State.av200 115141221 := PieceCheck.fee F201.valid n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1992,2000,254,255⟩ State.av203 116613077 := L112.paid State.av203
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1992,2000,254,255⟩ State.av202 116103735 := PieceCheck.fee F203.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,5312,5320,1992,2000,255,256⟩ State.av202 116103735 := L113.paid State.av202
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,127,128⟩ State.av202 116103735 := PieceCheck.cutT 2 (by decide) 255 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,5312,5320,1992,2000,127,128⟩ State.av200 115141221 := PieceCheck.fee F202.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1992,2000,63,64⟩ State.av200 115141221 := PieceCheck.cutT 2 (by decide) 127 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1992,2000,63,64⟩ State.av194 112395715 := PieceCheck.fee F200.valid n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2660,992,1000,63,64⟩ State.av194 112395715 := PieceCheck.cutY 2 (by decide) 1992 n0417 n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2660,992,1000,63,64⟩ State.av185 110124309 := PieceCheck.fee F194.valid n0416
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,2656,2660,992,1000,31,32⟩ State.av185 110124309 := PieceCheck.cutT 2 (by decide) 63 n0398 n0415
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,2656,2660,992,1000,31,32⟩ State.av184 109254514 := PieceCheck.fee F185.valid n0397
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,124,125⟩ State.av207 115982502 := L114.paid State.av207
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,124,125⟩ State.av206 114344665 := PieceCheck.fee F207.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,125,126⟩ State.av208 116818661 := L115.paid State.av208
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,125,126⟩ State.av206 114344665 := PieceCheck.fee F208.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,62,63⟩ State.av206 114344665 := PieceCheck.cutT 2 (by decide) 125 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,62,63⟩ State.av205 111536375 := PieceCheck.fee F206.valid n0441
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,252,253⟩ State.av210 116848403 := L116.paid State.av210
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,253,254⟩ State.av211 117179543 := L117.paid State.av211
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,253,254⟩ State.av210 116848403 := PieceCheck.fee F211.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,126,127⟩ State.av210 116848403 := PieceCheck.cutT 2 (by decide) 253 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,126,127⟩ State.av209 114542503 := PieceCheck.fee F210.valid n0449
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,254,255⟩ State.av213 117057850 := L118.paid State.av213
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,254,255⟩ State.av212 116217368 := PieceCheck.fee F213.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,255,256⟩ State.av214 117145499 := L119.paid State.av214
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,5320,5328,1984,1992,255,256⟩ State.av212 116217368 := PieceCheck.fee F214.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,127,128⟩ State.av212 116217368 := PieceCheck.cutT 2 (by decide) 255 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,127,128⟩ State.av209 114542503 := PieceCheck.fee F212.valid n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,63,64⟩ State.av209 114542503 := PieceCheck.cutT 2 (by decide) 127 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,63,64⟩ State.av205 111536375 := PieceCheck.fee F209.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,32,5320,5328,1984,1992,31,32⟩ State.av205 111536375 := PieceCheck.cutT 2 (by decide) 63 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,32,5320,5328,1984,1992,31,32⟩ State.av204 111119137 := PieceCheck.fee F205.valid n0439
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,62,63⟩ State.av216 115533060 := L120.paid State.av216
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,62,63⟩ State.av215 112752858 := PieceCheck.fee F216.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,63,64⟩ State.av217 115194663 := L121.paid State.av217
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,63,64⟩ State.av215 112752858 := PieceCheck.fee F217.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,32,5320,5328,1992,2000,31,32⟩ State.av215 112752858 := PieceCheck.cutT 2 (by decide) 63 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,32,5320,5328,1992,2000,31,32⟩ State.av204 111119137 := PieceCheck.fee F215.valid n0460
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,2660,2664,992,1000,31,32⟩ State.av204 111119137 := PieceCheck.cutY 2 (by decide) 1992 n0438 n0459
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,2660,2664,992,1000,31,32⟩ State.av184 109254514 := PieceCheck.fee F204.valid n0437
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,31,32⟩ State.av184 109254514 := PieceCheck.cutX 2 (by decide) 2660 n0396 n0436
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,496,500,31,32⟩ State.av183 106280157 := PieceCheck.fee F184.valid n0395
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,62,63⟩ State.av221 115709208 := L122.paid State.av221
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,62,63⟩ State.av220 114390261 := PieceCheck.fee F221.valid n0472
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1992,2000,62,63⟩ State.av220 114390261 := L123.paid State.av220
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2668,992,1000,62,63⟩ State.av220 114390261 := PieceCheck.cutY 2 (by decide) 1992 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2668,992,1000,62,63⟩ State.av219 113287394 := PieceCheck.fee F220.valid n0470
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,62,63⟩ State.av222 114095761 := L124.paid State.av222
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,62,63⟩ State.av219 113287394 := PieceCheck.fee F222.valid n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,62,63⟩ State.av219 113287394 := PieceCheck.cutX 2 (by decide) 2668 n0469 n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,62,63⟩ State.av218 109459069 := PieceCheck.fee F219.valid n0468
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2668,992,1000,126,127⟩ State.av225 115495620 := L125.paid State.av225
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2668,992,1000,126,127⟩ State.av224 115111144 := PieceCheck.fee F225.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2668,992,1000,127,128⟩ State.av226 115495620 := L126.paid State.av226
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2668,992,1000,127,128⟩ State.av224 115111144 := PieceCheck.fee F226.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2668,992,1000,63,64⟩ State.av224 115111144 := PieceCheck.cutT 2 (by decide) 127 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2668,992,1000,63,64⟩ State.av223 113761316 := PieceCheck.fee F224.valid n0479
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,63,64⟩ State.av227 114145792 := L127.paid State.av227
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2668,2672,992,1000,63,64⟩ State.av223 113761316 := PieceCheck.fee F227.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,63,64⟩ State.av223 113761316 := PieceCheck.cutX 2 (by decide) 2668 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,63,64⟩ State.av218 109459069 := PieceCheck.fee F223.valid n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,31,32⟩ State.av218 109459069 := PieceCheck.cutT 2 (by decide) 63 n0467 n0476
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,496,500,31,32⟩ State.av183 106280157 := PieceCheck.fee F218.valid n0466
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,31,32⟩ State.av183 106280157 := PieceCheck.cutX 2 (by decide) 1332 n0394 n0465
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,31,32⟩ State.av182 105379419 := PieceCheck.fee F183.valid n0393
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,62,63⟩ State.av230 113468970 := L128.paid State.av230
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,62,63⟩ State.av229 111739035 := PieceCheck.fee F230.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,63,64⟩ State.av231 113275493 := L129.paid State.av231
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,63,64⟩ State.av229 111739035 := PieceCheck.fee F231.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,500,504,31,32⟩ State.av229 111739035 := PieceCheck.cutT 2 (by decide) 63 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,500,504,31,32⟩ State.av228 110053965 := PieceCheck.fee F229.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,31,32⟩ State.av232 111509840 := L130.paid State.av232
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,500,504,31,32⟩ State.av228 110053965 := PieceCheck.fee F232.valid n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,31,32⟩ State.av228 110053965 := PieceCheck.cutX 2 (by decide) 1332 n0488 n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,31,32⟩ State.av182 105379419 := PieceCheck.fee F228.valid n0487
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,31,32⟩ State.av182 105379419 := PieceCheck.cutY 2 (by decide) 250 n0392 n0486
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,31,32⟩ State.av151 97129871 := PieceCheck.fee F182.valid n0391
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,15,16⟩ State.av151 97129871 := PieceCheck.cutT 2 (by decide) 31 n0327 n0390
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,15,16⟩ State.av150 89404324 := PieceCheck.fee F151.valid n0326
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,60,61⟩ State.av238 111884199 := L131.paid State.av238
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,60,61⟩ State.av237 108498132 := PieceCheck.fee F238.valid n0507
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,61,62⟩ State.av239 111988910 := L132.paid State.av239
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,61,62⟩ State.av237 108498132 := PieceCheck.fee F239.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,992,996,30,31⟩ State.av237 108498132 := PieceCheck.cutT 2 (by decide) 61 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,992,996,30,31⟩ State.av236 107761669 := PieceCheck.fee F237.valid n0505
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,996,1000,30,31⟩ State.av240 109755292 := L133.paid State.av240
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,996,1000,30,31⟩ State.av236 107761669 := PieceCheck.fee F240.valid n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,30,31⟩ State.av236 107761669 := PieceCheck.cutY 2 (by decide) 996 n0504 n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,30,31⟩ State.av235 104436233 := PieceCheck.fee F236.valid n0503
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,60,61⟩ State.av242 108343720 := L134.paid State.av242
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,60,61⟩ State.av241 106139914 := PieceCheck.fee F242.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,61,62⟩ State.av243 108568124 := L135.paid State.av243
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,61,62⟩ State.av241 106139914 := PieceCheck.fee F243.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,30,31⟩ State.av241 106139914 := PieceCheck.cutT 2 (by decide) 61 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,30,31⟩ State.av235 104436233 := PieceCheck.fee F241.valid n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,30,31⟩ State.av235 104436233 := PieceCheck.cutX 2 (by decide) 1340 n0502 n0512
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,30,31⟩ State.av234 102725388 := PieceCheck.fee F235.valid n0501
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,60,61⟩ State.av245 107618652 := L136.paid State.av245
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,60,61⟩ State.av244 106404412 := PieceCheck.fee F245.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,61,62⟩ State.av246 107400376 := L137.paid State.av246
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,61,62⟩ State.av244 106404412 := PieceCheck.fee F246.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,30,31⟩ State.av244 106404412 := PieceCheck.cutT 2 (by decide) 61 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,30,31⟩ State.av234 102725388 := PieceCheck.fee F244.valid n0519
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,30,31⟩ State.av234 102725388 := PieceCheck.cutY 2 (by decide) 250 n0500 n0518
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,30,31⟩ State.av233 97652603 := PieceCheck.fee F234.valid n0499
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,62,63⟩ State.av251 112065004 := L138.paid State.av251
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,62,63⟩ State.av250 109996374 := PieceCheck.fee F251.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,63,64⟩ State.av252 112097075 := L139.paid State.av252
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,63,64⟩ State.av250 109996374 := PieceCheck.fee F252.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,992,996,31,32⟩ State.av250 109996374 := PieceCheck.cutT 2 (by decide) 63 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,992,996,31,32⟩ State.av249 108423973 := PieceCheck.fee F250.valid n0531
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,996,1000,31,32⟩ State.av253 109824995 := L140.paid State.av253
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2680,996,1000,31,32⟩ State.av249 108423973 := PieceCheck.fee F253.valid n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,31,32⟩ State.av249 108423973 := PieceCheck.cutY 2 (by decide) 996 n0530 n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,496,500,31,32⟩ State.av248 104750920 := PieceCheck.fee F249.valid n0529
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,124,125⟩ State.av255 108582443 := L141.paid State.av255
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,125,126⟩ State.av256 109047982 := L142.paid State.av256
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,496,500,125,126⟩ State.av255 108582443 := PieceCheck.fee F256.valid n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,62,63⟩ State.av255 108582443 := PieceCheck.cutT 2 (by decide) 125 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,62,63⟩ State.av254 106211782 := PieceCheck.fee F255.valid n0541
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,63,64⟩ State.av257 108692060 := L143.paid State.av257
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,63,64⟩ State.av254 106211782 := PieceCheck.fee F257.valid n0546
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,31,32⟩ State.av254 106211782 := PieceCheck.cutT 2 (by decide) 63 n0540 n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,496,500,31,32⟩ State.av248 104750920 := PieceCheck.fee F254.valid n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,31,32⟩ State.av248 104750920 := PieceCheck.cutX 2 (by decide) 1340 n0528 n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,31,32⟩ State.av247 102299371 := PieceCheck.fee F248.valid n0527
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,62,63⟩ State.av259 107126847 := L144.paid State.av259
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,62,63⟩ State.av258 104823065 := PieceCheck.fee F259.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,63,64⟩ State.av260 106901255 := L145.paid State.av260
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,63,64⟩ State.av258 104823065 := PieceCheck.fee F260.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,31,32⟩ State.av258 104823065 := PieceCheck.cutT 2 (by decide) 63 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,31,32⟩ State.av247 102299371 := PieceCheck.fee F258.valid n0548
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,31,32⟩ State.av247 102299371 := PieceCheck.cutY 2 (by decide) 250 n0526 n0547
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,31,32⟩ State.av233 97652603 := PieceCheck.fee F247.valid n0525
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,15,16⟩ State.av233 97652603 := PieceCheck.cutT 2 (by decide) 31 n0498 n0524
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,15,16⟩ State.av150 89404324 := PieceCheck.fee F233.valid n0497
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,15,16⟩ State.av150 89404324 := PieceCheck.cutX 2 (by decide) 334 n0325 n0496
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,15,16⟩ State.av089 77887831 := PieceCheck.fee F150.valid n0324
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,8,166,168,62,63,7,8⟩ State.av089 77887831 := PieceCheck.cutT 2 (by decide) 15 n0196 n0323
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,8,166,168,62,63,7,8⟩ State.av088 76334922 := PieceCheck.fee F089.valid n0195
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,28,29⟩ State.av265 109062552 := L146.paid State.av265
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,28,29⟩ State.av264 108475207 := PieceCheck.fee F265.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,29,30⟩ State.av264 108475207 := L147.paid State.av264
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,16,664,668,252,254,14,15⟩ State.av264 108475207 := PieceCheck.cutT 2 (by decide) 29 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,664,668,252,254,14,15⟩ State.av263 100509852 := PieceCheck.fee F264.valid n0560
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,16,668,672,252,254,14,15⟩ State.av266 103531198 := L148.paid State.av266
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,16,668,672,252,254,14,15⟩ State.av263 100509852 := PieceCheck.fee F266.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,332,336,126,127,14,15⟩ State.av263 100509852 := PieceCheck.cutX 2 (by decide) 668 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,16,332,336,126,127,14,15⟩ State.av262 99147571 := PieceCheck.fee F263.valid n0558
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,332,336,127,128,14,15⟩ State.av267 104724102 := L149.paid State.av267
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,16,332,336,127,128,14,15⟩ State.av262 99147571 := PieceCheck.fee F267.valid n0567
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,14,15⟩ State.av262 99147571 := PieceCheck.cutY 2 (by decide) 127 n0557 n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,14,15⟩ State.av261 88985426 := PieceCheck.fee F262.valid n0556
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,30,31⟩ State.av270 107231750 := L150.paid State.av270
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,30,31⟩ State.av269 106695195 := PieceCheck.fee F270.valid n0573
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,31,32⟩ State.av271 107231750 := L151.paid State.av271
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,31,32⟩ State.av269 106695195 := PieceCheck.fee F271.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,15,16⟩ State.av269 106695195 := PieceCheck.cutT 2 (by decide) 31 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,126,128,15,16⟩ State.av268 99863846 := PieceCheck.fee F269.valid n0571
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,30,31⟩ State.av273 105191166 := L152.paid State.av273
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,30,31⟩ State.av272 102404325 := PieceCheck.fee F273.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,31,32⟩ State.av274 105442529 := L153.paid State.av274
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,31,32⟩ State.av272 102404325 := PieceCheck.fee F274.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,15,16⟩ State.av272 102404325 := PieceCheck.cutT 2 (by decide) 31 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,126,128,15,16⟩ State.av268 99863846 := PieceCheck.fee F272.valid n0577
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,15,16⟩ State.av268 99863846 := PieceCheck.cutX 2 (by decide) 334 n0570 n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,15,16⟩ State.av261 88985426 := PieceCheck.fee F268.valid n0569
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,8,166,168,63,64,7,8⟩ State.av261 88985426 := PieceCheck.cutT 2 (by decide) 15 n0555 n0568
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,8,166,168,63,64,7,8⟩ State.av088 76334922 := PieceCheck.fee F261.valid n0554
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,7,8⟩ State.av088 76334922 := PieceCheck.cutY 2 (by decide) 63 n0194 n0553
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,7,8⟩ State.av013 67735818 := PieceCheck.fee F088.valid n0193
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,4,83,84,31,32,3,4⟩ State.av013 67735818 := PieceCheck.cutT 2 (by decide) 7 n0033 n0192
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨20,4,83,84,31,32,3,4⟩ State.av000 58182767 := PieceCheck.fee F013.valid n0032
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,83,84,31,32,1,2⟩ State.av000 58182767 := PieceCheck.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,83,84,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨83,31,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_83_31_5
