import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_77_29_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [48,12,7,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,1,0,0,0,1,4,0,6,4,1,0,0,1,1,0,0,0,0,0,0,4,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,9,4,2,1,8,1,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,4,0,4,10,5,12,3,6,0,2,6,10,6,5,4227,48,4,10,9,38,3,5,10,14,2,1,14,3,3,5,5,10,2,0,3,18,1,4,5,0,3,1,0,25,4,0,19,9,14,20,16,9,0,0,4,3,44,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,1,2,8,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,1,0,4,0,0,0,1,4,0,2,0,5,1,7,1,0,3,0,3,4,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,0,0,4,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,1,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,5,0,2,1,6,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,0,1,6,1,0,0,0,0,1,0,0,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,1,0,0,3,17,8,53,6,1,2,5,0,0,4,3,5,0,0,0,1,2,2,3,3,3,0,1,2,0,1,1,2,0,0,2,2,2,4,1,0,0,1,15,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,1,2,0,0,0,1,0,0,3,1,8,2,0,0,3,4,0,4,4,3,2,0,6,3,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,1,3,1,12,0,2,1,1,0,2,41,8,4,1,2,21,1,74,5,0,0,7,6,6,0,2,0,1,11,3,4,0,1,2,0,2,0,2,0,0,4,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,9,5,2,7,38,0,15,0,0,6,38,51,2,1,2,0,4,3,3,2,4,0,1,2,11,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,163,0,2,1,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,3,0,6,0,0,0,2,3,9,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [67,92,2,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,33,13,50,6,31,10,0,11,3,1,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [27,1,0,0,6,3,0,1,0,1,1,0,8,0,4,3,0,1,2,0,0,1,6,7,0,0,26,4,2,0,2,12,7,0,3,0,3,0,0,1,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [1,0,1,5,0,0,0,0,1,0,42,83,1,1,0,0,0,0,2,0,0,1,1,2,0,1,1,13,1,6,9,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,3,28,10,6,1,2,0,10,2,13,10,2,21,1,0,0,0,0,5,0,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [92]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,9,1,96,6,6,7,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [31,57]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,2,0,12,4,15,7,3,0,1,22,15,3,6,7,15,6,3,18]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [10,12,10,13,0,10,6,1,3,7,1,4,2,1,7,6,2,0,0,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [67]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,4,3,102,4,3,1,3,0,6,0,14,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [19,10,14,10,6,15,4,19,2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,116,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [124]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29,0,0,2,0,0,0,0,6,3,2,5,4,0,1,2,0,10,1,0,0,2,0,1,0,0,1,0,1,3,0,1,0,2,2,2,0,1,5,2]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [11,1,0,1,0,6,6,0,3,1,6,4,2,0,11,14,7,0,0,2,2,0,0,0,5,3,6,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21,8,0,9,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,5,0,3,4,52,6,2,0,1,7,4,34,0,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [31,46,0,1,6,22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [15,9,8,0,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4,5,0,2,2,20,1,0,3,0,1,1,1,0,11,9,6,8,12,1,3,1,4,7,36]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [18,3,3,0,0,2,5,2,0,1,4,2,8,3,0,0,1,3,0,2,2,0,0,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,6,0,1,2,3,68,1,2,0,1,4,1,1,13,1,19]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [88,0,17,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15,3,1,2,8,2,7,12,0,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [2,0,2,5,0,0,2,1,10,2,2,0,6,6,2,1,15,13,0,46,7,3,2,7,12,0,3,0,4,4,0,0,2,12,0,1,2,1,0,0,0,8,3,2,0,1,1]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [1,0,1,0,0,0,0,0,0,1,1,142,10,5,2,1,0,1,1,2,0,0,1,0,0,2,0,0,1,1,0,0,0,0,0,2,3,5,3,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [43,12,0,0,6,83,0,4,5,11,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [141]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [24,18,12,49,37,16,4,2,2,0,0,0,0,0,0,0,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [25,1,4,0,0,0,0,1,0,13,0,2,3,0,1,2,0,0,0,0,0,3,12,0,16,0,0,0,0,0,1,0,1,4,1,1,0,0,0,5,0,1,6,6,0,1]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [2,6,0,1,98,21,0,1,1,2,3,0,12,1,2,3,8,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,4,6,0,2,10,2,8,2,1,7,13,0,6,0,2,1,2,1,0,1,2,3,4,0,3,0,4,1,0,0,1,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,1,3,1,4,8,8,1,0,4,2,0,1,0,13,22,1,0,0,0,6,3,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,1,0,2,1,4,8,16,3,1,14,13,12,0,6,3,4,0,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [89,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,14,9,2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,1,0,0,0,0,9,108,5,2,2,0,0,3,2,13,0]
noncomputable def av042 := keep p042 av036
def p043 : List ℕ := [0,29,2,8,2,0,0,7,54,6,0,5,7,13,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,11,0,4,8,2,4,4,27,7,1,0,1,2,8,0,2,1,3,2,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [26,8,2,29]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [120]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [15,0,2,13,8,4,29,0,7,1,0,1,2,15,5,9,2,1,0,0,9,3]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [27,12,8,13,9,1,1,7,4,5,5,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [29,11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [80,22,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [120]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [26,0,2,1,8,1,0,4,1,1,2,0,0,7,9,3,0,6,0,2,1,0,0,0,1,0,1,2,3]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [14,9,5,6,0,0,5,1,0,2,8,2,0,1,0,8,5,3,0,4,6,0,0,12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,4,0,11,1,0,0,1,0,0,0,0,0,2,7,3,8,3,0,0,4,2,2,2,38]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [30]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,2,5,12,1,3,2,0,3,7,1,1,0,2,1,0,7,4,2,1,1,1,19,4]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [9,0,1,8,83,1,1,6,13,1,2,3,9]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [1,0,8,2,18,0,0,5,1,0,2,11,18,16,0,0,7,31,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22,5,0,2,2,0,11,1,0,17,0,4,7,1,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,8,36,24]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [2,3,3,3,52,16,4,2,4]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [22,1,6,12,3,3,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,4,10,5,3,2,0,55,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [81]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [41]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,4,0,5,18,0,0,7,0,14,2,0,8,5,21,4,0,2,2,0,5,16,0]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [1,6,1,11,11,3,42,0,0,31,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [13,8,1,16,2,3,19,12]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,3,3,48,22,1,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [80,1,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10,8,1,19,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [3,0,3,7,5,11,15,15,27,20]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [1,5,15,8,40,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,60,5,0,7,1,1,1,0,0,10,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [77]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,12,8,1,2]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [1,1,28,14,1,6,10,5]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [19,1,11,8,23]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,3,58,7,1,1,3,10]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [78]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [40]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,1,6,1,1,0,0,0,1,0,0,1,0,10,1,2,3,1,0,0,1,4,0,2,2,0,1,62,16,0,5,2,4,0,1,0,1,0,7,4,6,0,0,3,0,4,0,1,0,2,12,6,1,0,1,4,1,1,0,0,0,0,5,2,0,1,0,1,1,0,2,0,0,0,1,1,1,0,0,0,4,0,0,0,1]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [2,2,5,7,5,2,12,15,10,6,24,60,0,16,0,1,12,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,1,0,2,140,12,0,0,5,1,1,3,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,3,5,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [60,3,100,5,0,0,0,0,0,0,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [125,49,0,0,2]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [20,4,0,2,0,0,0,0,30,0,0,1,20,13,0,1,0,0,0,1,0,0,3,0,1,1,1,1,0,0,0,0,0,1,0,1,0,1,3,0,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [2,1,0,0,0,0,7,91,20,1,1,3,0,2,0,3,5,2,1,2,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [15,4,12,13,0,0,6,12,9,1,0,1,2,2,9,4,6,5,1,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [27,2,0,2,3,0,1,2,0,2,2,1,7,28,4,3,1,0,5,2,6,14]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [90,1,1,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [20,20,1,12,3,3,2,1,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [30,7,5,16,7,2,0,0,2,0,1,1,0,12,1,6,2,2,0,5]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [99]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [20,6,5,5,2,2,4,15,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [45]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [74]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [2,125,0,1,0,1,1,0,0,9,0,3]
noncomputable def av099 := keep p099 av089
def p100 : List ℕ := [1,9,19,0,7,5,0,0,0,5,12,32,27,0,0,10,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [32,3,1,2,2,4,40,26,0,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [26,79]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,19,34,32,0,0,14,1,0,0,0,1]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [25]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [11,2,31,1,6,22,7,2,6,15,0,0,15,0,0,1,0,0,0]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [78]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22,4,12,13,0,0,0,5,12,9,1,0,1,0,1,0,1,0,2,1,0]
noncomputable def av107 := keep p107 av088
def p108 : List ℕ := [16,17,2,0,2,3,0,1,2,0,1,2,1,7,19,1,22,21,4]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [21,2,1,5,0,1,6,2,0,1,0,2,3,4,1,0,0,1,4,3,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [80]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,5,69,0,2,0,9,9]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,1,0,0,0,0,5,3,73,1,4,0,2,0,3,0,4,3,5,9]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [91,2,1,2,0,13,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [18,15,3,1,0,11,2,7,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,0,1,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,7,18,5,2,5,23,3,10]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [79]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,58,24,3,0,0]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [17,6,14,0,51]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [75,20,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [16,1,6,8,3,1,0,11,2,0,1,6]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [22,1,1,6,3,3,11,25]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [20]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,66,1]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [13,0,7,14,3,5,1,0,28,8]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [18,0,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,63,1,1,1,11]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [74]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [16,5,0,13,7,21,7,2,0,1,0,0,3,22,1,3,0,2,13,4]
noncomputable def av129 := keep p129 av107
def p130 : List ℕ := [8,15,6,2,2,3,1,2,0,1,2,1,21,26,19]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [21,0,3,1,0,8,2,0,1,0,2,3,3,0,0,3,3,6,5,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,73]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [39]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [2,1,0,0,0,5,3,64,7,2,0,4,2,0,14]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [14,20,1,0,6,5,3,10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [60,15,1,3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [14,3,0,0,0,8,2,3,6,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [50]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [35]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [57,9,0,0,12,1,1,1,11]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [82]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [7,6,7,12,1,0,6,5]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [35]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [74]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [2,4,0,13,1,6,5,5,2,2,4,15,24,7,19]
noncomputable def av145 := keep p145 av129
def p146 : List ℕ := [23,1,0,1,5,7,0,1,0,6,2,0,0,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [85]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,0,6,3,59,0,0,12,2,0,0,3,2,0]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [24,5,7,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [79,2,1,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [38,0,2,5]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [61,21,2,0,0,1,9,3]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [24,5,7,10]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [86,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [21,0,15,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [2,2,4,1,6,5,2,2,0,2,0,0,3,58,16,0,1,1,0,4,0,1,0,0,5,0,0,0,1,0,1,2,3,0,24,5,1,5,1,0,2]
noncomputable def av156 := keep p156 av083
def p157 : List ℕ := [5,136,0,15,0,1,3,1,1,5,1,0,2,0,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22,0,2,0,16,1,8,6,33,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [8,6,6,1,0,27,24,7,1,0,4,0,11,6,5,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,4,9,15,12,0,1,0,0,6,12,11,27,12,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,0,71,6,0,0,9,3,0,1,0,0,1,1,1,0,0,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [17,9,30,17,5,7]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [88,6,0,0,8]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [17,40,35,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [99]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [18,0,6,2,6,6,0,2,4,7,2,2,0,0]
noncomputable def av166 := keep p166 av160
def p167 : List ℕ := [21,1,2,1,3,1,7,2,16,31,9]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,56]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [41]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [3,0,16,1,4,5,7,19,6,0,0,16,5,3,5]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [38,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [22,22,0,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [2,1,0,0,0,14,26,1,19,7,3,1,9,0,0,13,0,2,5,2,4,3]
noncomputable def av173 := keep p173 av159
def p174 : List ℕ := [76,14,4,1,0,1,1,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [40,2,6,45,0,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [65]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [97]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [68]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [12,3,10,12,0,1,0,5,11,2,2,0]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [15,4,0,2,13,2,4,10,6,29]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [85]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [41,0,6]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [15,5,2,30,0,0,28,7]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [58,14,4,1,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [15,0,0,0,0,15,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [2,0,0,0,0,0,11,71,0,15,0,0,16,0,1,0,0,4,2,1,2,3]
noncomputable def av186 := keep p186 av158
def p187 : List ℕ := [18,27,3,20,14,13,1,9,2,0,1,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [111,5,0,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,4,2,1,12,12,0,1,0,6,12,7,1,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [8,6,9,13,16,10,19,8]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,78,5,0,0,0,0,7,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [19,4,6,3,2,4,9]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [20,4,3,2,3,2,4,9,3,0]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [2,14,1,7,11,0,8]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [54,22,0,0,0,8,3]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [2,46]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [7,72,0,2]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [15,23,16,38,0,10]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [2,21,31,3,0,2,11,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [77,3,2,0,0,2,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [13,3,1,0,4,3,2,3,2,2,1,11]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [72]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [35]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [85,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [24,31,4,22]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [21,18,16]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [88,1,0,1]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [7,48,10]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,0,1,27,35,26,5,0,1,1,0,0]
noncomputable def av209 := keep p209 av186
def p210 : List ℕ := [12,33,20,13,15,8,3,0,8,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [7,6,1,10,12,0,0,0,0,6,12,7,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [23,12,16,2,2,0,2,11,8]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [87]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17,1,0,14,2,4,10]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [88,0,0,0,0,0,0,0,0,1]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [23,29,2,2]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [15,51,7,1,3,13,1,10,1,0,0,7,0]
noncomputable def av217 := keep p217 av209
def p218 : List ℕ := [7,4,3,10,15,1,6,12,7]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [13,22,0,1,17,2,2,0,2,11,7,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [2,33]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [18,19]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [80,0,0,0,0,0,0]
noncomputable def av222 := keep p222 av219
def p223 : List ℕ := [92,0,1,0,0,0,1]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [57,5]
noncomputable def av224 := keep p224 av223
end State
namespace L000
def region : Geom := ⟨40,32,154,156,58,59,8,9⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2297785788005351424),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137436594176),(0,68719214592),(0,8589869056),(0,17590256664576),(0,4397509640192),(0,2342301701838963076235283)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262112),(0,524277),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,32640),(0,128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115624925 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,58,59,9,10⟩
noncomputable def hor := Physical.table [(17,548547854336),(0,35922694146883584),(0,2297785788005351424),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342301701838963076235283)]
noncomputable def ver := Physical.table [(65,127360),(0,260608),(0,523776),(0,2096640),(0,262112),(0,524277),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,130944),(0,128),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118675478 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,616,620,236,238,8,9⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589869056),(0,17591632396288),(0,17591649173504),(0,2342301701838963076235283)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,2096640),(0,262112),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,131008),(0,393088),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129597135 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1240,1248,472,474,8,9⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949081006080),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589869056),(0,17590256664576),(0,17591649173504),(0,2342301701838963076235283)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,2096640),(0,262112),(0,524277),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130482927 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1240,1248,474,476,8,9⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949081006080),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589869056),(0,17590525100032),(0,17591649173504),(0,4760153341068221425647635)]
noncomputable def ver := Physical.table [(66,29184),(0,523264),(0,2096640),(0,262016),(0,1048513),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132419318 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,616,620,236,238,18,19⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589869056),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,2096640),(0,262016),(0,524277),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132125337 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,616,620,236,238,19,20⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,393152),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133526359 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1240,1244,472,476,9,10⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132942771 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1244,1248,472,476,18,19⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17590256664576),(0,17591649173504),(0,4760153341068221425647635)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131838513 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1244,1248,472,476,19,20⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179738112),(0,17590256664576),(0,17591649173504),(0,4760153341068221425647635)]
noncomputable def ver := Physical.table [(66,96768),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130282937 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,616,620,238,240,8,9⟩
noncomputable def hor := Physical.table [(18,17908295637401600),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949081006080),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589901824),(0,17592169267200),(0,17591649173504),(0,4760172940733799742046227)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,2096640),(0,262016),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134364140 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1240,1248,476,478,8,9⟩
noncomputable def hor := Physical.table [(18,17908295637401600),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17591942774784),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179836416),(0,17591632396288),(0,17591649173504),(0,4760153341068221425647635)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048512),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,1572736),(0,8064),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135365397 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1240,1248,478,480,8,9⟩
noncomputable def hor := Physical.table [(18,17908295637401600),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17591942774784),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4760172940733799742046227)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048513),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137683463 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,616,620,238,240,9,10⟩
noncomputable def hor := Physical.table [(18,17908295637401600),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949081006080),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589869056),(0,17591632396288),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,1048548),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137241600 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1240,1248,476,478,9,10⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179738112),(0,17590256664576),(0,17591649173504),(0,4760172940733799742046227)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,16256),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135879672 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1240,1248,478,480,9,10⟩
noncomputable def hor := Physical.table [(18,33670894333198336),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17591598841856),(0,17591649173504),(0,4760172940733799742046227)]
noncomputable def ver := Physical.table [(65,256),(0,29184),(0,523264),(0,2096640),(0,262016),(0,1048512),(0,131069),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137500128 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,308,310,116,118,10,11⟩
noncomputable def hor := Physical.table [(17,548547854336),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,4397509640192),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(65,61824),(0,261632),(0,523776),(0,1048064),(0,262112),(0,524277),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,131040),(0,131008),(0,130944),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121282497 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,310,312,116,118,10,11⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342301701838963076235283)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120643271 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,154,156,58,59,11,12⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,4397509640192),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(65,61824),(0,261632),(0,523776),(0,1048064),(0,262112),(0,524277),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,131040),(0,131008),(0,130944),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123176378 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1232,1240,472,474,10,11⟩
noncomputable def hor := Physical.table [(17,69256347648),(0,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,137436594176),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843485),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,393088),(0,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134798287 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1232,1240,474,476,10,11⟩
noncomputable def hor := Physical.table [(17,34359738368),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134798287 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1232,1240,472,474,11,12⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,26915494892142592),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,137438691328),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,4294836224),(0,17590256664576),(0,4397509640192),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523776),(0,1048064),(0,262112),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843485),(0,6),(0,1022),(0,8188),(0,262128),(0,393184),(0,131008),(0,524160),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134359435 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1232,1240,474,476,11,12⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135792915 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2480,2488,944,948,10,11⟩
noncomputable def hor := Physical.table [(17,109790101504),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342301701838963076235283)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133507574 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2480,2488,948,952,10,11⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,13193602662400),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,393152),(0,524160),(0,3968),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135792682 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1244,1248,472,476,10,11⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342302854760467683082259)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,137438952445),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130665216 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1240,1244,472,476,22,23⟩
noncomputable def hor := Physical.table [(17,116903641088),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843641),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135941293 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1240,1244,472,476,23,24⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877876237),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135843462 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1244,1248,472,476,11,12⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130387491 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1232,1240,476,478,10,11⟩
noncomputable def hor := Physical.table [(18,33670894333198336),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135714849 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1232,1240,478,480,10,11⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949081006080),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589869056),(0,17591330406400),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,1048512),(0,131069),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,393152),(0,524160),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138265874 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,616,620,238,240,11,12⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136788147 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1240,1244,476,480,20,21⟩
noncomputable def hor := Physical.table [(18,35922694146883584),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589869056),(0,17591632396288),(0,17591649173504),(0,2342395088480836230840339)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,1048512),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136026200 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1240,1244,476,480,21,22⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342395088480836230840339)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136546385 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1244,1248,476,480,20,21⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17590256664576),(0,17591649173504),(0,4760172940733799742046227)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,16256),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135661497 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2488,2496,952,956,21,22⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,34359476224),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(66,227840),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877874329),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135562487 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2488,2496,956,960,21,22⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179738112),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(66,96768),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,12160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136188359 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1240,1244,476,480,22,23⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137301496 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2488,2496,952,956,22,23⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877874205),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136770905 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2488,2496,956,960,22,23⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136473980 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2480,2488,952,956,46,47⟩
noncomputable def hor := Physical.table [(17,69524783104),(0,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877849625),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,393152),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137427236 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2488,2496,952,956,46,47⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841673),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138982812 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1240,1248,478,480,46,47⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,8795556151296),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,262080),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137743224 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1240,1244,476,480,47,48⟩
noncomputable def hor := Physical.table [(17,5100273664),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877849609),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138098504 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2488,2496,952,956,47,48⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138745078 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2488,2496,956,960,47,48⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138590524 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,154,156,58,59,12,13⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523776),(0,1048064),(0,262112),(0,524240),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,130944),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123943482 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,32,154,156,58,59,13,14⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,68719214592),(0,562949114560512),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523776),(0,1048064),(0,262112),(0,524224),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,130944),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123535399 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,1232,1240,472,474,12,13⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,206158168064),(0,562949114560512),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,4397509640192),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,256),(0,62336),(0,261632),(0,523776),(0,1048064),(0,262112),(0,524228),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,131040),(0,131008),(0,130944),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135213505 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1232,1240,474,476,12,13⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,137438691328),(0,1125899067981824),(0,1099505336320),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,4294836224),(0,17590256664576),(0,4397509640192),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523776),(0,1048064),(0,262112),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,393088),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136996474 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,1232,1240,472,474,13,14⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,35922694146883584),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,2304),(0,65472),(0,261632),(0,523776),(0,1048064),(0,262112),(0,524224),(0,131071),(0,1048575),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,130944),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134681066 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1232,1240,474,476,26,27⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,4294836224),(0,17590256664576),(0,4397509640192),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,256),(0,61824),(0,260608),(0,523776),(0,1048064),(0,262112),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262141),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843501),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137228055 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1232,1240,474,476,27,28⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099505336320),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,6442319872),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523776),(0,1048064),(0,131008),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262141),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843533),(0,6),(0,1022),(0,8188),(0,262128),(0,393184),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137485112 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1240,1244,472,476,24,25⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136122363 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1244,1248,472,476,24,25⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133808843 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1240,1248,472,474,25,26⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,524279),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134349447 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1240,1248,474,476,25,26⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135056743 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1240,1248,472,474,13,14⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,524279),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132735389 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1240,1248,474,476,13,14⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134136411 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1232,1236,476,480,12,13⟩
noncomputable def hor := Physical.table [(17,75564580864),(0,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949114560512),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,2096640),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136047677 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,1236,1240,476,480,12,13⟩
noncomputable def hor := Physical.table [(17,119051124736),(0,24663695078457344),(0,2261756990986387456),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342395088480836230840339)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137224346 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2480,2488,952,956,24,25⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877845513),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138880141 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2480,2488,952,956,50,51⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877874857),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139208099 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2480,2488,952,956,51,52⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877851721),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140763675 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,2488,2496,952,956,24,25⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(66,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131044),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877847721),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139657629 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2488,2496,952,956,25,26⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139952200 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2480,2488,956,960,24,25⟩
noncomputable def hor := Physical.table [(17,2952790016),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139244471 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2488,2496,956,960,24,25⟩
noncomputable def hor := Physical.table [(17,268435456),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,13193602662400),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877845513),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140286650 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2480,2488,956,960,25,26⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342395088480836230840339)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262135),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140055843 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4976,4984,1912,1920,25,26⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841421),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,2097024),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141016944 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,4984,4992,1912,1920,25,26⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,8589803520),(0,17590256664576),(0,17591649173504),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841673),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142572520 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1232,1240,476,478,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342395088480836230840339)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877883049),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137979338 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1232,1240,478,480,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139665720 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2480,2488,952,956,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877852333),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,393152),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140427111 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4960,4976,1912,1916,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877850265),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140747654 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4960,4976,1916,1920,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141908998 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2488,2496,952,956,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139851667 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,4976,4984,1912,1920,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877850285),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,1572736),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141886800 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4984,4992,1912,1920,26,27⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,8795556151296),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877847565),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,2097024),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142671828 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1232,1240,476,478,27,28⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877878285),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138675364 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,1232,1240,478,480,27,28⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138215948 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2480,2488,952,956,27,28⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877847833),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140193339 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2480,2488,956,960,27,28⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877886989),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,393152),(0,524160),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141307185 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2488,2496,952,956,27,28⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342321301504541392633875)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139443900 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,4976,4992,1912,1916,27,28⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142492967 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4976,4992,1916,1920,27,28⟩
noncomputable def hor := Physical.table [(17,84691386368),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877847625),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,1572736),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142816918 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,154,156,58,59,7,8⟩
noncomputable def hor := Physical.table [(17,668806938624),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949668208640),(0,1099509530624),(0,17592177655808),(0,2199022206976),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133395481889912217927699)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523776),(0,1048064),(0,131040),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,130944),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122983892 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1232,1236,472,476,14,15⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843529),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136118505 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1236,1240,472,476,28,29⟩
noncomputable def hor := Physical.table [(17,668806938624),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,262016),(0,524224),(0,131061),(0,1048575),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,131040),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137188551 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1236,1240,472,476,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,131040),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136406510 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1232,1240,476,478,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139170992 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,1232,1240,478,480,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138625506 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,128,616,620,238,240,58,59⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099505336320),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877845577),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139885144 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,128,616,620,238,240,59,60⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755750409),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139947369 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,1232,1236,472,476,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755763709),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137370079 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,1236,1240,472,476,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755812861),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135297928 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,1232,1236,472,476,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,34359476224),(0,274877644800),(0,562949668208640),(0,1099509530624),(0,17592177655808),(0,2199022206976),(0,35184371040256),(0,137438691328),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523776),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755764745),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,524160),(0,3968),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135896521 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,1236,1240,472,476,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137436594176),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523776),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755812861),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133824370 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2464,2472,952,956,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,137436594176),(0,68719214592),(0,2147352576),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(64,3328),(0,65472),(0,261632),(0,523776),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755761257),(0,6),(0,1022),(0,8188),(0,131056),(0,131040),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137787758 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2472,2480,952,956,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199021158400),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755759177),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139343334 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1232,1240,478,480,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199021158400),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,62336),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755748681),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139463964 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1232,1240,476,478,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,6442319872),(0,17590256664576),(0,1098974756864),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755754825),(0,6),(0,1022),(0,8188),(0,262128),(0,262112),(0,131008),(0,524160),(0,3968),(0,448),(0,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138765159 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1232,1240,478,480,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199021158400),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755783849),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139548781 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,620,624,236,238,14,15⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,29952),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524224),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132324714 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2480,2488,952,956,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131044),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843789),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,8064),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140318878 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2488,2496,952,956,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137393728 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2480,2488,956,960,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142067428 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4976,4984,1912,1920,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877847625),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,1572736),(0,16256),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142597292 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4984,4992,1912,1920,28,29⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592076992512),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,2097024),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143003011 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2480,2488,952,956,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2417849333390647186423819),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099503239168),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131061),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140394180 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,4960,4976,1912,1916,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755759593),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142871024 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,4960,4976,1916,1920,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755750969),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141969198 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,4976,4984,1904,1912,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140376196 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,4976,4984,1912,1920,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,262016),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877857801),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143749361 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,4984,4992,1904,1912,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140109511 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,4984,4992,1912,1920,29,30⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,137438691328),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,524224),(0,2097024),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141360080 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,620,624,236,238,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,3968),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131500213 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2480,2488,952,956,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199021158400),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755764745),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140074943 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2480,2488,956,960,60,61⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755759337),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141997341 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,2480,2488,956,960,61,62⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755758925),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141997341 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2488,2496,952,956,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139132685 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2488,2496,956,960,30,31⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274877644800),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755764745),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142531696 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,620,624,236,238,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199021158400),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048575),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755812861),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131718649 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,4960,4968,1904,1912,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199021158400),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,65472),(0,261632),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755812861),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139824599 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,4960,4968,1912,1920,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755783241),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141125613 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,2484,2488,952,960,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096896),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755764745),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142419840 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2488,2496,952,956,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,1133478492238243910909971)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048575),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755812861),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137581045 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2488,2496,956,960,31,32⟩
noncomputable def hor := Physical.table [(17,634447200256),(0,24663695078457344),(0,4567600000200081408),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899067981824),(0,2199014866944),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,68719214592),(0,8589803520),(0,17590256664576),(0,4397509640192),(0,2342404311852873085616147)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,1048064),(0,130944),(0,524160),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755812861),(0,6),(0,1022),(0,8188),(0,262128),(0,524256),(0,131008),(0,524160),(0,16256),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140316214 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L127
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,77,78,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 83808777 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,77,78,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 83808777 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,77,78,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 83808777 94612665 = true) ∧ (PieceCheck.feeOK ⟨20,16,77,78,29,30,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 94612665 100299652 = true) ∧ (PieceCheck.feeOK ⟨40,16,154,156,58,59,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 100299652 113019748 = true) ∧ (PieceCheck.feeOK ⟨40,32,154,156,58,59,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113019748 115624925 = true) ∧ (PieceCheck.feeOK ⟨40,32,154,156,58,59,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av003 113019748 118675478 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,77,78,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 83808777 94612665 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,77,78,29,30,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 94612665 100299652 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,58,59,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 100299652 113019748 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,154,156,58,59,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113019748 115624925 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,154,156,58,59,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av003 113019748 118675478 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,154,156,59,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 100299652 110275690 = true) ∧ (PieceCheck.feeOK ⟨80,16,308,312,118,119,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 110275690 120045396 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,312,118,119,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 120045396 128148962 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,236,238,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 128148962 129597135 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,236,238,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 128148962 130482927 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,474,476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 130482927 132419318 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,312,118,119,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av007 120045396 126048299 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,59,60,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av002 100299652 110275690 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,308,312,118,119,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 110275690 120045396 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,308,312,118,119,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 120045396 128148962 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 128148962 129597135 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 128148962 130482927 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,474,476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 130482927 132419318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,308,312,118,119,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av007 120045396 126048299 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,616,620,236,238,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 126048299 132125337 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,236,238,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 132125337 133526359 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,236,238,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 126048299 128774525 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1244,472,476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 128774525 132942771 = true) ∧ (PieceCheck.feeOK ⟨320,32,1244,1248,472,476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 128774525 130282937 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,472,476,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 130282937 131838513 = true) ∧ (PieceCheck.feeOK ⟨80,16,308,312,119,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av006 110275690 120773655 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,312,119,120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 120773655 127663436 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 126048299 132125337 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,236,238,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 132125337 133526359 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av012 126048299 128774525 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1244,472,476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 128774525 132942771 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,1244,1248,472,476,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av015 128774525 130282937 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,472,476,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 130282937 131838513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,308,312,119,120,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av006 110275690 120773655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,308,312,119,120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 120773655 127663436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,616,620,238,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 127663436 134364140 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,238,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 127663436 131238365 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,476,478,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 131238365 135365397 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,478,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 131238365 137683463 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,312,119,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av019 120773655 127791226 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,238,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 127791226 137241600 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,238,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 127791226 134146942 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,476,478,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 134146942 135879672 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,478,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av027 134146942 137500128 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 127663436 134364140 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,238,240,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av020 127663436 131238365 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,476,478,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 131238365 135365397 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,478,480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av022 131238365 137683463 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,308,312,119,120,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av019 120773655 127791226 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 127791226 137241600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,238,240,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 127791226 134146942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,476,478,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av027 134146942 135879672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,478,480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av027 134146942 137500128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,77,78,29,30,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av001 94612665 104028374 = true) ∧ (PieceCheck.feeOK ⟨40,16,154,156,58,59,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 104028374 116228883 = true) ∧ (PieceCheck.feeOK ⟨40,32,154,156,58,59,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 116228883 120643271 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,310,116,118,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 120643271 121282497 = true) ∧ (PieceCheck.feeOK ⟨40,32,154,156,58,59,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av031 116228883 123176378 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,16,77,78,29,30,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av001 94612665 104028374 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,58,59,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 104028374 116228883 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,32,154,156,58,59,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 116228883 120643271 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,308,310,116,118,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 120643271 121282497 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,154,156,58,59,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av031 116228883 123176378 = true := And.right (And.right (And.right (And.right (G005.all))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,154,156,59,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av030 104028374 113959626 = true) ∧ (PieceCheck.feeOK ⟨80,16,308,312,118,119,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 113959626 120097105 = true) ∧ (PieceCheck.feeOK ⟨160,16,616,620,236,238,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 120097105 128029325 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,236,238,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 128029325 134798287 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,236,238,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av037 128029325 133200445 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1240,472,474,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 133200445 134359435 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,59,60,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av030 104028374 113959626 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,308,312,118,119,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 113959626 120097105 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,616,620,236,238,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 120097105 128029325 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 128029325 134798287 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av037 128029325 133200445 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,472,474,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 133200445 134359435 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1232,1240,474,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av039 133200445 135792915 = true) ∧ (PieceCheck.feeOK ⟨160,16,620,624,236,238,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av036 120097105 123796382 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,236,238,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 123796382 129109640 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1244,472,476,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 129109640 133507574 = true) ∧ (PieceCheck.feeOK ⟨640,32,2480,2488,948,952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 133507574 135792682 = true) ∧ (PieceCheck.feeOK ⟨320,32,1244,1248,472,476,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av043 129109640 130665216 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,236,238,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av042 123796382 129304411 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1244,472,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 129304411 134663787 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,472,476,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 134663787 135941293 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,472,476,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av048 134663787 135843462 = true) ∧ (PieceCheck.feeOK ⟨320,32,1244,1248,472,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av047 129304411 130387491 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,474,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av039 133200445 135792915 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,620,624,236,238,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av036 120097105 123796382 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 123796382 129109640 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1244,472,476,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 129109640 133507574 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,2480,2488,948,952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 133507574 135792682 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,1244,1248,472,476,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av043 129109640 130665216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av042 123796382 129304411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1244,472,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 129304411 134663787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,472,476,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p049 State.av048 134663787 135941293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,472,476,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av048 134663787 135843462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1244,1248,472,476,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av047 129304411 130387491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,308,312,119,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av035 113959626 120006154 = true) ∧ (PieceCheck.feeOK ⟨160,16,616,620,238,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 120006154 127939793 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,238,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 127939793 135714849 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1240,478,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 135714849 138265874 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,238,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av053 127939793 136788147 = true) ∧ (PieceCheck.feeOK ⟨160,16,620,624,238,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av052 120006154 125449968 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,308,312,119,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av035 113959626 120006154 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,616,620,238,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 120006154 127939793 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 127939793 135714849 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,478,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 135714849 138265874 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av053 127939793 136788147 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,16,620,624,238,240,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av052 120006154 125449968 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,620,624,238,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 125449968 129919272 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1244,476,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 129919272 134625178 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 134625178 136026200 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av059 134625178 136546385 = true) ∧ (PieceCheck.feeOK ⟨320,32,1244,1248,476,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av058 129919272 132147036 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 132147036 135661497 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 132147036 134787337 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,952,956,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 134787337 135562487 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av064 134787337 136188359 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,238,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av057 125449968 130481918 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 130481918 132644627 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,238,240,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 125449968 129919272 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1244,476,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 129919272 134625178 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 134625178 136026200 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p061 State.av059 134625178 136546385 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1244,1248,476,480,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av058 129919272 132147036 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 132147036 135661497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p064 State.av062 132147036 134787337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,952,956,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p065 State.av064 134787337 135562487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av064 134787337 136188359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,238,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av057 125449968 130481918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 130481918 132644627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 132644627 137301496 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av068 132644627 134056339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,952,956,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 134056339 136770905 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av070 134056339 136473980 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av067 130481918 133164415 = true) ∧ (PieceCheck.feeOK ⟨160,128,620,624,238,240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 133164415 134824220 = true) ∧ (PieceCheck.feeOK ⟨320,128,1240,1248,476,478,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 134824220 137427236 = true) ∧ (PieceCheck.feeOK ⟨640,128,2488,2496,952,956,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 137427236 138982812 = true) ∧ (PieceCheck.feeOK ⟨320,128,1240,1248,478,480,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av074 134824220 137743224 = true) ∧ (PieceCheck.feeOK ⟨160,128,620,624,238,240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av073 133164415 135053381 = true) ∧ (PieceCheck.feeOK ⟨320,128,1240,1244,476,480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av078 135053381 138098504 = true) ∧ (PieceCheck.feeOK ⟨320,128,1244,1248,476,480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av078 135053381 137189502 = true) ∧ (PieceCheck.feeOK ⟨640,128,2488,2496,952,956,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av080 137189502 138745078 = true) ∧ (PieceCheck.feeOK ⟨640,128,2488,2496,956,960,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av080 137189502 138590524 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 132644627 137301496 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p070 State.av068 132644627 134056339 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,952,956,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p071 State.av070 134056339 136770905 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p072 State.av070 134056339 136473980 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av067 130481918 133164415 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,620,624,238,240,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 133164415 134824220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,128,1240,1248,476,478,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p075 State.av074 134824220 137427236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,2488,2496,952,956,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av075 137427236 138982812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,1240,1248,478,480,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p077 State.av074 134824220 137743224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,128,620,624,238,240,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p078 State.av073 133164415 135053381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,1240,1244,476,480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p079 State.av078 135053381 138098504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,1244,1248,476,480,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p080 State.av078 135053381 137189502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2488,2496,952,956,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p081 State.av080 137189502 138745078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2488,2496,956,960,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p082 State.av080 137189502 138590524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F082
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,77,78,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 83808777 105652057 = true) ∧ (PieceCheck.feeOK ⟨20,16,77,78,29,30,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 105652057 108346621 = true) ∧ (PieceCheck.feeOK ⟨40,16,154,156,58,59,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 108346621 119347721 = true) ∧ (PieceCheck.feeOK ⟨40,32,154,156,58,59,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 119347721 123943482 = true) := by decide +kernel
end G011
namespace F083
theorem valid : PieceCheck.feeOK ⟨20,8,77,78,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av000 83808777 105652057 = true := And.left (G011.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20,16,77,78,29,30,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 105652057 108346621 = true := And.left (And.right (G011.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,58,59,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 108346621 119347721 = true := And.left (And.right (And.right (G011.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨40,32,154,156,58,59,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av085 119347721 123943482 = true := And.right (And.right (And.right (G011.all)))
end F086
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,154,156,58,59,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av085 119347721 123535399 = true) ∧ (PieceCheck.feeOK ⟨40,16,154,156,59,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av084 108346621 115367104 = true) ∧ (PieceCheck.feeOK ⟨80,16,308,312,118,119,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 115367104 120644819 = true) ∧ (PieceCheck.feeOK ⟨160,16,616,620,236,238,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 120644819 126932206 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,236,238,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 126932206 133401711 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1240,472,474,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 133401711 135213505 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1240,474,476,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av091 133401711 136996474 = true) := by decide +kernel
end G012
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,32,154,156,58,59,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av085 119347721 123535399 = true := And.left (G012.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,59,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av084 108346621 115367104 = true := And.left (And.right (G012.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,308,312,118,119,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p089 State.av088 115367104 120644819 = true := And.left (And.right (And.right (G012.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,16,616,620,236,238,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p090 State.av089 120644819 126932206 = true := And.left (And.right (And.right (And.right (G012.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av090 126932206 133401711 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,472,474,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p092 State.av091 133401711 135213505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,474,476,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av091 133401711 136996474 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,616,620,236,238,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av090 126932206 133125490 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1240,472,474,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 133125490 134681066 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1240,474,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av094 133125490 136574305 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,474,476,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 136574305 137228055 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,474,476,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av096 136574305 137485112 = true) ∧ (PieceCheck.feeOK ⟨160,16,620,624,236,238,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av089 120644819 123326484 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,236,238,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 123326484 128277718 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,236,238,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 128277718 133808843 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,472,476,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 133808843 136122363 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,236,238,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av100 128277718 134349447 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1248,474,476,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av103 134349447 135056743 = true) := by decide +kernel
end G013
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av090 126932206 133125490 = true := And.left (G013.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,472,474,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p095 State.av094 133125490 134681066 = true := And.left (And.right (G013.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1240,474,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p096 State.av094 133125490 136574305 = true := And.left (And.right (And.right (G013.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,474,476,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p097 State.av096 136574305 137228055 = true := And.left (And.right (And.right (And.right (G013.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,474,476,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p098 State.av096 136574305 137485112 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,16,620,624,236,238,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p099 State.av089 120644819 123326484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av099 123326484 128277718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,236,238,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p101 State.av100 128277718 133808843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,472,476,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av101 133808843 136122363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,236,238,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p103 State.av100 128277718 134349447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1248,474,476,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p104 State.av103 134349447 135056743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F104
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,620,624,236,238,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av099 123326484 132735389 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,474,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 132735389 134136411 = true) ∧ (PieceCheck.feeOK ⟨80,16,308,312,119,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av088 115367104 122014704 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,312,119,120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 122014704 127962540 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,238,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 127962540 134441453 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1236,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 134441453 136047677 = true) ∧ (PieceCheck.feeOK ⟨320,32,1236,1240,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av109 134441453 137224346 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,238,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av108 127962540 132740625 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,476,478,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 132740625 134197058 = true) := by decide +kernel
end G014
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p105 State.av099 123326484 132735389 = true := And.left (G014.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,474,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av105 132735389 134136411 = true := And.left (And.right (G014.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,308,312,119,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p107 State.av088 115367104 122014704 = true := And.left (And.right (And.right (G014.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,308,312,119,120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p108 State.av107 122014704 127962540 = true := And.left (And.right (And.right (And.right (G014.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p109 State.av108 127962540 134441453 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1236,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p110 State.av109 134441453 136047677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,1236,1240,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p111 State.av109 134441453 137224346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,238,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p112 State.av108 127962540 132740625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,476,478,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p113 State.av112 132740625 134197058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2480,2488,952,956,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 134197058 136575055 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 136575055 138880141 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av114 136575055 139208099 = true) ∧ (PieceCheck.feeOK ⟨640,128,2480,2488,952,956,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p117 State.av116 139208099 140763675 = true) ∧ (PieceCheck.feeOK ⟨640,32,2488,2496,952,956,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av113 134197058 137304500 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,952,956,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 137304500 139657629 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,952,956,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av118 137304500 139952200 = true) ∧ (PieceCheck.feeOK ⟨320,32,1240,1248,478,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av112 132740625 136183541 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1248,478,480,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 136183541 138853814 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 138853814 139244471 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av122 138853814 140286650 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1248,478,480,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av121 136183541 138752403 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av125 138752403 140055843 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av125 138752403 141016944 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 141016944 142572520 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,2480,2488,952,956,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av113 134197058 136575055 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 136575055 138880141 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p116 State.av114 136575055 139208099 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,128,2480,2488,952,956,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p117 State.av116 139208099 140763675 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,2488,2496,952,956,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av113 134197058 137304500 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,952,956,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 137304500 139657629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,952,956,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p120 State.av118 137304500 139952200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,1240,1248,478,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av112 132740625 136183541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1248,478,480,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p122 State.av121 136183541 138853814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p123 State.av122 138853814 139244471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p124 State.av122 138853814 140286650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1248,478,480,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p125 State.av121 136183541 138752403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p126 State.av125 138752403 140055843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p127 State.av125 138752403 141016944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p128 State.av127 141016944 142572520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F128
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,308,312,119,120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av107 122014704 127090301 = true) ∧ (PieceCheck.feeOK ⟨80,64,308,312,119,120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 127090301 131823808 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,238,240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 131823808 137114695 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,476,478,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 137114695 137979338 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,478,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av131 137114695 139665720 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av130 131823808 134511650 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 134511650 136801738 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 136801738 140427111 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p137 State.av135 136801738 139836847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4960,4976,1912,1916,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 139836847 140747654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4960,4976,1916,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av137 139836847 141908998 = true) := by decide +kernel
end G016
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,308,312,119,120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p129 State.av107 122014704 127090301 = true := And.left (G016.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,64,308,312,119,120,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p130 State.av129 127090301 131823808 = true := And.left (And.right (G016.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,238,240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p131 State.av130 131823808 137114695 = true := And.left (And.right (And.right (G016.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,476,478,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p132 State.av131 137114695 137979338 = true := And.left (And.right (And.right (And.right (G016.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,478,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p133 State.av131 137114695 139665720 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p134 State.av130 131823808 134511650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p135 State.av134 134511650 136801738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p136 State.av135 136801738 140427111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p137 State.av135 136801738 139836847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,4960,4976,1912,1916,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p138 State.av137 139836847 140747654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,4960,4976,1916,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p139 State.av137 139836847 141908998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F139
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p140 State.av134 134511650 138296091 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,952,956,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 138296091 139851667 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av140 138296091 141116252 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4976,4984,1912,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 141116252 141886800 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av142 141116252 142671828 = true) ∧ (PieceCheck.feeOK ⟨80,64,308,312,119,120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av129 127090301 131721212 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,238,240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 131721212 138215948 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,476,478,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 138215948 138675364 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av145 131721212 136002250 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 136002250 137314424 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 137314424 140193339 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av149 137314424 141307185 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av148 136002250 139443900 = true) := by decide +kernel
end G017
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p140 State.av134 134511650 138296091 = true := And.left (G017.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,952,956,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p141 State.av140 138296091 139851667 = true := And.left (And.right (G017.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p142 State.av140 138296091 141116252 = true := And.left (And.right (And.right (G017.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,4976,4984,1912,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p143 State.av142 141116252 141886800 = true := And.left (And.right (And.right (And.right (G017.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p144 State.av142 141116252 142671828 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,64,308,312,119,120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p145 State.av129 127090301 131721212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,238,240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p146 State.av145 131721212 138215948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,476,478,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p147 State.av146 138215948 138675364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p148 State.av145 131721212 136002250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p149 State.av148 136002250 137314424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p150 State.av149 137314424 140193339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p151 State.av149 137314424 141307185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p152 State.av148 136002250 139443900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F152
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 139443900 140756074 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4976,4992,1912,1916,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av153 140756074 142492967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4976,4992,1916,1920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av153 140756074 142816918 = true) ∧ (PieceCheck.feeOK ⟨20,16,77,78,29,30,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av083 105652057 113473290 = true) ∧ (PieceCheck.feeOK ⟨40,16,154,156,58,59,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 113473290 122983892 = true) ∧ (PieceCheck.feeOK ⟨40,16,154,156,59,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av156 113473290 120576605 = true) ∧ (PieceCheck.feeOK ⟨80,16,308,310,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 120576605 123389611 = true) := by decide +kernel
end G018
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p153 State.av152 139443900 140756074 = true := And.left (G018.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,4976,4992,1912,1916,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p154 State.av153 140756074 142492967 = true := And.left (And.right (G018.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,4976,4992,1916,1920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av153 140756074 142816918 = true := And.left (And.right (And.right (G018.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20,16,77,78,29,30,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p156 State.av083 105652057 113473290 = true := And.left (And.right (And.right (And.right (G018.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,58,59,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p157 State.av156 113473290 122983892 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨40,16,154,156,59,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p158 State.av156 113473290 120576605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,308,310,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 120576605 123389611 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,308,310,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 123389611 127273315 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,236,238,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 127273315 132739349 = true) ∧ (PieceCheck.feeOK ⟨320,32,1232,1236,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 132739349 136118505 = true) ∧ (PieceCheck.feeOK ⟨320,32,1236,1240,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av161 132739349 135323430 = true) ∧ (PieceCheck.feeOK ⟨320,64,1236,1240,472,476,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 135323430 137188551 = true) ∧ (PieceCheck.feeOK ⟨320,64,1236,1240,472,476,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p165 State.av163 135323430 136406510 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,238,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av160 127273315 133781085 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,238,240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 133781085 137854958 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,476,478,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 137854958 139170992 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,478,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p169 State.av167 137854958 138625506 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,238,240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av166 133781085 138735082 = true) ∧ (PieceCheck.feeOK ⟨160,128,616,620,238,240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av170 138735082 139885144 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,308,310,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 123389611 127273315 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 127273315 132739349 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1232,1236,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 132739349 136118505 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,1236,1240,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av161 132739349 135323430 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1236,1240,472,476,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 135323430 137188551 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,1236,1240,472,476,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p165 State.av163 135323430 136406510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av160 127273315 133781085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,238,240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 133781085 137854958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,476,478,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 137854958 139170992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,478,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p169 State.av167 137854958 138625506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,238,240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p170 State.av166 133781085 138735082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,128,616,620,238,240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p171 State.av170 138735082 139885144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F171
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,616,620,238,240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p172 State.av170 138735082 139947369 = true) ∧ (PieceCheck.feeOK ⟨80,32,308,310,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av159 123389611 129531440 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,236,238,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 129531440 132268794 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,236,238,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 132268794 135297928 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1236,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 135297928 137370079 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,236,238,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av174 132268794 133824370 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1236,472,476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 133824370 135896521 = true) ∧ (PieceCheck.feeOK ⟨160,32,616,620,238,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av173 129531440 134484071 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,238,240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 134484071 137787758 = true) ∧ (PieceCheck.feeOK ⟨640,64,2472,2480,952,956,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 137787758 139343334 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,478,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av180 137787758 139463964 = true) ∧ (PieceCheck.feeOK ⟨160,64,616,620,238,240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av179 134484071 136765659 = true) ∧ (PieceCheck.feeOK ⟨320,64,1232,1240,476,478,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 136765659 138765159 = true) := by decide +kernel
end G020
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,128,616,620,238,240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p172 State.av170 138735082 139947369 = true := And.left (G020.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,308,310,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p173 State.av159 123389611 129531440 = true := And.left (And.right (G020.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,236,238,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p174 State.av173 129531440 132268794 = true := And.left (And.right (And.right (G020.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,236,238,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 132268794 135297928 = true := And.left (And.right (And.right (And.right (G020.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1236,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 135297928 137370079 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,236,238,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p177 State.av174 132268794 133824370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1236,472,476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p178 State.av177 133824370 135896521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,616,620,238,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av173 129531440 134484071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,238,240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 134484071 137787758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,2472,2480,952,956,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 137787758 139343334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,478,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p182 State.av180 137787758 139463964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,616,620,238,240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av179 134484071 136765659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,476,478,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 136765659 138765159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F184
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1232,1240,478,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av183 136765659 139548781 = true) ∧ (PieceCheck.feeOK ⟨80,16,310,312,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p186 State.av158 120576605 125486335 = true) ∧ (PieceCheck.feeOK ⟨80,32,310,312,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 125486335 128451233 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,236,238,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 128451233 132324714 = true) ∧ (PieceCheck.feeOK ⟨160,32,620,624,238,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p189 State.av187 128451233 131749549 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 131749549 133695408 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1248,476,478,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 133695408 137393728 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 137393728 140318878 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1248,478,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av190 133695408 137184057 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 137184057 142067428 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av193 137184057 140162464 = true) := by decide +kernel
end G021
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,1232,1240,478,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av183 136765659 139548781 = true := And.left (G021.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,310,312,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p186 State.av158 120576605 125486335 = true := And.left (And.right (G021.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,310,312,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 125486335 128451233 = true := And.left (And.right (And.right (G021.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,236,238,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 128451233 132324714 = true := And.left (And.right (And.right (And.right (G021.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,620,624,238,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p189 State.av187 128451233 131749549 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 131749549 133695408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1248,476,478,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 133695408 137393728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p192 State.av191 137393728 140318878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1248,478,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av190 133695408 137184057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 137184057 142067428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av193 137184057 140162464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F195
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4976,4984,1912,1920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 140162464 142597292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av195 140162464 143003011 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av189 131749549 133476681 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av198 133476681 135326256 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av199 135326256 140394180 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av199 135326256 141315448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4960,4976,1912,1916,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p202 State.av201 141315448 142871024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4960,4976,1916,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p203 State.av201 141315448 141969198 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av198 133476681 139210328 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2492,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av204 139210328 140376196 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4976,4984,1912,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 140376196 143749361 = true) ∧ (PieceCheck.feeOK ⟨640,64,2492,2496,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av204 139210328 140109511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av207 140109511 141360080 = true) ∧ (PieceCheck.feeOK ⟨80,32,310,312,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p209 State.av186 125486335 128435374 = true) := by decide +kernel
end G022
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,4976,4984,1912,1920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 140162464 142597292 = true := And.left (G022.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p197 State.av195 140162464 143003011 = true := And.left (And.right (G022.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av189 131749549 133476681 = true := And.left (And.right (And.right (G022.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av198 133476681 135326256 = true := And.left (And.right (And.right (And.right (G022.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av199 135326256 140394180 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av199 135326256 141315448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,4960,4976,1912,1916,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p202 State.av201 141315448 142871024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,4960,4976,1916,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p203 State.av201 141315448 141969198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av198 133476681 139210328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2492,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av204 139210328 140376196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,4976,4984,1912,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 140376196 143749361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,2492,2496,952,960,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av204 139210328 140109511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,4984,4992,1912,1920,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p208 State.av207 140109511 141360080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,310,312,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p209 State.av186 125486335 128435374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F209
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,310,312,118,120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 128435374 131500213 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 131500213 134762607 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 134762607 138991863 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,952,956,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av212 138991863 140074943 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2488,956,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p214 State.av212 138991863 141997341 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p215 State.av211 134762607 139132685 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 139132685 142531696 = true) ∧ (PieceCheck.feeOK ⟨80,64,310,312,118,120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av209 128435374 131718649 = true) ∧ (PieceCheck.feeOK ⟨160,64,620,624,238,240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av217 131718649 134042689 = true) ∧ (PieceCheck.feeOK ⟨320,64,1240,1244,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av218 134042689 139288872 = true) ∧ (PieceCheck.feeOK ⟨640,64,2480,2484,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av219 139288872 139824599 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4960,4968,1912,1920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av220 139824599 141125613 = true) := by decide +kernel
end G023
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,64,310,312,118,120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p210 State.av209 128435374 131500213 = true := And.left (G023.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p211 State.av210 131500213 134762607 = true := And.left (And.right (G023.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 134762607 138991863 = true := And.left (And.right (And.right (G023.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,952,956,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p213 State.av212 138991863 140074943 = true := And.left (And.right (And.right (And.right (G023.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2488,956,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p214 State.av212 138991863 141997341 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p215 State.av211 134762607 139132685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p216 State.av215 139132685 142531696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,64,310,312,118,120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p217 State.av209 128435374 131718649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,620,624,238,240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p218 State.av217 131718649 134042689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1240,1244,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p219 State.av218 134042689 139288872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2480,2484,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p220 State.av219 139288872 139824599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,4960,4968,1912,1920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p221 State.av220 139824599 141125613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F221
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2484,2488,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av219 139288872 142419840 = true) ∧ (PieceCheck.feeOK ⟨320,64,1244,1248,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av218 134042689 137581045 = true) ∧ (PieceCheck.feeOK ⟨640,64,2488,2496,956,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 137581045 140316214 = true) := by decide +kernel
end G024
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2484,2488,952,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p222 State.av219 139288872 142419840 = true := And.left (G024.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1244,1248,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av218 134042689 137581045 = true := And.left (And.right (G024.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2488,2496,956,960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 137581045 140316214 = true := And.right (And.right (G024.all))
end F224
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,8,9⟩ State.av004 115624925 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,8,9⟩ State.av003 113019748 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,9,10⟩ State.av005 118675478 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,9,10⟩ State.av003 113019748 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,4,5⟩ State.av003 113019748 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,4,5⟩ State.av002 100299652 := PieceCheck.fee F003.valid n0007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,8,9⟩ State.av009 129597135 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,8,9⟩ State.av008 128148962 := PieceCheck.fee F009.valid n0019
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,472,474,8,9⟩ State.av010 130482927 := L003.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,474,476,8,9⟩ State.av011 132419318 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,474,476,8,9⟩ State.av010 130482927 := PieceCheck.fee F011.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,8,9⟩ State.av010 130482927 := PieceCheck.cutY 2 (by decide) 474 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,8,9⟩ State.av008 128148962 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,118,119,8,9⟩ State.av008 128148962 := PieceCheck.cutX 2 (by decide) 620 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,118,119,8,9⟩ State.av007 120045396 := PieceCheck.fee F008.valid n0017
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,18,19⟩ State.av013 132125337 := L005.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,19,20⟩ State.av014 133526359 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,19,20⟩ State.av013 132125337 := PieceCheck.fee F014.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,9,10⟩ State.av013 132125337 := PieceCheck.cutT 2 (by decide) 19 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,9,10⟩ State.av012 126048299 := PieceCheck.fee F013.valid n0028
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,472,476,9,10⟩ State.av016 132942771 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,472,476,9,10⟩ State.av015 128774525 := PieceCheck.fee F016.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,472,476,18,19⟩ State.av018 131838513 := L008.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,472,476,18,19⟩ State.av017 130282937 := PieceCheck.fee F018.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,472,476,19,20⟩ State.av017 130282937 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,472,476,9,10⟩ State.av017 130282937 := PieceCheck.cutT 2 (by decide) 19 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,472,476,9,10⟩ State.av015 128774525 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,9,10⟩ State.av015 128774525 := PieceCheck.cutX 2 (by decide) 1244 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,9,10⟩ State.av012 126048299 := PieceCheck.fee F015.valid n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,118,119,9,10⟩ State.av012 126048299 := PieceCheck.cutX 2 (by decide) 620 n0027 n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,118,119,9,10⟩ State.av007 120045396 := PieceCheck.fee F012.valid n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,118,119,4,5⟩ State.av007 120045396 := PieceCheck.cutT 2 (by decide) 9 n0016 n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,118,119,4,5⟩ State.av006 110275690 := PieceCheck.fee F007.valid n0015
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,8,9⟩ State.av021 134364140 := L010.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,8,9⟩ State.av020 127663436 := PieceCheck.fee F021.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,476,478,8,9⟩ State.av023 135365397 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,476,478,8,9⟩ State.av022 131238365 := PieceCheck.fee F023.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,478,480,8,9⟩ State.av024 137683463 := L012.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,478,480,8,9⟩ State.av022 131238365 := PieceCheck.fee F024.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,8,9⟩ State.av022 131238365 := PieceCheck.cutY 2 (by decide) 478 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,8,9⟩ State.av020 127663436 := PieceCheck.fee F022.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,8,9⟩ State.av020 127663436 := PieceCheck.cutX 2 (by decide) 620 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,8,9⟩ State.av019 120773655 := PieceCheck.fee F020.valid n0044
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,9,10⟩ State.av026 137241600 := L013.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,9,10⟩ State.av025 127791226 := PieceCheck.fee F026.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,476,478,9,10⟩ State.av028 135879672 := L014.paid State.av028
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,476,478,9,10⟩ State.av027 134146942 := PieceCheck.fee F028.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,478,480,9,10⟩ State.av029 137500128 := L015.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,478,480,9,10⟩ State.av027 134146942 := PieceCheck.fee F029.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,9,10⟩ State.av027 134146942 := PieceCheck.cutY 2 (by decide) 478 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,9,10⟩ State.av025 127791226 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,9,10⟩ State.av025 127791226 := PieceCheck.cutX 2 (by decide) 620 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,9,10⟩ State.av019 120773655 := PieceCheck.fee F025.valid n0054
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,119,120,4,5⟩ State.av019 120773655 := PieceCheck.cutT 2 (by decide) 9 n0043 n0053
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,119,120,4,5⟩ State.av006 110275690 := PieceCheck.fee F019.valid n0042
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,4,5⟩ State.av006 110275690 := PieceCheck.cutY 2 (by decide) 119 n0014 n0041
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,4,5⟩ State.av002 100299652 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,4,5⟩ State.av002 100299652 := PieceCheck.cutY 2 (by decide) 59 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,4,5⟩ State.av001 94612665 := PieceCheck.fee F002.valid n0005
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,308,310,116,118,10,11⟩ State.av033 121282497 := L016.paid State.av033
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,308,310,116,118,10,11⟩ State.av032 120643271 := PieceCheck.fee F033.valid n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,310,312,116,118,10,11⟩ State.av032 120643271 := L017.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,10,11⟩ State.av032 120643271 := PieceCheck.cutX 2 (by decide) 310 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,10,11⟩ State.av031 116228883 := PieceCheck.fee F032.valid n0068
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,11,12⟩ State.av034 123176378 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,11,12⟩ State.av031 116228883 := PieceCheck.fee F034.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,5,6⟩ State.av031 116228883 := PieceCheck.cutT 2 (by decide) 11 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,5,6⟩ State.av030 104028374 := PieceCheck.fee F031.valid n0066
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,10,11⟩ State.av038 134798287 := L019.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,10,11⟩ State.av038 134798287 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,10,11⟩ State.av038 134798287 := PieceCheck.cutY 2 (by decide) 474 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,10,11⟩ State.av037 128029325 := PieceCheck.fee F038.valid n0081
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,11,12⟩ State.av040 134359435 := L021.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,11,12⟩ State.av039 133200445 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,11,12⟩ State.av041 135792915 := L022.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,11,12⟩ State.av039 133200445 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,11,12⟩ State.av039 133200445 := PieceCheck.cutY 2 (by decide) 474 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,11,12⟩ State.av037 128029325 := PieceCheck.fee F039.valid n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,616,620,236,238,5,6⟩ State.av037 128029325 := PieceCheck.cutT 2 (by decide) 11 n0080 n0084
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,616,620,236,238,5,6⟩ State.av036 120097105 := PieceCheck.fee F037.valid n0079
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,2480,2488,944,948,10,11⟩ State.av044 133507574 := L023.paid State.av044
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,2480,2488,948,952,10,11⟩ State.av045 135792682 := L024.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,2480,2488,948,952,10,11⟩ State.av044 133507574 := PieceCheck.fee F045.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,472,476,10,11⟩ State.av044 133507574 := PieceCheck.cutY 2 (by decide) 948 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,472,476,10,11⟩ State.av043 129109640 := PieceCheck.fee F044.valid n0095
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,472,476,10,11⟩ State.av046 130665216 := L025.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,472,476,10,11⟩ State.av043 129109640 := PieceCheck.fee F046.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,10,11⟩ State.av043 129109640 := PieceCheck.cutX 2 (by decide) 1244 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,10,11⟩ State.av042 123796382 := PieceCheck.fee F043.valid n0093
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,472,476,22,23⟩ State.av049 135941293 := L026.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,472,476,22,23⟩ State.av048 134663787 := PieceCheck.fee F049.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,472,476,23,24⟩ State.av050 135843462 := L027.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,472,476,23,24⟩ State.av048 134663787 := PieceCheck.fee F050.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,472,476,11,12⟩ State.av048 134663787 := PieceCheck.cutT 2 (by decide) 23 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,472,476,11,12⟩ State.av047 129304411 := PieceCheck.fee F048.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,472,476,11,12⟩ State.av051 130387491 := L028.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,472,476,11,12⟩ State.av047 129304411 := PieceCheck.fee F051.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,11,12⟩ State.av047 129304411 := PieceCheck.cutX 2 (by decide) 1244 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,11,12⟩ State.av042 123796382 := PieceCheck.fee F047.valid n0102
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,620,624,236,238,5,6⟩ State.av042 123796382 := PieceCheck.cutT 2 (by decide) 11 n0092 n0101
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,620,624,236,238,5,6⟩ State.av036 120097105 := PieceCheck.fee F042.valid n0091
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,118,119,5,6⟩ State.av036 120097105 := PieceCheck.cutX 2 (by decide) 620 n0078 n0090
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,118,119,5,6⟩ State.av035 113959626 := PieceCheck.fee F036.valid n0077
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,476,478,10,11⟩ State.av054 135714849 := L029.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,478,480,10,11⟩ State.av055 138265874 := L030.paid State.av055
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,478,480,10,11⟩ State.av054 135714849 := PieceCheck.fee F055.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,10,11⟩ State.av054 135714849 := PieceCheck.cutY 2 (by decide) 478 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,10,11⟩ State.av053 127939793 := PieceCheck.fee F054.valid n0116
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,11,12⟩ State.av056 136788147 := L031.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,11,12⟩ State.av053 127939793 := PieceCheck.fee F056.valid n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,16,616,620,238,240,5,6⟩ State.av053 127939793 := PieceCheck.cutT 2 (by decide) 11 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,16,616,620,238,240,5,6⟩ State.av052 120006154 := PieceCheck.fee F053.valid n0114
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,20,21⟩ State.av060 136026200 := L032.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,20,21⟩ State.av059 134625178 := PieceCheck.fee F060.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,21,22⟩ State.av061 136546385 := L033.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,21,22⟩ State.av059 134625178 := PieceCheck.fee F061.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,476,480,10,11⟩ State.av059 134625178 := PieceCheck.cutT 2 (by decide) 21 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1244,476,480,10,11⟩ State.av058 129919272 := PieceCheck.fee F059.valid n0127
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,20,21⟩ State.av063 135661497 := L034.paid State.av063
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,20,21⟩ State.av062 132147036 := PieceCheck.fee F063.valid n0135
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,21,22⟩ State.av065 135562487 := L035.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,21,22⟩ State.av064 134787337 := PieceCheck.fee F065.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,21,22⟩ State.av066 136188359 := L036.paid State.av066
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,21,22⟩ State.av064 134787337 := PieceCheck.fee F066.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,21,22⟩ State.av064 134787337 := PieceCheck.cutY 2 (by decide) 956 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,21,22⟩ State.av062 132147036 := PieceCheck.fee F064.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,476,480,10,11⟩ State.av062 132147036 := PieceCheck.cutT 2 (by decide) 21 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1244,1248,476,480,10,11⟩ State.av058 129919272 := PieceCheck.fee F062.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,10,11⟩ State.av058 129919272 := PieceCheck.cutX 2 (by decide) 1244 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,10,11⟩ State.av057 125449968 := PieceCheck.fee F058.valid n0125
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,22,23⟩ State.av069 137301496 := L037.paid State.av069
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,22,23⟩ State.av068 132644627 := PieceCheck.fee F069.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,22,23⟩ State.av071 136770905 := L038.paid State.av071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,22,23⟩ State.av070 134056339 := PieceCheck.fee F071.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,22,23⟩ State.av072 136473980 := L039.paid State.av072
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,22,23⟩ State.av070 134056339 := PieceCheck.fee F072.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,22,23⟩ State.av070 134056339 := PieceCheck.cutY 2 (by decide) 956 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,22,23⟩ State.av068 132644627 := PieceCheck.fee F070.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,22,23⟩ State.av068 132644627 := PieceCheck.cutX 2 (by decide) 1244 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,22,23⟩ State.av067 130481918 := PieceCheck.fee F068.valid n0145
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2480,2488,952,956,46,47⟩ State.av075 137427236 := L040.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2488,2496,952,956,46,47⟩ State.av076 138982812 := L041.paid State.av076
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2488,2496,952,956,46,47⟩ State.av075 137427236 := PieceCheck.fee F076.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,1240,1248,476,478,46,47⟩ State.av075 137427236 := PieceCheck.cutX 2 (by decide) 2488 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,1240,1248,476,478,46,47⟩ State.av074 134824220 := PieceCheck.fee F075.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1240,1248,478,480,46,47⟩ State.av077 137743224 := L042.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1240,1248,478,480,46,47⟩ State.av074 134824220 := PieceCheck.fee F077.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,620,624,238,240,46,47⟩ State.av074 134824220 := PieceCheck.cutY 2 (by decide) 478 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,128,620,624,238,240,46,47⟩ State.av073 133164415 := PieceCheck.fee F074.valid n0157
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,128,1240,1244,476,480,47,48⟩ State.av079 138098504 := L043.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,128,1240,1244,476,480,47,48⟩ State.av078 135053381 := PieceCheck.fee F079.valid n0168
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,2488,2496,952,956,47,48⟩ State.av081 138745078 := L044.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,2488,2496,952,956,47,48⟩ State.av080 137189502 := PieceCheck.fee F081.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2488,2496,956,960,47,48⟩ State.av082 138590524 := L045.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2488,2496,956,960,47,48⟩ State.av080 137189502 := PieceCheck.fee F082.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,1244,1248,476,480,47,48⟩ State.av080 137189502 := PieceCheck.cutY 2 (by decide) 956 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,128,1244,1248,476,480,47,48⟩ State.av078 135053381 := PieceCheck.fee F080.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,128,620,624,238,240,47,48⟩ State.av078 135053381 := PieceCheck.cutX 2 (by decide) 1244 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,128,620,624,238,240,47,48⟩ State.av073 133164415 := PieceCheck.fee F078.valid n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,23,24⟩ State.av073 133164415 := PieceCheck.cutT 2 (by decide) 47 n0156 n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,23,24⟩ State.av067 130481918 := PieceCheck.fee F073.valid n0155
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,11,12⟩ State.av067 130481918 := PieceCheck.cutT 2 (by decide) 23 n0144 n0154
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,11,12⟩ State.av057 125449968 := PieceCheck.fee F067.valid n0143
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,16,620,624,238,240,5,6⟩ State.av057 125449968 := PieceCheck.cutT 2 (by decide) 11 n0124 n0142
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,16,620,624,238,240,5,6⟩ State.av052 120006154 := PieceCheck.fee F057.valid n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,119,120,5,6⟩ State.av052 120006154 := PieceCheck.cutX 2 (by decide) 620 n0113 n0122
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,119,120,5,6⟩ State.av035 113959626 := PieceCheck.fee F052.valid n0112
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,5,6⟩ State.av035 113959626 := PieceCheck.cutY 2 (by decide) 119 n0076 n0111
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,5,6⟩ State.av030 104028374 := PieceCheck.fee F035.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,5,6⟩ State.av030 104028374 := PieceCheck.cutY 2 (by decide) 59 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,5,6⟩ State.av001 94612665 := PieceCheck.fee F030.valid n0064
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,77,78,29,30,2,3⟩ State.av001 94612665 := PieceCheck.cutT 2 (by decide) 5 n0004 n0063
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,77,78,29,30,2,3⟩ State.av000 83808777 := PieceCheck.fee F001.valid n0003
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,12,13⟩ State.av086 123943482 := L046.paid State.av086
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,12,13⟩ State.av085 119347721 := PieceCheck.fee F086.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,13,14⟩ State.av087 123535399 := L047.paid State.av087
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,32,154,156,58,59,13,14⟩ State.av085 119347721 := PieceCheck.fee F087.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,6,7⟩ State.av085 119347721 := PieceCheck.cutT 2 (by decide) 13 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,6,7⟩ State.av084 108346621 := PieceCheck.fee F085.valid n0180
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,12,13⟩ State.av092 135213505 := L048.paid State.av092
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,12,13⟩ State.av091 133401711 := PieceCheck.fee F092.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,12,13⟩ State.av093 136996474 := L049.paid State.av093
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,12,13⟩ State.av091 133401711 := PieceCheck.fee F093.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,12,13⟩ State.av091 133401711 := PieceCheck.cutY 2 (by decide) 474 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,12,13⟩ State.av090 126932206 := PieceCheck.fee F091.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,13,14⟩ State.av095 134681066 := L050.paid State.av095
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,472,474,13,14⟩ State.av094 133125490 := PieceCheck.fee F095.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,474,476,26,27⟩ State.av097 137228055 := L051.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,474,476,26,27⟩ State.av096 136574305 := PieceCheck.fee F097.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,474,476,27,28⟩ State.av098 137485112 := L052.paid State.av098
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,474,476,27,28⟩ State.av096 136574305 := PieceCheck.fee F098.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,13,14⟩ State.av096 136574305 := PieceCheck.cutT 2 (by decide) 27 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1240,474,476,13,14⟩ State.av094 133125490 := PieceCheck.fee F096.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,13,14⟩ State.av094 133125490 := PieceCheck.cutY 2 (by decide) 474 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,13,14⟩ State.av090 126932206 := PieceCheck.fee F094.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,616,620,236,238,6,7⟩ State.av090 126932206 := PieceCheck.cutT 2 (by decide) 13 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,616,620,236,238,6,7⟩ State.av089 120644819 := PieceCheck.fee F090.valid n0190
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,472,476,24,25⟩ State.av102 136122363 := L053.paid State.av102
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,472,476,24,25⟩ State.av101 133808843 := PieceCheck.fee F102.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,472,476,24,25⟩ State.av101 133808843 := L054.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,236,238,24,25⟩ State.av101 133808843 := PieceCheck.cutX 2 (by decide) 1244 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,236,238,24,25⟩ State.av100 128277718 := PieceCheck.fee F101.valid n0212
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,472,474,25,26⟩ State.av103 134349447 := L055.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,474,476,25,26⟩ State.av104 135056743 := L056.paid State.av104
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,474,476,25,26⟩ State.av103 134349447 := PieceCheck.fee F104.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,236,238,25,26⟩ State.av103 134349447 := PieceCheck.cutY 2 (by decide) 474 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,236,238,25,26⟩ State.av100 128277718 := PieceCheck.fee F103.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,12,13⟩ State.av100 128277718 := PieceCheck.cutT 2 (by decide) 25 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,12,13⟩ State.av099 123326484 := PieceCheck.fee F100.valid n0210
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,472,474,13,14⟩ State.av105 132735389 := L057.paid State.av105
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,474,476,13,14⟩ State.av106 134136411 := L058.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,474,476,13,14⟩ State.av105 132735389 := PieceCheck.fee F106.valid n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,13,14⟩ State.av105 132735389 := PieceCheck.cutY 2 (by decide) 474 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,13,14⟩ State.av099 123326484 := PieceCheck.fee F105.valid n0222
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,16,620,624,236,238,6,7⟩ State.av099 123326484 := PieceCheck.cutT 2 (by decide) 13 n0209 n0221
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,620,624,236,238,6,7⟩ State.av089 120644819 := PieceCheck.fee F099.valid n0208
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,118,119,6,7⟩ State.av089 120644819 := PieceCheck.cutX 2 (by decide) 620 n0189 n0207
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,118,119,6,7⟩ State.av088 115367104 := PieceCheck.fee F089.valid n0188
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1236,476,480,12,13⟩ State.av110 136047677 := L059.paid State.av110
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1236,476,480,12,13⟩ State.av109 134441453 := PieceCheck.fee F110.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,1236,1240,476,480,12,13⟩ State.av111 137224346 := L060.paid State.av111
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,1236,1240,476,480,12,13⟩ State.av109 134441453 := PieceCheck.fee F111.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,12,13⟩ State.av109 134441453 := PieceCheck.cutX 2 (by decide) 1236 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,12,13⟩ State.av108 127962540 := PieceCheck.fee F109.valid n0231
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,24,25⟩ State.av115 138880141 := L061.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,24,25⟩ State.av114 136575055 := PieceCheck.fee F115.valid n0243
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2480,2488,952,956,50,51⟩ State.av116 139208099 := L062.paid State.av116
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2480,2488,952,956,51,52⟩ State.av117 140763675 := L063.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2480,2488,952,956,51,52⟩ State.av116 139208099 := PieceCheck.fee F117.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,25,26⟩ State.av116 139208099 := PieceCheck.cutT 2 (by decide) 51 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,25,26⟩ State.av114 136575055 := PieceCheck.fee F116.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,2480,2488,952,956,12,13⟩ State.av114 136575055 := PieceCheck.cutT 2 (by decide) 25 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,2480,2488,952,956,12,13⟩ State.av113 134197058 := PieceCheck.fee F114.valid n0241
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,24,25⟩ State.av119 139657629 := L064.paid State.av119
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,24,25⟩ State.av118 137304500 := PieceCheck.fee F119.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,25,26⟩ State.av120 139952200 := L065.paid State.av120
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,25,26⟩ State.av118 137304500 := PieceCheck.fee F120.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,2488,2496,952,956,12,13⟩ State.av118 137304500 := PieceCheck.cutT 2 (by decide) 25 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,2488,2496,952,956,12,13⟩ State.av113 134197058 := PieceCheck.fee F118.valid n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,476,478,12,13⟩ State.av113 134197058 := PieceCheck.cutX 2 (by decide) 2488 n0240 n0249
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,476,478,12,13⟩ State.av112 132740625 := PieceCheck.fee F113.valid n0239
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,24,25⟩ State.av123 139244471 := L066.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,24,25⟩ State.av122 138853814 := PieceCheck.fee F123.valid n0260
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,24,25⟩ State.av124 140286650 := L067.paid State.av124
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,24,25⟩ State.av122 138853814 := PieceCheck.fee F124.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,478,480,24,25⟩ State.av122 138853814 := PieceCheck.cutX 2 (by decide) 2488 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,478,480,24,25⟩ State.av121 136183541 := PieceCheck.fee F122.valid n0258
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,25,26⟩ State.av126 140055843 := L068.paid State.av126
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,25,26⟩ State.av125 138752403 := PieceCheck.fee F126.valid n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,25,26⟩ State.av127 141016944 := L069.paid State.av127
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,25,26⟩ State.av128 142572520 := L070.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,25,26⟩ State.av127 141016944 := PieceCheck.fee F128.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,25,26⟩ State.av127 141016944 := PieceCheck.cutX 2 (by decide) 4984 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,25,26⟩ State.av125 138752403 := PieceCheck.fee F127.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,478,480,25,26⟩ State.av125 138752403 := PieceCheck.cutX 2 (by decide) 2488 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,478,480,25,26⟩ State.av121 136183541 := PieceCheck.fee F125.valid n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,478,480,12,13⟩ State.av121 136183541 := PieceCheck.cutT 2 (by decide) 25 n0257 n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,1240,1248,478,480,12,13⟩ State.av112 132740625 := PieceCheck.fee F121.valid n0256
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,12,13⟩ State.av112 132740625 := PieceCheck.cutY 2 (by decide) 478 n0238 n0255
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,12,13⟩ State.av108 127962540 := PieceCheck.fee F112.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,12,13⟩ State.av108 127962540 := PieceCheck.cutX 2 (by decide) 620 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,12,13⟩ State.av107 122014704 := PieceCheck.fee F108.valid n0229
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,26,27⟩ State.av132 137979338 := L071.paid State.av132
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,26,27⟩ State.av131 137114695 := PieceCheck.fee F132.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,26,27⟩ State.av133 139665720 := L072.paid State.av133
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,26,27⟩ State.av131 137114695 := PieceCheck.fee F133.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,26,27⟩ State.av131 137114695 := PieceCheck.cutY 2 (by decide) 478 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,26,27⟩ State.av130 131823808 := PieceCheck.fee F131.valid n0277
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,26,27⟩ State.av136 140427111 := L073.paid State.av136
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,26,27⟩ State.av135 136801738 := PieceCheck.fee F136.valid n0287
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1912,1916,26,27⟩ State.av138 140747654 := L074.paid State.av138
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1912,1916,26,27⟩ State.av137 139836847 := PieceCheck.fee F138.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1916,1920,26,27⟩ State.av139 141908998 := L075.paid State.av139
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1916,1920,26,27⟩ State.av137 139836847 := PieceCheck.fee F139.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,26,27⟩ State.av137 139836847 := PieceCheck.cutY 2 (by decide) 1916 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,26,27⟩ State.av135 136801738 := PieceCheck.fee F137.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,26,27⟩ State.av135 136801738 := PieceCheck.cutY 2 (by decide) 956 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,26,27⟩ State.av134 134511650 := PieceCheck.fee F135.valid n0285
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,26,27⟩ State.av141 139851667 := L076.paid State.av141
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,26,27⟩ State.av140 138296091 := PieceCheck.fee F141.valid n0297
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,26,27⟩ State.av143 141886800 := L077.paid State.av143
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,26,27⟩ State.av142 141116252 := PieceCheck.fee F143.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,26,27⟩ State.av144 142671828 := L078.paid State.av144
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,26,27⟩ State.av142 141116252 := PieceCheck.fee F144.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,26,27⟩ State.av142 141116252 := PieceCheck.cutX 2 (by decide) 4984 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,26,27⟩ State.av140 138296091 := PieceCheck.fee F142.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,26,27⟩ State.av140 138296091 := PieceCheck.cutY 2 (by decide) 956 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,26,27⟩ State.av134 134511650 := PieceCheck.fee F140.valid n0295
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,26,27⟩ State.av134 134511650 := PieceCheck.cutX 2 (by decide) 1244 n0284 n0294
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,26,27⟩ State.av130 131823808 := PieceCheck.fee F134.valid n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,64,308,312,119,120,26,27⟩ State.av130 131823808 := PieceCheck.cutX 2 (by decide) 620 n0276 n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,64,308,312,119,120,26,27⟩ State.av129 127090301 := PieceCheck.fee F130.valid n0275
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,27,28⟩ State.av147 138675364 := L079.paid State.av147
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,27,28⟩ State.av146 138215948 := PieceCheck.fee F147.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,27,28⟩ State.av146 138215948 := L080.paid State.av146
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,27,28⟩ State.av146 138215948 := PieceCheck.cutY 2 (by decide) 478 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,27,28⟩ State.av145 131721212 := PieceCheck.fee F146.valid n0307
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,27,28⟩ State.av150 140193339 := L081.paid State.av150
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,27,28⟩ State.av149 137314424 := PieceCheck.fee F150.valid n0316
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,27,28⟩ State.av151 141307185 := L082.paid State.av151
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,27,28⟩ State.av149 137314424 := PieceCheck.fee F151.valid n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,27,28⟩ State.av149 137314424 := PieceCheck.cutY 2 (by decide) 956 n0315 n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,27,28⟩ State.av148 136002250 := PieceCheck.fee F149.valid n0314
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,27,28⟩ State.av152 139443900 := L083.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4992,1912,1916,27,28⟩ State.av154 142492967 := L084.paid State.av154
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4992,1912,1916,27,28⟩ State.av153 140756074 := PieceCheck.fee F154.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4992,1916,1920,27,28⟩ State.av155 142816918 := L085.paid State.av155
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4992,1916,1920,27,28⟩ State.av153 140756074 := PieceCheck.fee F155.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,27,28⟩ State.av153 140756074 := PieceCheck.cutY 2 (by decide) 1916 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,27,28⟩ State.av152 139443900 := PieceCheck.fee F153.valid n0323
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,27,28⟩ State.av152 139443900 := PieceCheck.cutY 2 (by decide) 956 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,27,28⟩ State.av148 136002250 := PieceCheck.fee F152.valid n0320
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,27,28⟩ State.av148 136002250 := PieceCheck.cutX 2 (by decide) 1244 n0313 n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,27,28⟩ State.av145 131721212 := PieceCheck.fee F148.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,64,308,312,119,120,27,28⟩ State.av145 131721212 := PieceCheck.cutX 2 (by decide) 620 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,64,308,312,119,120,27,28⟩ State.av129 127090301 := PieceCheck.fee F145.valid n0305
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,13,14⟩ State.av129 127090301 := PieceCheck.cutT 2 (by decide) 27 n0274 n0304
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,308,312,119,120,13,14⟩ State.av107 122014704 := PieceCheck.fee F129.valid n0273
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,119,120,6,7⟩ State.av107 122014704 := PieceCheck.cutT 2 (by decide) 13 n0228 n0272
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,308,312,119,120,6,7⟩ State.av088 115367104 := PieceCheck.fee F107.valid n0227
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,6,7⟩ State.av088 115367104 := PieceCheck.cutY 2 (by decide) 119 n0187 n0226
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,6,7⟩ State.av084 108346621 := PieceCheck.fee F088.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,6,7⟩ State.av084 108346621 := PieceCheck.cutY 2 (by decide) 59 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,6,7⟩ State.av083 105652057 := PieceCheck.fee F084.valid n0178
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,7,8⟩ State.av157 122983892 := L086.paid State.av157
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,58,59,7,8⟩ State.av156 113473290 := PieceCheck.fee F157.valid n0331
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1236,472,476,14,15⟩ State.av162 136118505 := L087.paid State.av162
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,1232,1236,472,476,14,15⟩ State.av161 132739349 := PieceCheck.fee F162.valid n0341
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,1236,1240,472,476,28,29⟩ State.av164 137188551 := L088.paid State.av164
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,1236,1240,472,476,28,29⟩ State.av163 135323430 := PieceCheck.fee F164.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,1236,1240,472,476,29,30⟩ State.av165 136406510 := L089.paid State.av165
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,1236,1240,472,476,29,30⟩ State.av163 135323430 := PieceCheck.fee F165.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,1236,1240,472,476,14,15⟩ State.av163 135323430 := PieceCheck.cutT 2 (by decide) 29 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,1236,1240,472,476,14,15⟩ State.av161 132739349 := PieceCheck.fee F163.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,14,15⟩ State.av161 132739349 := PieceCheck.cutX 2 (by decide) 1236 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,14,15⟩ State.av160 127273315 := PieceCheck.fee F161.valid n0339
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,28,29⟩ State.av168 139170992 := L090.paid State.av168
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,28,29⟩ State.av167 137854958 := PieceCheck.fee F168.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,28,29⟩ State.av169 138625506 := L091.paid State.av169
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,28,29⟩ State.av167 137854958 := PieceCheck.fee F169.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,28,29⟩ State.av167 137854958 := PieceCheck.cutY 2 (by decide) 478 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,28,29⟩ State.av166 133781085 := PieceCheck.fee F167.valid n0351
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,128,616,620,238,240,58,59⟩ State.av171 139885144 := L092.paid State.av171
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,128,616,620,238,240,58,59⟩ State.av170 138735082 := PieceCheck.fee F171.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,128,616,620,238,240,59,60⟩ State.av172 139947369 := L093.paid State.av172
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,128,616,620,238,240,59,60⟩ State.av170 138735082 := PieceCheck.fee F172.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,29,30⟩ State.av170 138735082 := PieceCheck.cutT 2 (by decide) 59 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,29,30⟩ State.av166 133781085 := PieceCheck.fee F170.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,14,15⟩ State.av166 133781085 := PieceCheck.cutT 2 (by decide) 29 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,14,15⟩ State.av160 127273315 := PieceCheck.fee F166.valid n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,308,310,118,120,14,15⟩ State.av160 127273315 := PieceCheck.cutY 2 (by decide) 238 n0338 n0348
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,308,310,118,120,14,15⟩ State.av159 123389611 := PieceCheck.fee F160.valid n0337
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1236,472,476,30,31⟩ State.av176 137370079 := L094.paid State.av176
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1236,472,476,30,31⟩ State.av175 135297928 := PieceCheck.fee F176.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,1236,1240,472,476,30,31⟩ State.av175 135297928 := L095.paid State.av175
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,30,31⟩ State.av175 135297928 := PieceCheck.cutX 2 (by decide) 1236 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,30,31⟩ State.av174 132268794 := PieceCheck.fee F175.valid n0367
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1236,472,476,31,32⟩ State.av178 135896521 := L096.paid State.av178
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1236,472,476,31,32⟩ State.av177 133824370 := PieceCheck.fee F178.valid n0374
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,1236,1240,472,476,31,32⟩ State.av177 133824370 := L097.paid State.av177
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,31,32⟩ State.av177 133824370 := PieceCheck.cutX 2 (by decide) 1236 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,236,238,31,32⟩ State.av174 132268794 := PieceCheck.fee F177.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,15,16⟩ State.av174 132268794 := PieceCheck.cutT 2 (by decide) 31 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,236,238,15,16⟩ State.av173 129531440 := PieceCheck.fee F174.valid n0365
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2464,2472,952,956,30,31⟩ State.av180 137787758 := L098.paid State.av180
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2472,2480,952,956,30,31⟩ State.av181 139343334 := L099.paid State.av181
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2472,2480,952,956,30,31⟩ State.av180 137787758 := PieceCheck.fee F181.valid n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,30,31⟩ State.av180 137787758 := PieceCheck.cutX 2 (by decide) 2472 n0381 n0382
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,30,31⟩ State.av182 139463964 := L100.paid State.av182
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,30,31⟩ State.av180 137787758 := PieceCheck.fee F182.valid n0385
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,30,31⟩ State.av180 137787758 := PieceCheck.cutY 2 (by decide) 478 n0380 n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,30,31⟩ State.av179 134484071 := PieceCheck.fee F180.valid n0379
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,31,32⟩ State.av184 138765159 := L101.paid State.av184
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,476,478,31,32⟩ State.av183 136765659 := PieceCheck.fee F184.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,31,32⟩ State.av185 139548781 := L102.paid State.av185
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1232,1240,478,480,31,32⟩ State.av183 136765659 := PieceCheck.fee F185.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,31,32⟩ State.av183 136765659 := PieceCheck.cutY 2 (by decide) 478 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,616,620,238,240,31,32⟩ State.av179 134484071 := PieceCheck.fee F183.valid n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,15,16⟩ State.av179 134484071 := PieceCheck.cutT 2 (by decide) 31 n0378 n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,616,620,238,240,15,16⟩ State.av173 129531440 := PieceCheck.fee F179.valid n0377
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,308,310,118,120,15,16⟩ State.av173 129531440 := PieceCheck.cutY 2 (by decide) 238 n0364 n0376
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,308,310,118,120,15,16⟩ State.av159 123389611 := PieceCheck.fee F173.valid n0363
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,16,308,310,118,120,7,8⟩ State.av159 123389611 := PieceCheck.cutT 2 (by decide) 15 n0336 n0362
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,308,310,118,120,7,8⟩ State.av158 120576605 := PieceCheck.fee F159.valid n0335
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,14,15⟩ State.av188 132324714 := L103.paid State.av188
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,236,238,14,15⟩ State.av187 128451233 := PieceCheck.fee F188.valid n0397
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,28,29⟩ State.av192 140318878 := L104.paid State.av192
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,28,29⟩ State.av191 137393728 := PieceCheck.fee F192.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,28,29⟩ State.av191 137393728 := L105.paid State.av191
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,476,478,28,29⟩ State.av191 137393728 := PieceCheck.cutX 2 (by decide) 2488 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,476,478,28,29⟩ State.av190 133695408 := PieceCheck.fee F191.valid n0403
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,28,29⟩ State.av194 142067428 := L106.paid State.av194
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,28,29⟩ State.av193 137184057 := PieceCheck.fee F194.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,28,29⟩ State.av196 142597292 := L107.paid State.av196
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,28,29⟩ State.av195 140162464 := PieceCheck.fee F196.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,28,29⟩ State.av197 143003011 := L108.paid State.av197
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,28,29⟩ State.av195 140162464 := PieceCheck.fee F197.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,28,29⟩ State.av195 140162464 := PieceCheck.cutX 2 (by decide) 4984 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,28,29⟩ State.av193 137184057 := PieceCheck.fee F195.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,478,480,28,29⟩ State.av193 137184057 := PieceCheck.cutX 2 (by decide) 2488 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1248,478,480,28,29⟩ State.av190 133695408 := PieceCheck.fee F193.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,28,29⟩ State.av190 133695408 := PieceCheck.cutY 2 (by decide) 478 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,28,29⟩ State.av189 131749549 := PieceCheck.fee F190.valid n0401
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,29,30⟩ State.av200 140394180 := L109.paid State.av200
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,29,30⟩ State.av199 135326256 := PieceCheck.fee F200.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1912,1916,29,30⟩ State.av202 142871024 := L110.paid State.av202
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1912,1916,29,30⟩ State.av201 141315448 := PieceCheck.fee F202.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1916,1920,29,30⟩ State.av203 141969198 := L111.paid State.av203
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4976,1916,1920,29,30⟩ State.av201 141315448 := PieceCheck.fee F203.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,29,30⟩ State.av201 141315448 := PieceCheck.cutY 2 (by decide) 1916 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,29,30⟩ State.av199 135326256 := PieceCheck.fee F201.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,29,30⟩ State.av199 135326256 := PieceCheck.cutY 2 (by decide) 956 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,29,30⟩ State.av198 133476681 := PieceCheck.fee F199.valid n0420
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1904,1912,29,30⟩ State.av205 140376196 := L112.paid State.av205
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,29,30⟩ State.av206 143749361 := L113.paid State.av206
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,4976,4984,1912,1920,29,30⟩ State.av205 140376196 := PieceCheck.fee F206.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2492,952,960,29,30⟩ State.av205 140376196 := PieceCheck.cutY 2 (by decide) 1912 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2492,952,960,29,30⟩ State.av204 139210328 := PieceCheck.fee F205.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1904,1912,29,30⟩ State.av207 140109511 := L114.paid State.av207
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,29,30⟩ State.av208 141360080 := L115.paid State.av208
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,4984,4992,1912,1920,29,30⟩ State.av207 140109511 := PieceCheck.fee F208.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,2492,2496,952,960,29,30⟩ State.av207 140109511 := PieceCheck.cutY 2 (by decide) 1912 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,2492,2496,952,960,29,30⟩ State.av204 139210328 := PieceCheck.fee F207.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,29,30⟩ State.av204 139210328 := PieceCheck.cutX 2 (by decide) 2492 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,29,30⟩ State.av198 133476681 := PieceCheck.fee F204.valid n0430
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,29,30⟩ State.av198 133476681 := PieceCheck.cutX 2 (by decide) 1244 n0419 n0429
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,29,30⟩ State.av189 131749549 := PieceCheck.fee F198.valid n0418
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,14,15⟩ State.av189 131749549 := PieceCheck.cutT 2 (by decide) 29 n0400 n0417
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,620,624,238,240,14,15⟩ State.av187 128451233 := PieceCheck.fee F189.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,310,312,118,120,14,15⟩ State.av187 128451233 := PieceCheck.cutY 2 (by decide) 238 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,310,312,118,120,14,15⟩ State.av186 125486335 := PieceCheck.fee F187.valid n0395
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,236,238,30,31⟩ State.av210 131500213 := L116.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,30,31⟩ State.av213 140074943 := L117.paid State.av213
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,952,956,30,31⟩ State.av212 138991863 := PieceCheck.fee F213.valid n0451
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,2480,2488,956,960,60,61⟩ State.av214 141997341 := L118.paid State.av214
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,2480,2488,956,960,61,62⟩ State.av214 141997341 := L119.paid State.av214
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,30,31⟩ State.av214 141997341 := PieceCheck.cutT 2 (by decide) 61 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2488,956,960,30,31⟩ State.av212 138991863 := PieceCheck.fee F214.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,30,31⟩ State.av212 138991863 := PieceCheck.cutY 2 (by decide) 956 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,30,31⟩ State.av211 134762607 := PieceCheck.fee F212.valid n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,30,31⟩ State.av215 139132685 := L120.paid State.av215
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,30,31⟩ State.av216 142531696 := L121.paid State.av216
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,30,31⟩ State.av215 139132685 := PieceCheck.fee F216.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,30,31⟩ State.av215 139132685 := PieceCheck.cutY 2 (by decide) 956 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,30,31⟩ State.av211 134762607 := PieceCheck.fee F215.valid n0457
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,30,31⟩ State.av211 134762607 := PieceCheck.cutX 2 (by decide) 1244 n0448 n0456
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,30,31⟩ State.av210 131500213 := PieceCheck.fee F211.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,64,310,312,118,120,30,31⟩ State.av210 131500213 := PieceCheck.cutY 2 (by decide) 238 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,64,310,312,118,120,30,31⟩ State.av209 128435374 := PieceCheck.fee F210.valid n0444
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,236,238,31,32⟩ State.av217 131718649 := L122.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4968,1904,1912,31,32⟩ State.av220 139824599 := L123.paid State.av220
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4968,1912,1920,31,32⟩ State.av221 141125613 := L124.paid State.av221
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,4960,4968,1912,1920,31,32⟩ State.av220 139824599 := PieceCheck.fee F221.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2484,952,960,31,32⟩ State.av220 139824599 := PieceCheck.cutY 2 (by decide) 1912 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2480,2484,952,960,31,32⟩ State.av219 139288872 := PieceCheck.fee F220.valid n0469
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2484,2488,952,960,31,32⟩ State.av222 142419840 := L125.paid State.av222
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2484,2488,952,960,31,32⟩ State.av219 139288872 := PieceCheck.fee F222.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,31,32⟩ State.av219 139288872 := PieceCheck.cutX 2 (by decide) 2484 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1240,1244,476,480,31,32⟩ State.av218 134042689 := PieceCheck.fee F219.valid n0467
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,952,956,31,32⟩ State.av223 137581045 := L126.paid State.av223
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,31,32⟩ State.av224 140316214 := L127.paid State.av224
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2488,2496,956,960,31,32⟩ State.av223 137581045 := PieceCheck.fee F224.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,31,32⟩ State.av223 137581045 := PieceCheck.cutY 2 (by decide) 956 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,1244,1248,476,480,31,32⟩ State.av218 134042689 := PieceCheck.fee F223.valid n0476
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,31,32⟩ State.av218 134042689 := PieceCheck.cutX 2 (by decide) 1244 n0466 n0475
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,620,624,238,240,31,32⟩ State.av217 131718649 := PieceCheck.fee F218.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,64,310,312,118,120,31,32⟩ State.av217 131718649 := PieceCheck.cutY 2 (by decide) 238 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,64,310,312,118,120,31,32⟩ State.av209 128435374 := PieceCheck.fee F217.valid n0462
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,310,312,118,120,15,16⟩ State.av209 128435374 := PieceCheck.cutT 2 (by decide) 31 n0443 n0461
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,310,312,118,120,15,16⟩ State.av186 125486335 := PieceCheck.fee F209.valid n0442
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,16,310,312,118,120,7,8⟩ State.av186 125486335 := PieceCheck.cutT 2 (by decide) 15 n0394 n0441
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,310,312,118,120,7,8⟩ State.av158 120576605 := PieceCheck.fee F186.valid n0393
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,7,8⟩ State.av158 120576605 := PieceCheck.cutX 2 (by decide) 310 n0334 n0392
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,16,154,156,59,60,7,8⟩ State.av156 113473290 := PieceCheck.fee F158.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,7,8⟩ State.av156 113473290 := PieceCheck.cutY 2 (by decide) 59 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨20,16,77,78,29,30,7,8⟩ State.av083 105652057 := PieceCheck.fee F156.valid n0329
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨20,8,77,78,29,30,3,4⟩ State.av083 105652057 := PieceCheck.cutT 2 (by decide) 7 n0177 n0328
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨20,8,77,78,29,30,3,4⟩ State.av000 83808777 := PieceCheck.fee F083.valid n0176
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,77,78,29,30,1,2⟩ State.av000 83808777 := PieceCheck.cutT 2 (by decide) 3 n0002 n0175
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,77,78,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨77,29,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_77_29_4
