import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_56_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,2,0,1,0,1,3,2,0,3,2,1,0,0,3,2,33,10,6,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,11,9,16,20,5,16,7,15,1,3,1,0,1,41,23,13,69,3,1,19,29,49,15,31,18,17,11,2016,11,27,14,10,1,2,6,25,19,6,0,6,28,9,4,28,11,5,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,3,1,7,0,1,3,0,0,1,3,1,3,3,1,0,9,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,20,2,1,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,20,0,7,5,2,2,1,5,11,0,2,3,6,0,0,2,2,5,0,1,1,1,2,4,4,2,1,0,0,4,0,0,0,5,1,0,1,1,0,0,0,0,5,1,3,1,2,2,0,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,0,0,3,2,0,1,0,0,0,0,0,0,1,0,0,5,0,8,0,3,5,0,2,1,2,2,0,0,1,0,12,2,3,0,1,1,4,3,0,1,4,1,5,11,1,4,0,1,6,1,10,1,3,1,4,2,2,1,0,2,0,3,0,1,1,1,2,2,1,0,1,1,3,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,5,0,0,4,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,11,1,0,0,0,0,0,1,62,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,8,1,10,7,6,1,2,1,0,2,0,1,0,3,5,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,5,1,28,7,6,0,7,1,0,0,8,1,3,0,0,3,4,3,1,1,1,0,0,6,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [18,0,1,0,0,4,20,67,1,1,0,73,7,1,1,0,0,8,14,0,0,3,5,3,2,0,1,0,3,0,1,0,5,13,0,6,4,1,3,3,3,2,1,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,1,0,1,2,0,1,0,0,8,2,13,56,5,0,13,3,12,24,8,1,6,5,0,3,0,2,0,0,0,0,1,0,3,0,3,3,2,3,0,0,2,2,3,0,0,2,0,1,2,0,2,4,0,1,2,0,1,0,0,1,1,0,2,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,1,0,0,190,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,2,2,5,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,2,0,0,2,4,1,0,0,3,6,1,11,44,0,1,1,0,1,0,0,1,0,2,0,4,0,1,0,0,0,0,0,0,0,3,0,0,3,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,0,1,0,1,1,4,1,3,0,1,0,0,0,1,0,3,0,1,1,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [66,0,1,2,0,1,32,0,0,0,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [30,20,7,7,34,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [59,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,4,2,0,0,0,0,0,0,0,62,0,0,1,2,1,2,0,1,0,0,3,1,0,0,0,0,1,11,1,2,0,0,0,7,0,14]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [97,3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [41,7,8,0,0,0,0,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,1,1,3,0,7,3,5,4,53,0,1,1,5,1,4,12,0,2,6,0,8,1,0,1,8,5,1,0,1,1,0,0,0,0,8,1,0,0,1,2,13,1,0,0,0,0,1,1,1,0,1,1,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [4,15,4,11,18,3,2,0,1,1,2,0,0,0,0,0,51,1,14,2,4,1,3,1,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,126,9,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [44,1,5,0,0,0,1,0,0,25,29,5,0,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,4,1,5,0,64,1,1,1,0,1,1,0,0,4,0,1,0,1,4,3,0,3,0,0,1,0,2,0,0,4,0,0,0,0,2,0,2,19,0,0,0,0,0,2,0,0,0,0,0,0,0,14]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [3,62,0,8,6,4,2,1,3,4,1,18,3,0,0,1,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [70]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,7,3,5,0,5,11,28,4,0,0,0,0,0,0,0,1,1,5,1,4,12,0,2,6,0,8,1,0,1,8,5,1,0,1,1,0,0,0,0,5,2,1,0,0,1]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [9,6,2,0,0,0,0,0,0,1,0,5,2,4,20,0,0,1,2,0,2,4,1,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,18,0,0,3,0,1,1,1,4,0,1,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [49]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,1,2,3,1,0,0,41,0,0,1,0,0,0,0,0,2,12,6,1,0,2,1,1,5,5,0,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,3,1,1,0,60,2,1,1,0,0,1,0,3,0,1,1,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29,7,3,35]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [29,7,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [16,17,0,1,3,0,1,1,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [6,2,0,5,6,8,4,25,0,0,0,0,0,1,0,1,0,0,2,0,5,5,5,0,1,0,2,8,3,0,2,0,4,4,0,1,3,2,12,2,0,2,0,1,2,0,0,0,1,1,0,3,0,1,1,2,2]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [9,25,11,0,0,0,0,2,0,0,64]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [90]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3,0,1,3,1,1,0,0,0,0,0,1,0,37,1,0,0,0,0,0,0,0,1,0,1,1,2,0,2,0,0,0,1,2,0,0,1,1,0,0,0,1,18,2,1,0,1,0,2,4,0,2,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [86,2,5,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [34,2,4]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,1,1,0,0,0,0,0,1,26,2,53,0,0,0,0,0,1,82,0,10,3,3,0,19,2,3,0,10,1,0,2,0,0,2,1,3,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,7]
noncomputable def av032 := keep p032 av001
def p033 : List ℕ := [0,2,0,0,2,210,13,1,1,2,0,1,0,1,0,1,1,0,0,2,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,2,0,0,22,36,3,2,0,1,0,0,0,1,0,0,120,2,2,0,3,6,0,4,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,2,0,9,13,32,0,0,0,2,2,0,17,37,13,1,1,9,2,0,0,0,8,3,2,3,1,2,11,2,0,0,1,0,2,0,0,0,0,0,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [173,1,1,0,1,0,0,1,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [131]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,12,3,11,10,1,0,2,0,0,0,10,4,0,12,12,21,1,12,9,0,5,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [43,0,4,5,17,10,10,0,1,8,5,2,2,0,0,1,6,0,1,1,14,1,2,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,39,0,4,5,17,24,8,3,4,1,0,0,0,8,2,1,16,2,1,1,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [104]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [104,36]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,2,0,20,33,0,0,0,0,0,0,0,0,3,69,13,3,17,3,1,14,2,0,3,3,0,0,0,0,0,2,0,5]
noncomputable def av043 := keep p043 av034
def p044 : List ℕ := [185,2,0,3,0,4,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,20,13,9,0,0,0,0,89,0,8,4]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,38,8,4,0,2,10,12,13,8,1,5,8,2,7,0,2,4,18,2,2,0,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [32,5,2,96]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [157,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [10,38,17,54,11,7,0,32,0,0,1,0,0,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [41,14,4,0,64,45]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [41,20,110]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0,9,76,83,3,0,8,7,3,1,35,0,0,0,0,0,2,0,0,1,1,0]
noncomputable def av052 := keep p052 av033
def p053 : List ℕ := [0,2,0,0,7,2,0,3,5,51,0,0,2,0,5,1,4,0,2,10,0,3,6,0,8,2,1,0,7,1,0,5,0,1,2,1,0,0,0,0,0,0,1,4,0,2,0,0,0,0,0,0,1,5,2,0,3,3,2,0,0,3,1,2,3,0,0,0,0,0,0,0,0,0,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [63,69]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [55,7,14]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,0,0,10,47,6,0,1,1,0,1,0,0,2,8,4,0,2,10,26,10,6,8,2,0,7,0,3,15,0,10,14,1,0,0,1,1,0,0,0,0,0,0,0,1,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [60,6,53,17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [62]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [35,0,35,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,83,3,9,7,3,1]
noncomputable def av059 := keep p059 av032
def p060 : List ℕ := [4,3,1,0,0,2,0,4,2,4,7,13,10,1,3,0,0,2,0,5,1,4,0,2,10,0,11,8,4,0,7,1,0,5,0,2,1,1,0,0,0,0,0,0,0,6,0,2,0,2,0,0,1,8,0,1,9,0,2,1,1,2,6,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,3,18,3,16,0,0,79,2,5,3,2,0,2,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7,6,2,6,1,6,5,4,4,5,5,5,0,3,1,6,4,3,0,0,0,6,1,0,3,0,0,2,0,5,0,1,15,0,0,2,5,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [8,23,24]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,2,6,9,8,5,0,3,4,24,1,4,10,10,4,3,6,0,18,0,0,1,4,2,0]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [35]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,12,0,29,1,5,5,0,1,1,10,3,0,0,0,1,3,1,3,0,2,25,1,3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,98,3,0,3,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,3,6,3,0,1,0,3,32,3,1,0,3,0,5,0,1,1,0,0,1,4,4,3,0,0,0,0,1,0,2,1,4,0,0,2,0,5,0,25,1,0,1,1,1,0,2,0,1,0]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [3,7,0,0,0,1,3,3,17,0,5,1,0,0,1,1,0,1,1,2,0,2,0,0,0,3,0,3,0,1,0,1,13,3,2,3,1,5,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,2,16,20,0,0,7,1,1,6,3,3,1,3,0,3,0,1,20,6,6,0,0,0,10]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,0,2,7,7,12,24,1,0,1,0,0,0,2,17,37,17,11,0,0,1,5,0,2,3,15,13,1,1,2,0,1,0,1,0,0,3,0,2,0]
noncomputable def av071 := keep p071 av059
def p072 : List ℕ := [4,2,0,0,35,8,0,0,108,0,10,0,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,6,0,4,6,6,1,3,10,0,6,5,1,4,0,12,0,10,0,8,4,7,1,0,5,2,1,1,0,0,0,0,7,2,0,4,8,3,2,0,3,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,24,3,0,1,0,56,1,20]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,0,0,103,15,1,0,0,0,0,0,0,0,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,0,9,29,17,6,1,14,0,6,6,0,2,6,0,1,19,3,0,0,1]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,2,31,66,14,1,0,0,2,0,0,1,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25,15,44,29]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [25,15]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [9,1,0,14,3,0,9,1,5,5,3,0,9,3,0,0,1,4,6]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [0,1,0,3,5,15,14,0,1,0,0,2,7,4,0,12,0,11,21,1,13,0,10,3,4,12,9,1,3]
noncomputable def av081 := keep p081 av072
def p082 : List ℕ := [0,2,95,35,5,0,3,1,1,0,0,0,0,0,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,4,4,4,62,23,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [40,27,13,8,3,4,1,0,0,9,17,1,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,77,3,4,3,27,4,0,0,1,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [81,49]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [28,0,69,9,21]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [44,27,11,1,8,4,1,2,1,0,0,0,8,1,22,0,0,0,0,0,0]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [30,100]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [136]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [4,10,6,4,4,3,0,8,27,8,2,1,8,5,2,1,1,0,0,9]
noncomputable def av091 := keep p091 av081
def p092 : List ℕ := [25,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,9,23,5,11,0,5,16,6,6,0,2,6,0,1,25,0,0,0,0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [2,7,8,31,16,31,5,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [27,14,20,12,6,22,0,10,6]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [25]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [25]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,0,0,0,8,4,6,35,0,0,3,1,4,0,7,4,0,0,2,6,0,8,2,0,0,7,1,0,5,1,0,1,1,0,0,0,0,0,6,2,0,1,30,1,1,0,0,0,0,2]
noncomputable def av098 := keep p098 av071
def p099 : List ℕ := [3,0,0,7,0,1,0,20,9,0,5,1,0,3,0,4,0,1,0,11,3,0,0,1,3,1,4,0,1,5,0,10,11,10,0,1,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [92,34]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,38,1,1,1,3,4,3,1,9,0,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [80]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14,23,9,0,7,10,0,5,8,11,1,4,8,0,34,1,0,0,0,0,1,0]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [3,106,22,3,4,4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13,1,0,3,24,5,1,3,0,2,3,0,12,0,0,1,10]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3,0,0,13,1,3,8,0,0,0,55,11,10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,5,17,11,3,3,0,3,3,1,5,3,0,0,14,7,7]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,5,17,11,7,16,3,0,31,6,0,0,1,10]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [36,3,7,1,2,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,41,3,21,0,0,41,4]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [8,0,0,0,0,0,0,0,1,0,0,0,0,6,22,0,0,51,0,0,0,0,0,0,0,0,1,3,1,74,7,1,2,0,23,5,5,3,2,2,0,33,0,0,4,0,4,2,0,1,1,2,1,0,3,1,1,1,1,1,0,10,1]
noncomputable def av111 := keep p111 av000
def p112 : List ℕ := [5,0,2,25,1,39,2,0,1,0,0,0,0,2,2,80,1,8,5,3,0,3,0,13,4,0,1,6,13,0,4,0,2,1,3,4,6,0,3,3,1,2,0,2,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,0,0,1,2,189,1,3,23,3,0,11,0,1,1,0,0,0,0,0,0,1,0,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,1,60,0,0,0,0,0,0,83,10,8,16,5,6,3,1,9,0,1,0,0,1,0,2,6,0,0,0,0,0,0,0,0,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [210,4,0,0,2,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,51,0,87,3,20,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,0,0,1,44,0,0,0,0,0,117,6,11,4,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [1,42,24,67,0,9,5,10,2,3,6,0,9,0,1,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [44,109,13,24]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [70,5,58,11,10,5,40,2,0,0,2,0,0]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [2,6,52,0,0,0,0,0,0,0,83,10,8,16,18,10,1,3,0,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [2,46,3,0,1,130,18,9]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [219,0,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [14,50,0,0,0,0,0,0,0,0,0,83,10,8,3,12]
noncomputable def av124 := keep p124 av112
def p125 : List ℕ := [4,2,49,0,0,0,0,0,0,117,1,3,14,8,3,0,11,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,1,0,1,26,4,8,4,1,0,3,83,3,10,4,3,1,7,6,3,1,8,0,1,0,0,1,0,2,2,3,0,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,1,0,0,151,28,0,0,0,0,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,1,8,27,3,8,4,0,2,37,13,3,11,0,0,7,1,3,11,0,6,2,0,1,2,6,0,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,19,1,2,4,3,0,68,31,5,4,3,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [143,0,0,0,0,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28,77,36,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [148]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [27,0,27,12,23,12,10]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [25,0,27,32,1,8,14,22,0,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [27,2,23,32,10,4,10,21,0,0,1]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [39,5,17,0,11,21,1,0,4,4,1,0,2,7,2,0,26,0,0,0,0,0,0,0]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [85,13,43]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [85,57]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [2,35,0,21,67,0,10,3,12,10,4,6,0,0,0,0,0,0,0]
noncomputable def av139 := keep p139 av127
def p140 : List ℕ := [0,0,20,14,71,39,6,2,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8,15,4,1,0,3,8,4,0,56,11,7,1,16,12,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [93,13,38,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,12,2,4,1,0,3,14,56,19,31,0,0]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [38,4,67,39,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [10,29,0,7,4,0,12,26,10,6,11,7,1,34,0,0,1,0,0,0,0,0]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [136,22]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,13,0,0,1,19,67,0,10,3]
noncomputable def av147 := keep p147 av126
def p148 : List ℕ := [2,0,0,1,5,2,4,7,2,4,5,0,7,4,0,12,0,0,10,13,8,1,6,5,1,0,2,0,6,1,3,4,6,10,4,5,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,0,23,0,0,0,90,9,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [72,16]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,21,35,45,26]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0,2,33,26,8,2,0,0,8,5,1,0,2,0,1,7,1,27,0,0,0,1]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [0,7,17,3,5,11,0,4,22,6,8,9,6,13,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,28,19,5,6,7,32,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,7,17,3,23,1,20,6,8,30,0,0,0,1,0]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [94,6,4,8,0,0,1,10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [32,79]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [115]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [20,1,9]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [0,1,0,11,12,7,5,8,4,0,12,26,17,11,7,1,37,0,0,0]
noncomputable def av160 := keep p160 av147
def p161 : List ℕ := [1,1,22,4,0,0,0,95,6,10,4,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1,23,1,100]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [7,6,14,23,11,23,11,1,0,2,10,29,0,1]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [1,21,1,46,1,22,19,26]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,21,1,6,27,21,1,11,10,16,4,9,1,2]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [68]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [68]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [9,6,19,5,17,10,0,8,12,1,0,5,2,1,1,0,0,1,9,0,34,0,1,0,0,0,0,1,0]
noncomputable def av168 := keep p168 av160
def p169 : List ℕ := [1,1,0,19,5,3,41,0,0,14,2,1,8,2,6,15,7]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,112,9,1,0,0,0,0,0,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [91,30]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [122]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [8,15,0,0,20,5,22,6,8]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [0,20,8,33]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [21,8,86]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [1,1,20,5,0,44,0,0,14,2,1,18,23,1]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [129,0,1,1,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25,0,2,47,15,2]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [3,19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [3,19]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [0,0,0,2,40,3,0,1,0,87,3,15,3,1,20,9,1,3,0,2,2,2,0,0,0,0,0,0]
noncomputable def av181 := keep p181 av125
def p182 : List ℕ := [183,1,0,8,0,1,0,0,0,0,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,1,0,2,21,15,4,85,0,9,5,6,2,6,3,19,0,0,0,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,0,20,13,0,0,72,41,10,1,2,5]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [146]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [31,1,20,76]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [0,8,16,7,8,5,56,11,7,1,13,6,3,8,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [149]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,8,16,7,71,42,12,0,0,0,0]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [39,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [45]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [11,39,5,2,55,61,0,1,0,0,2,0,0,2]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [0,2,2,21,14,0,4,96,12,2,6,3,19,0,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [1,0,0,20,12,0,0,72,1,42,12,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,30,87,0,14,18,3,8,1,0,0,4]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [31,87,53]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [128,0,51,0,0,0,0,0,0]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [27,0,14,0,4,85,10]
noncomputable def av198 := keep p198 av181
def p199 : List ℕ := [26,4,7,0,0,120,13,1,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,1,0,0,1,8,11,2,4,0,2,14,2,55,11,10,3,6,2,4,4,11,6,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [7,16,1,10,4,12,12,13,10,2,14,7,1,24,11]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [22,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [26,5,17,44,1,0,2,10,31,0,0,0,1,0]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,124,7,2,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [22,0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [24,1,10,4,39,13,14,7,1,36,0,0,1,2]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [0,0,18,3,114]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [27,23,12,23,12,0,46,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [1,142,0,0,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,19,0]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [0,2,2,28,21,67,10,3,6,2,9,18,2,0]
noncomputable def av211 := keep p211 av199
def p212 : List ℕ := [1,0,9,11,2,1,1,0,2,8,5,57,19,1,14,15,8,0,0,1,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [24]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [23]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [23]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [27,11,12,12,13,10,17,45,0,0]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [147,3,0,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,16,3,74]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [1,10,11,2,3,0,137,0,0,0,0,0]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [1,23,0,2,8,5,57,19,1,14]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [23]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [3,34,68,46,0,0,3]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [25,0,2,8,5,57,21,30,8,0]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [24]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [4,34,68,47,3,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [62,67,10,3,42,0,1,0,0,1]
noncomputable def av226 := keep p226 av198
def p227 : List ℕ := [0,11,2,4,23,0,7,4,0,12,0,11,13,10,6,7,0,2,7,1,11,6,3,9,1,0,9,0,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [1,0,2,27,1,0,91]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,150,0,0,1,0,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [29,8,27,11,1,7,1,10,1,1,9,11,24]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,123,24,2]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [4,16,3,4,8,27,21,1,10,1,1,9,0]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [1,22,1,48,15,23,24]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [1,22,1,46,0,0,21,41,0,0,1,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [7,37,27,8,12,1,10,1,1,9,0,35,0,0,0,0,0,0,7]
noncomputable def av235 := keep p235 av227
def p236 : List ℕ := [152]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [32,1,0,45,0,0,13,7]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [1,30,58,0,3,6,2,33,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [92,51]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [8,6,28,8,4,0,12,26,17,11,7,1,32,1,10,0,0,0,0,0,0,0,0,0]
noncomputable def av240 := keep p240 av226
def p241 : List ℕ := [171,0,0,0,1]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [35,81]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11,6,16,1,4,35,23,13]
noncomputable def av243 := keep p243 av240
def p244 : List ℕ := [0,23,8,0,8,17,10,8,12,1,8,1,1,0,1,9,0,14,24,0,0,5]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [2,27,45,0,0,45,20]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [89]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [89]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [2,27,45,0,0,66,0,0]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [33,9,17,10,34,1,0,1,9,0,14,24,0,0,0,0,3]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [0,23,3,3,44,2,0,8,1,8,16,33,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [32,119,0]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [0,0,0,148,3,10,4,3,1,51,3,0,0,0,0,0,0,1,0]
noncomputable def av252 := keep p252 av124
def p253 : List ℕ := [1,2,10,2,4,31,0,0,0,0,3,0,0,7,4,0,2,10,0,11,13,10,6,7,0,2,0,0,7,1,0,2,5,1,3,13,9,1,1,0,0,3,0,5,1,3,0,0,0,0,1,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [0,1,5,17,13,12,4,20,1,4,8,2,0,0,6,0,1,5,1,0,1,1,0,0,1,5,1,0,1,12,3,10,1,0,3,6,0,0,1]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [148]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [11,0,1,29,8,5,5,0,14,5,6,4,8]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [2,16,15,0,0,64]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [1,0,123,0,1,0,0,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [5,13,3,4,13,5,2,22,11]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [1,0,28,60]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [0,1,0,20,10,0,8,1,14,4,3,0,38,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [24,11,10,14,50,0,1]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [38,0,8,16,51,2,0]
noncomputable def av263 := keep p263 av259
def p264 : List ℕ := [6,53,27,46,4]
noncomputable def av264 := keep p264 av256
def p265 : List ℕ := [2,46,8,27,8,2,1,7,1,5,4,1,1,1,7,0,29,1,4,6,0,0,0,0,0,0,0,7]
noncomputable def av265 := keep p265 av253
def p266 : List ℕ := [8,16,13,4,6,24,16,6,6,0,3,6,2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [3,19,15,0,2,71,6,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [2,0,10,17,14,8,57,25,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,35,8]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [52,8,19,66,0,2,1]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [4,50,0,0,0,0,4,17,67,0,10,3,5,1,3,23,3,12,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av271 := keep p271 av252
def p272 : List ℕ := [1,15,4,30,3,0,5,1,4,0,12,0,11,13,10,6,5,1,0,2,0,6,1,3,20,10,1,0,3,10,0,0,0,0,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,164,9,0,0,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [9,17,17,0,38,11,0,0,7,1,6,0,3,0,1,5,1,1]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [55]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [1,8,6,35,3,0,7,4,0,12,12,13,17,11,7,1,35,1,4,10,0,0,0,0,0,0,0,0,1]
noncomputable def av276 := keep p276 av271
def p277 : List ℕ := [12,6,38,17,34,11,1,0,2,10,20,11]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,0,3,0,10,17,1,34,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,80,1,8,9,0,2,0,14,4,0,64,4,3,0,1,1]
noncomputable def av278 := keep p278 av111
def p279 : List ℕ := [5,215,16,3,9,8,4,0,0,1,1,3,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [63,131,13,21,3,6,19,7]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [57,0,0,0,0,1,0,83,10,3,5]
noncomputable def av281 := keep p281 av278
def p282 : List ℕ := [0,4,50,127,13,11,16,3,5,3]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [1,2,44,0,2,88,3,25,1,0,1,3,12,2,1,0,2,4,1,1,0,1,0,3,6,2,2,0,1,0,0,1,0,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [2,180,10,3,3,7,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [27,0,13,2,1,101,5,3,1,14,13,1,2,10,0,0,0,0,0,2]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [28,14,1,0,1,101,5,3,1]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [2,25,12,0,0,0,129,10,3,3]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [6,30,4,85,0,15,6,9,13,1,2,9,0,0,0,0,0,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [3,23,7,0,20,78,43,0]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [2,3,6,15,1,0,2,8,5,57,22,20]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [166]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [22,3,14]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [2,3,6,15,1,0,11,86,42]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [169]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [22,3,2,13,57,19]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [7,27,0,20,78,43,0,0,0]
noncomputable def av296 := keep p296 av288
def p297 : List ℕ := [177,0,0]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [32,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [32]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [13,11,0,3,1,0,11,5,80]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [27,2,70,64]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [27,140]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [8,33,85,16,45,0,0,0,0,0,0,0,0,0]
noncomputable def av303 := keep p303 av287
def p304 : List ℕ := [6,165,1,2,10,0,0,0,0,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [34,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [35,0,0,88]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [6,24,1,0,20,98,13,1,2,10,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [30,17]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [30,11,5,127,0]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [33,0,135,2,10,1,0,0]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [9,38,85,16,49,0,0,0,0,0,0,0,0,0,0]
noncomputable def av311 := keep p311 av286
def p312 : List ℕ := [2,12,11,12,5,8,5,2,55,11,11,0,24,10,3,0,2,7,0,0,0,0,0,4]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [42,11,12,12,13,28,7,34,1,11,0,0,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [35,29,34,13,0,29,25]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [54,68,57]
noncomputable def av315 := keep p315 av312
def p316 : List ℕ := [64,67,37,10,15,1,0,0,2,0,0]
noncomputable def av316 := keep p316 av311
def p317 : List ℕ := [48,0,0,95,25,1,0,18,4,0,7,4,1,4,6,8,0,0,1,0,2,0,0,0,0,0,1,0]
noncomputable def av317 := keep p317 av282
def p318 : List ℕ := [1,2,25,14,3,0,119,3,24,1,13,2,0,3,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [2,6,18,12,91,13,9,1,20,12,0,3,3,7,0,0,0,0,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [34,0,0,0,0,1,4,85,15]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [33,141,15]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [33]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [9,31,91,13,45,8,7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av323 := keep p323 av318
def p324 : List ℕ := [11,141,9,1,63,0,0,2,0,0]
noncomputable def av324 := keep p324 av317
def p325 : List ℕ := [13,131,3,10,14,74,0,2,0,0,0,0,0,4,2]
noncomputable def av325 := keep p325 av281
def p326 : List ℕ := [0,4,49,4,85,0,14,1,1,1,3,6,13,0,4,0,4,3,4,1,4,0,3,3,1,3,4,0,0,4,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [1,15,47,5,2,55,31,5,40,8,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [162]
noncomputable def av328 := keep p328 av325
end State
namespace L000
def region : Geom := ⟨80,32,224,226,116,118,16,17⟩
noncomputable def hor := Physical.table [(16,1155072),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,14),(0,500),(0,249),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,30720),(0,33488896),(0,8380416),(0,253591224391565331),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32707),(0,8191),(0,8191),(0,1019),(0,16381),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511502203),(0,6),(0,1018),(0,2032),(0,4064),(0,65472),(0,130825),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150492950 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,224,226,116,118,17,18⟩
noncomputable def hor := Physical.table [(16,3252224),(0,124321792),(0,272529096704),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,67108608),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,8380416),(0,1130104301868548115),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32707),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,1008),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146505640 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,904,912,464,470,8,9⟩
noncomputable def hor := Physical.table [(16,3252224),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,14),(0,484),(0,249),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1118282352846700563),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1018),(0,2032),(0,4064),(0,65472),(0,130825),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141111079 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,904,912,470,472,8,9⟩
noncomputable def hor := Physical.table [(17,57212928),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,484),(0,249),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16773120),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1118282352846700563),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64520),(0,8064),(0,32704),(0,8159),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511533651),(0,6),(0,1018),(0,2032),(0,4064),(0,65472),(0,130825),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149915328 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,448,452,232,234,9,10⟩
noncomputable def hor := Physical.table [(16,7446528),(0,122224640),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(0,8),(0,40),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,30720),(0,33521664),(0,4186112),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32707),(0,8175),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715955),(0,6),(0,504),(0,1008),(0,4064),(0,4032),(0,97792),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140917965 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,448,452,234,236,9,10⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,67108608),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8171),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511583995),(0,6),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145904491 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,226,228,116,118,18,19⟩
noncomputable def hor := Physical.table [(16,3252224),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(0,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1130104301868548115),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141956817 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,226,228,116,118,19,20⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137147715 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,224,226,118,120,8,9⟩
noncomputable def hor := Physical.table [(17,122224640),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(0,40),(0,8),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1118282352846700563),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145052208 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,452,456,236,238,16,17⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,14),(0,484),(0,249),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16773120),(0,1073740800),(0,134215680),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,3424125362060394515),(0,32)]
noncomputable def ver := Physical.table [(44,376),(0,448),(0,16256),(0,16128),(0,64520),(0,8064),(0,32704),(0,8139),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501971),(0,6),(0,1018),(0,4080),(0,4064),(0,65472),(0,261897),(0,15872),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157277823 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,452,456,236,238,17,18⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,16106125312),(0,16773120),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,8387584),(0,31744),(0,33521664),(0,8380416),(0,1130104301868548115),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64520),(0,8064),(0,32704),(0,8139),(0,8191),(0,1019),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,4080),(0,4064),(0,131008),(0,261632),(0,56832),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156458996 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,452,456,238,240,8,9⟩
noncomputable def hor := Physical.table [(17,38338560),(0,195219685376),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16773120),(0,1073740800),(0,134215680),(0,1073741568),(0,16776704),(0,8387584),(0,31744),(0,33521664),(0,8380416),(0,1127289552101441555),(0,32)]
noncomputable def ver := Physical.table [(44,376),(0,448),(0,16256),(0,16128),(0,64520),(0,8064),(0,32704),(0,8139),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,4080),(0,8160),(0,131008),(0,261632),(0,65024),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155632318 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,224,226,118,120,18,19⟩
noncomputable def hor := Physical.table [(16,3252224),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(0,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1130104301868548115),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511498195),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144113190 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,224,226,118,120,19,20⟩
noncomputable def hor := Physical.table [(16,4194304),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511500819),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146075864 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,452,456,236,238,9,10⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,671088384),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1130104301868548115),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64520),(0,8064),(0,32704),(0,8136),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529555),(0,6),(0,1016),(0,4080),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153618605 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,452,456,238,240,9,10⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(0,8),(1,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1130104301868548115),(0,32)]
noncomputable def ver := Physical.table [(44,504),(0,448),(0,16256),(0,16128),(0,64520),(0,8064),(0,32704),(0,8128),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501235),(0,6),(0,1016),(0,4080),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154869908 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,448,452,232,234,20,21⟩
noncomputable def hor := Physical.table [(16,7446528),(0,124321792),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32715),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135560731 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,448,452,232,234,21,22⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33553664),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,121297985337557011),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133912992 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,448,452,234,236,20,21⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148484774 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,448,452,234,236,42,43⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,195219685376),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8171),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147705631 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,448,452,234,236,43,44⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,195219685376),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,121297985337557011),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291553 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,448,452,232,234,11,12⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33553664),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133683736 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1792,1796,936,944,22,23⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145153155 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1796,1808,936,944,22,23⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755719699),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144552823 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,448,452,234,236,46,47⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8138),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755733339),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,56832),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144242270 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,448,452,234,236,47,48⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,412316845203),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142421772 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,226,228,116,118,20,21⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136698208 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,226,228,116,118,21,22⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137308095 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,226,228,116,118,22,23⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136660274 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,226,228,116,118,23,24⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135594207 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,224,226,118,120,40,41⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511501139),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149413919 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,224,226,118,120,41,42⟩
noncomputable def hor := Physical.table [(16,5275648),(0,105447424),(0,195219685376),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511517203),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150696918 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,448,450,236,240,21,22⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755687251),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808235 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,900,904,472,476,21,22⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153821353 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,900,904,476,480,21,22⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151236828 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,226,228,118,120,20,21⟩
noncomputable def hor := Physical.table [(16,1048576),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,30720),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511518611),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158805893 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,452,454,236,240,21,22⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,265413173413412883),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511518395),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156472828 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,454,456,236,240,21,22⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1152622300005400595),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,2199023157267),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156472828 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,896,900,472,476,22,23⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755688347),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147733452 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,896,900,476,480,22,23⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144660120 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,900,904,472,476,44,45⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152821303 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,900,904,472,476,45,46⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151987490 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,900,904,476,480,22,23⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511566491),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151377157 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,896,900,472,476,46,47⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755688411),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148228080 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,896,900,472,476,94,95⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755704499),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148154129 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,896,900,472,476,95,96⟩
noncomputable def hor := Physical.table [(16,4268032),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755704475),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147961647 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,900,904,472,476,46,47⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151096378 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,900,904,472,476,47,48⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151209064 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,896,900,476,480,23,24⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145735778 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,900,904,476,480,46,47⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755688403),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152161867 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,900,904,476,480,94,95⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755753619),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152432422 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,900,904,476,480,95,96⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755704467),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152432422 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,452,456,236,238,22,23⟩
noncomputable def hor := Physical.table [(16,106496),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511530579),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150740727 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,904,908,476,480,22,23⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511584251),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155403679 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,908,912,476,480,22,23⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,1152622300005400595),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153728095 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,452,456,236,238,23,24⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147832061 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,904,908,476,480,46,47⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157424913 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1808,1816,952,956,47,48⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154315738 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1808,1816,956,960,47,48⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156506756 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,908,912,476,480,23,24⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,2016),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152320181 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,224,228,116,117,12,13⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134215680),(0,33553664),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125481640 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,448,452,234,236,24,25⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438938299),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140064091 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,448,452,234,236,25,26⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584),(0,384),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135313753 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,452,456,234,236,12,13⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131232139 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,448,450,232,236,13,14⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130030012 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,16,450,456,232,236,13,14⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124524101 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1792,1800,944,948,48,49⟩
noncomputable def hor := Physical.table [(16,7446528),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,412316762451),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,130560),(0,7680),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146095296 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1792,1800,944,948,49,50⟩
noncomputable def hor := Physical.table [(16,2170880),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438871891),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,56832),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145886276 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1792,1800,948,952,48,49⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755704467),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147592895 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1792,1800,948,952,49,50⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755704507),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146946988 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,900,904,472,476,48,49⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715635),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149579566 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,900,904,472,476,49,50⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755719699),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147931827 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1792,1796,944,952,50,51⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438827667),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145020408 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1796,1800,944,952,50,51⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147382665 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3584,3588,1888,1904,51,52⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438826675),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143096984 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3588,3600,1888,1904,51,52⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146363900 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,900,904,472,476,50,51⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145476587 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,900,904,472,476,51,52⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143196520 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,896,900,476,480,48,49⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146015660 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,896,900,476,480,49,50⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755699379),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146370119 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1800,1804,952,960,48,49⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755752851),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150069335 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1804,1808,952,960,48,49⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755704499),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152364348 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,1800,1808,952,956,98,99⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152863302 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1800,1808,952,956,99,100⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153086509 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1800,1808,956,960,49,50⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755688403),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151366954 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,1792,1796,952,960,25,26⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142730011 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1796,1800,952,960,50,51⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755765211),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147169617 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1796,1800,952,960,102,103⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755687251),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147389952 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1796,1800,952,960,103,104⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,412316733779),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147389952 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1800,1808,952,956,100,101⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151320165 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1800,1808,952,956,101,102⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150973846 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1800,1808,956,960,100,101⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755688411),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151111767 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1800,1808,956,960,101,102⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755704787),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151368426 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1800,1808,952,956,51,52⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149642168 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1800,1808,956,960,102,103⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755704755),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150795332 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1800,1808,956,960,103,104⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755704475),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150795332 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,1792,1800,944,948,26,27⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138411074 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1792,1800,948,952,104,105⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145473508 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1792,1800,948,952,105,106⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144169816 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1792,1800,948,952,106,107⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143201795 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1792,1800,948,952,107,108⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142449039 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,900,904,472,476,26,27⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140043665 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1792,1796,944,952,54,55⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140887535 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,1792,1796,944,952,55,56⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138759430 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,1796,1808,944,952,27,28⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136960114 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1792,1796,952,960,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438838835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3456),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143345810 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3592,3600,1904,1912,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,412316733939),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146603354 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3592,3600,1912,1920,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755748563),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146678467 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1792,1796,952,960,53,54⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822867),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143153171 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3592,3600,1904,1912,53,54⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,274877797555),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145661508 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3592,3600,1912,1920,53,54⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401047 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1792,1796,952,960,108,109⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822555),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143270095 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1792,1796,952,960,109,110⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438838995),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143270095 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3592,3600,1904,1912,54,55⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145600529 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3592,3600,1912,1920,54,55⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755686995),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145980859 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1792,1796,952,960,110,111⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438823571),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143202620 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1796,1800,952,960,110,111⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438826675),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145791180 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1792,1796,952,960,111,112⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143247579 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1796,1800,952,960,111,112⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,671087872),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438826651),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145215488 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,3600,3608,1904,1912,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147685943 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,3600,3608,1904,1912,53,54⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145576200 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,3600,3608,1912,1920,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,805305600),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755752627),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148826776 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3600,3608,1912,1920,53,54⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,268434688),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755769043),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148455482 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,3608,3616,1904,1912,26,27⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143675207 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,3608,3616,1912,1920,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150767105 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,3608,3616,1912,1920,53,54⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148529589 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1800,1808,952,956,54,55⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141645775 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1800,1808,952,956,55,56⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140561088 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,1800,1808,956,960,216,217⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149603751 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,1800,1808,956,960,217,218⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149603751 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1800,1808,956,960,109,110⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148329084 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1800,1808,956,960,110,111⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147054693 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1800,1808,956,960,111,112⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145759112 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,452,456,236,238,24,25⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143794443 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1808,1816,952,956,24,25⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755719699),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150503408 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,3616,3624,1912,1920,48,49⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155407282 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,3616,3624,1912,1920,49,50⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153589879 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,3624,3632,1912,1920,24,25⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511529491),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152358330 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,908,912,476,480,24,25⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(2,8),(0,2016),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64520),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511617019),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148494897 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,452,456,236,238,25,26⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140686100 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,1808,1812,952,960,50,51⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151562636 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1808,1812,952,960,51,52⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755715603),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149508059 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,32,1812,1824,952,960,25,26⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,2016),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147981697 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,904,912,472,478,26,27⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139384740 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,904,912,478,480,52,53⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,255),(0,31),(0,549755803131),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146167384 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,904,912,478,480,53,54⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145385558 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,64,226,228,118,120,54,55⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139418433 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,64,226,228,118,120,55,56⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136846682 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40,16,112,114,58,59,14,15⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116250553 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,16,112,114,58,59,15,16⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1040384),(0,143815983474409491)]
noncomputable def ver := Physical.table [(43,4),(0,120),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110902123 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,448,452,236,238,28,29⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134621778 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,448,452,236,238,29,30⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126479955 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1792,1800,952,956,112,113⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143256278 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1792,1800,956,960,112,113⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,805305600),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438827923),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144571872 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,1792,1800,952,956,113,114⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141712985 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,1792,1800,956,960,113,114⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,671087872),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438827699),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144051244 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1792,1800,952,956,114,115⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140389943 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1792,1800,952,956,115,116⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139210870 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1792,1800,956,960,114,115⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438827675),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143449452 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1792,1800,956,960,115,116⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438844051),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143829800 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,1792,1800,952,956,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137442153 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,1792,1800,952,956,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136084345 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1792,1800,956,960,116,117⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,805305600),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438844051),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142358347 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,1792,1800,956,960,117,118⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143887269 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,3584,3592,1912,1920,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,536870144),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438826707),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139834987 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,64,3592,3600,1912,1920,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139834987 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,128,900,904,476,480,112,113⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143907382 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,900,904,476,480,113,114⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141833733 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,900,904,476,480,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139544090 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,900,904,476,480,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134827014 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,32,1792,1800,944,956,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131872117 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1792,1800,956,960,120,121⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139453096 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,1792,1800,956,960,121,124⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138144649 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,448,450,236,240,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131771775 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,16,450,452,236,240,15,16⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125626106 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,32,226,228,118,120,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131987668 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,32,226,228,118,120,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755803131),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127262423 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,16,226,228,118,120,15,16⟩
noncomputable def hor := Physical.table [(17,105447424),(0,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,68719474688),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,120),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,1984),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438942715),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116086367 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L177
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,56,57,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73261255 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,56,57,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73261255 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,56,57,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73261255 79905597 = true) ∧ (PieceCheck.feeOK ⟨20,8,56,57,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79905597 97377927 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97377927 105279137 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,56,57,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73261255 79905597 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,56,57,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79905597 97377927 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,58,59,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97377927 105279137 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,112,114,58,59,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 105279137 131720961 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131720961 142624053 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,116,118,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 142624053 150492950 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,116,118,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 142624053 146505640 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,58,59,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 105279137 131720961 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131720961 142624053 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,116,118,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 142624053 150492950 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,116,118,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 142624053 146505640 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,226,228,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 131720961 139683591 = true) ∧ (PieceCheck.feeOK ⟨320,16,904,912,464,470,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 139683591 141111079 = true) ∧ (PieceCheck.feeOK ⟨320,16,904,912,470,472,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 139683591 149915328 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,58,59,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av003 105279137 120217130 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 120217130 134459501 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,232,234,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 134459501 140917965 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,116,118,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 131720961 139683591 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,16,904,912,464,470,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 139683591 141111079 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,16,904,912,470,472,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av008 139683591 149915328 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,58,59,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p011 State.av003 105279137 120217130 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av011 120217130 134459501 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,232,234,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av012 134459501 140917965 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,448,452,234,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av012 134459501 145904491 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 120217130 135235758 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,116,118,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 135235758 141956817 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,116,118,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av015 135235758 137147715 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,59,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av002 97377927 114825732 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,234,236,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av012 134459501 145904491 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,116,118,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p015 State.av011 120217130 135235758 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,116,118,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av015 135235758 141956817 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,116,118,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av015 135235758 137147715 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,59,60,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av002 97377927 114825732 = true := And.right (And.right (And.right (And.right (G004.all))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,112,114,59,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 114825732 141176690 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 141176690 145052208 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av019 141176690 144904026 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 144904026 149814098 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,236,238,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 149814098 157277823 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,236,238,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 149814098 156458996 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,59,60,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 114825732 141176690 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 141176690 145052208 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av019 141176690 144904026 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,236,238,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 144904026 149814098 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,236,238,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 149814098 157277823 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,236,238,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av022 149814098 156458996 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,452,456,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av021 144904026 155632318 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,59,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av018 114825732 137476233 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 137476233 144113190 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,118,120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 144113190 146075864 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av026 137476233 151670452 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 151670452 153618605 = true) := by decide +kernel
end G006
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,238,240,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av021 144904026 155632318 = true := And.left (G006.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,59,60,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av018 114825732 137476233 = true := And.left (And.right (G006.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 137476233 144113190 = true := And.left (And.right (And.right (G006.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,118,120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 144113190 146075864 = true := And.left (And.right (And.right (And.right (G006.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av026 137476233 151670452 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,236,238,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 151670452 153618605 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,452,456,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 151670452 154869908 = true) ∧ (PieceCheck.feeOK ⟨20,8,56,57,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 79905597 96231450 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,58,59,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 96231450 101379649 = true) ∧ (PieceCheck.feeOK ⟨80,8,224,226,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 101379649 115718652 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,238,240,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 151670452 154869908 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20,8,56,57,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av001 79905597 96231450 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,58,59,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av032 96231450 101379649 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,8,224,226,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 101379649 115718652 = true := And.right (And.right (And.right (G007.all)))
end F034
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,224,226,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 115718652 130834676 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,232,234,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 130834676 133912992 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,232,234,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 133912992 135560731 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,234,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av035 130834676 139958275 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,234,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 139958275 148484774 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,234,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av038 139958275 146057892 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,234,236,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 146057892 147705631 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,234,236,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p042 State.av040 146057892 148291553 = true) := by decide +kernel
end G008
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 115718652 130834676 = true := And.left (G008.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,232,234,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 130834676 133912992 = true := And.left (And.right (G008.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,232,234,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 133912992 135560731 = true := And.left (And.right (And.right (G008.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,234,236,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av035 130834676 139958275 = true := And.left (And.right (And.right (And.right (G008.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,234,236,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 139958275 148484774 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,234,236,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av038 139958275 146057892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,234,236,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av040 146057892 147705631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,234,236,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p042 State.av040 146057892 148291553 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F042
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,224,226,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av034 115718652 129442437 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,232,234,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 129442437 133683736 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,234,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av043 129442437 134972982 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,234,236,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 134972982 142663209 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1796,936,944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 142663209 145153155 = true) ∧ (PieceCheck.feeOK ⟨640,32,1796,1808,936,944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av046 142663209 144552823 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,234,236,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av045 134972982 139537831 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,234,236,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 139537831 144242270 = true) ∧ (PieceCheck.feeOK ⟨160,64,448,452,234,236,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p051 State.av049 139537831 142421772 = true) := by decide +kernel
end G009
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av034 115718652 129442437 = true := And.left (G009.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,232,234,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av043 129442437 133683736 = true := And.left (And.right (G009.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,234,236,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p045 State.av043 129442437 134972982 = true := And.left (And.right (And.right (G009.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,234,236,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 134972982 142663209 = true := And.left (And.right (And.right (And.right (G009.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1796,936,944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 142663209 145153155 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1796,1808,936,944,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p048 State.av046 142663209 144552823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,234,236,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av045 134972982 139537831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,234,236,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 139537831 144242270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,64,448,452,234,236,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p051 State.av049 139537831 142421772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F051
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,226,228,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av033 101379649 107612456 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 107612456 132765904 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,116,118,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 132765904 136698208 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,116,118,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av053 132765904 137308095 = true) := by decide +kernel
end G010
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,8,226,228,116,118,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av033 101379649 107612456 = true := And.left (G010.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,116,118,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 107612456 132765904 = true := And.left (And.right (G010.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,116,118,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 132765904 136698208 = true := And.left (And.right (And.right (G010.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,116,118,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p055 State.av053 132765904 137308095 = true := And.right (And.right (And.right (G010.all)))
end F055
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,226,228,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av052 107612456 131718689 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,116,118,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 131718689 136660274 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,116,118,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av056 131718689 135594207 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,59,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av032 96231450 113769564 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,59,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 113769564 134898642 = true) := by decide +kernel
end G011
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,116,118,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p056 State.av052 107612456 131718689 = true := And.left (G011.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,116,118,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p057 State.av056 131718689 136660274 = true := And.left (And.right (G011.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,116,118,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p058 State.av056 131718689 135594207 = true := And.left (And.right (And.right (G011.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,59,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av032 96231450 113769564 = true := And.left (And.right (And.right (And.right (G011.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,59,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 113769564 134898642 = true := And.right (And.right (And.right (And.right (G011.all))))
end F060
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,224,226,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 134898642 138959565 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,118,120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 138959565 149413919 = true) ∧ (PieceCheck.feeOK ⟨80,64,224,226,118,120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 149413919 150696918 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,118,120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av061 138959565 146044990 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,450,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 146044990 146808235 = true) ∧ (PieceCheck.feeOK ⟨160,32,450,452,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av064 146044990 151236828 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,472,476,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av066 151236828 153821353 = true) := by decide +kernel
end G012
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p061 State.av060 134898642 138959565 = true := And.left (G012.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,118,120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 138959565 149413919 = true := And.left (And.right (G012.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,64,224,226,118,120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av062 149413919 150696918 = true := And.left (And.right (And.right (G012.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,118,120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p064 State.av061 138959565 146044990 = true := And.left (And.right (And.right (And.right (G012.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,448,450,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p065 State.av064 146044990 146808235 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,450,452,236,240,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p066 State.av064 146044990 151236828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,472,476,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p067 State.av066 151236828 153821353 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F067
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,226,228,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av060 134898642 146170337 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 146170337 158805893 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av068 146170337 156472828 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,59,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av059 113769564 126185916 = true) := by decide +kernel
end G013
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p068 State.av060 134898642 146170337 = true := And.left (G013.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 146170337 158805893 = true := And.left (And.right (G013.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p070 State.av068 146170337 156472828 = true := And.left (And.right (And.right (G013.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,59,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av059 113769564 126185916 = true := And.right (And.right (And.right (G013.all)))
end F071
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,224,226,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av071 126185916 131606757 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,118,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 131606757 142119392 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,450,236,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 142119392 144660120 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,472,476,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 144660120 147733452 = true) ∧ (PieceCheck.feeOK ⟨160,32,450,452,236,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av073 142119392 147355902 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,472,476,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 147355902 150600580 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,472,476,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 150600580 152821303 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,472,476,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p079 State.av077 150600580 151987490 = true) := by decide +kernel
end G014
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p072 State.av071 126185916 131606757 = true := And.left (G014.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,118,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p073 State.av072 131606757 142119392 = true := And.left (And.right (G014.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,448,450,236,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p074 State.av073 142119392 144660120 = true := And.left (And.right (And.right (G014.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,472,476,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p075 State.av074 144660120 147733452 = true := And.left (And.right (And.right (And.right (G014.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,450,452,236,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p076 State.av073 142119392 147355902 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,472,476,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p077 State.av076 147355902 150600580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p078 State.av077 150600580 152821303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p079 State.av077 150600580 151987490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F079
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,900,904,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av076 147355902 151377157 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,118,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av072 131606757 138910800 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,236,238,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p082 State.av081 138910800 142842496 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,472,476,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 142842496 144499029 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,472,476,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 144499029 148228080 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,472,476,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av083 144499029 146537772 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,900,472,476,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p086 State.av085 146537772 148154129 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,900,472,476,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p087 State.av085 146537772 147961647 = true) := by decide +kernel
end G015
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p080 State.av076 147355902 151377157 = true := And.left (G015.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,118,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p081 State.av072 131606757 138910800 = true := And.left (And.right (G015.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,236,238,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p082 State.av081 138910800 142842496 = true := And.left (And.right (And.right (G015.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,472,476,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p083 State.av082 142842496 144499029 = true := And.left (And.right (And.right (And.right (G015.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,472,476,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p084 State.av083 144499029 148228080 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,472,476,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p085 State.av083 144499029 146537772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,896,900,472,476,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p086 State.av085 146537772 148154129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,896,900,472,476,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p087 State.av085 146537772 147961647 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F087
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,900,904,472,476,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p088 State.av082 142842496 149905372 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,472,476,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p089 State.av088 149905372 151096378 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,472,476,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p090 State.av088 149905372 151209064 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,238,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av081 138910800 143751032 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 143751032 145735778 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p093 State.av091 143751032 149785416 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p094 State.av093 149785416 152161867 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p095 State.av093 149785416 151679698 = true) ∧ (PieceCheck.feeOK ⟨320,128,900,904,476,480,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p096 State.av095 151679698 152432422 = true) ∧ (PieceCheck.feeOK ⟨320,128,900,904,476,480,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p097 State.av095 151679698 152432422 = true) := by decide +kernel
end G016
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,472,476,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p088 State.av082 142842496 149905372 = true := And.left (G016.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p089 State.av088 149905372 151096378 = true := And.left (And.right (G016.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p090 State.av088 149905372 151209064 = true := And.left (And.right (And.right (G016.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,238,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p091 State.av081 138910800 143751032 = true := And.left (And.right (And.right (And.right (G016.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av091 143751032 145735778 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p093 State.av091 143751032 149785416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p094 State.av093 149785416 152161867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p095 State.av093 149785416 151679698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,900,904,476,480,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p096 State.av095 151679698 152432422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,128,900,904,476,480,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p097 State.av095 151679698 152432422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F097
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,226,228,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av071 126185916 138147535 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 138147535 147761451 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,236,238,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 147761451 150740727 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,238,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p101 State.av099 147761451 153728095 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p102 State.av101 153728095 155403679 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av098 138147535 143182453 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,236,238,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 143182453 147832061 = true) := by decide +kernel
end G017
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av071 126185916 138147535 = true := And.left (G017.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 138147535 147761451 = true := And.left (And.right (G017.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,236,238,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p100 State.av099 147761451 150740727 = true := And.left (And.right (And.right (G017.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,238,240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p101 State.av099 147761451 153728095 = true := And.left (And.right (And.right (And.right (G017.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,476,480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p102 State.av101 153728095 155403679 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p103 State.av098 138147535 143182453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,236,238,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 143182453 147832061 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F104
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,452,456,238,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p105 State.av103 143182453 145722281 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p106 State.av105 145722281 150190256 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,908,476,480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p107 State.av106 150190256 157424913 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,908,476,480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p108 State.av106 150190256 154315738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1816,956,960,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p109 State.av108 154315738 156506756 = true) ∧ (PieceCheck.feeOK ⟨320,32,908,912,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av105 145722281 152320181 = true) := by decide +kernel
end G018
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,238,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p105 State.av103 143182453 145722281 = true := And.left (G018.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p106 State.av105 145722281 150190256 = true := And.left (And.right (G018.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,904,908,476,480,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p107 State.av106 150190256 157424913 = true := And.left (And.right (And.right (G018.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,904,908,476,480,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p108 State.av106 150190256 154315738 = true := And.left (And.right (And.right (And.right (G018.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1816,956,960,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p109 State.av108 154315738 156506756 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,908,912,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p110 State.av105 145722281 152320181 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F110
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,56,57,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av000 73261255 88804401 = true) ∧ (PieceCheck.feeOK ⟨20,8,56,57,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 88804401 100593576 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,58,59,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 100593576 106378933 = true) := by decide +kernel
end G019
namespace F111
theorem valid : PieceCheck.feeOK ⟨20,4,56,57,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p111 State.av000 73261255 88804401 = true := And.left (G019.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨20,8,56,57,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p112 State.av111 88804401 100593576 = true := And.left (And.right (G019.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,58,59,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p113 State.av112 100593576 106378933 = true := And.right (And.right (G019.all))
end F113
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,112,114,58,59,12,13⟩ (388057/500000) (4/5) (4/5) State.p114 State.av113 106378933 121478470 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,228,116,117,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 121478470 125481640 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,228,117,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av114 121478470 123548246 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,234,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av116 123548246 130547818 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,234,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 130547818 140064091 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,234,236,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p119 State.av117 130547818 135313753 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,234,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p120 State.av116 123548246 131232139 = true) := by decide +kernel
end G020
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,58,59,12,13⟩ (388057/500000) (4/5) (4/5) State.p114 State.av113 106378933 121478470 = true := And.left (G020.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,16,224,228,116,117,12,13⟩ (388057/500000) (4/5) (4/5) State.p115 State.av114 121478470 125481640 = true := And.left (And.right (G020.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,224,228,117,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p116 State.av114 121478470 123548246 = true := And.left (And.right (And.right (G020.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,234,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p117 State.av116 123548246 130547818 = true := And.left (And.right (And.right (And.right (G020.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,234,236,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p118 State.av117 130547818 140064091 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,234,236,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p119 State.av117 130547818 135313753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,234,236,12,13⟩ (388057/500000) (4/5) (4/5) State.p120 State.av116 123548246 131232139 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F120
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,112,114,58,59,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av113 106378933 123302775 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,450,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 123302775 130030012 = true) ∧ (PieceCheck.feeOK ⟨160,16,450,456,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av121 123302775 124524101 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av112 100593576 110535453 = true) ∧ (PieceCheck.feeOK ⟨80,8,224,226,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p125 State.av124 110535453 118283880 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p126 State.av125 118283880 126423854 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,236,238,12,13⟩ (388057/500000) (4/5) (4/5) State.p127 State.av126 126423854 129676968 = true) := by decide +kernel
end G021
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,58,59,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av113 106378933 123302775 = true := And.left (G021.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,448,450,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 123302775 130030012 = true := And.left (And.right (G021.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,16,450,456,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p123 State.av121 123302775 124524101 = true := And.left (And.right (And.right (G021.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,59,60,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av112 100593576 110535453 = true := And.left (And.right (And.right (And.right (G021.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,8,224,226,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p125 State.av124 110535453 118283880 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p126 State.av125 118283880 126423854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,236,238,12,13⟩ (388057/500000) (4/5) (4/5) State.p127 State.av126 126423854 129676968 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F127
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,448,452,236,238,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p128 State.av127 129676968 139610755 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,472,476,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p129 State.av128 139610755 142640051 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,944,948,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p130 State.av129 142640051 144582584 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,944,948,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p131 State.av130 144582584 146095296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,944,948,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p132 State.av130 144582584 145886276 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,948,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p133 State.av129 142640051 144368881 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,948,952,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p134 State.av133 144368881 147592895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,948,952,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p135 State.av133 144368881 146946988 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,472,476,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p136 State.av128 139610755 145391818 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,472,476,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p137 State.av136 145391818 149579566 = true) := by decide +kernel
end G022
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,236,238,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p128 State.av127 129676968 139610755 = true := And.left (G022.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,472,476,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p129 State.av128 139610755 142640051 = true := And.left (And.right (G022.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,944,948,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p130 State.av129 142640051 144582584 = true := And.left (And.right (And.right (G022.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,944,948,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p131 State.av130 144582584 146095296 = true := And.left (And.right (And.right (And.right (G022.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,944,948,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p132 State.av130 144582584 145886276 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,948,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p133 State.av129 142640051 144368881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,948,952,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p134 State.av133 144368881 147592895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,948,952,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p135 State.av133 144368881 146946988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,472,476,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p136 State.av128 139610755 145391818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p137 State.av136 145391818 149579566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F137
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,900,904,472,476,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p138 State.av136 145391818 147931827 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,236,238,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p139 State.av127 129676968 134823552 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,472,476,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p140 State.av139 134823552 138613682 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,472,476,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p141 State.av140 138613682 145020408 = true) ∧ (PieceCheck.feeOK ⟨640,64,1796,1800,944,952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p142 State.av141 145020408 147382665 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,472,476,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p143 State.av140 138613682 143096984 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3588,3600,1888,1904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p144 State.av143 143096984 146363900 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,472,476,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p145 State.av139 134823552 143196520 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,472,476,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p146 State.av145 143196520 145476587 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,238,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av126 126423854 129062705 = true) := by decide +kernel
end G023
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p138 State.av136 145391818 147931827 = true := And.left (G023.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,236,238,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p139 State.av127 129676968 134823552 = true := And.left (And.right (G023.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,472,476,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p140 State.av139 134823552 138613682 = true := And.left (And.right (And.right (G023.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,472,476,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p141 State.av140 138613682 145020408 = true := And.left (And.right (And.right (And.right (G023.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1796,1800,944,952,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p142 State.av141 145020408 147382665 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,472,476,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p143 State.av140 138613682 143096984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,3588,3600,1888,1904,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p144 State.av143 143096984 146363900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,472,476,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p145 State.av139 134823552 143196520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,472,476,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p146 State.av145 143196520 145476587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,238,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p147 State.av126 126423854 129062705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F147
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,448,452,238,240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 129062705 138405730 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 138405730 143131604 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p150 State.av149 143131604 146015660 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p151 State.av149 143131604 146370119 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p152 State.av148 138405730 145718235 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p153 State.av152 145718235 150069335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1804,1808,952,960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p154 State.av153 150069335 152364348 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p155 State.av152 145718235 148600382 = true) := by decide +kernel
end G024
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,238,240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p148 State.av147 129062705 138405730 = true := And.left (G024.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p149 State.av148 138405730 143131604 = true := And.left (And.right (G024.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p150 State.av149 143131604 146015660 = true := And.left (And.right (And.right (G024.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p151 State.av149 143131604 146370119 = true := And.left (And.right (And.right (And.right (G024.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p152 State.av148 138405730 145718235 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p153 State.av152 145718235 150069335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1804,1808,952,960,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p154 State.av153 150069335 152364348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p155 State.av152 145718235 148600382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F155
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1800,1808,952,956,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p156 State.av155 148600382 151782817 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,952,956,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p157 State.av156 151782817 152863302 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,952,956,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p158 State.av156 151782817 153086509 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,956,960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p159 State.av155 148600382 151366954 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,238,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av147 129062705 135426735 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 135426735 138778845 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1796,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p162 State.av161 138778845 142730011 = true) ∧ (PieceCheck.feeOK ⟨640,32,1796,1800,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av161 138778845 141028000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1796,1800,952,960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p164 State.av163 141028000 147169617 = true) ∧ (PieceCheck.feeOK ⟨640,64,1796,1800,952,960,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p165 State.av163 141028000 146153635 = true) ∧ (PieceCheck.feeOK ⟨640,128,1796,1800,952,960,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p166 State.av165 146153635 147389952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1796,1800,952,960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p167 State.av165 146153635 147389952 = true) := by decide +kernel
end G025
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,952,956,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p156 State.av155 148600382 151782817 = true := And.left (G025.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,952,956,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p157 State.av156 151782817 152863302 = true := And.left (And.right (G025.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,952,956,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p158 State.av156 151782817 153086509 = true := And.left (And.right (And.right (G025.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,956,960,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p159 State.av155 148600382 151366954 = true := And.left (And.right (And.right (And.right (G025.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,238,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p160 State.av147 129062705 135426735 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p161 State.av160 135426735 138778845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1796,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p162 State.av161 138778845 142730011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1796,1800,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p163 State.av161 138778845 141028000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,1796,1800,952,960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p164 State.av163 141028000 147169617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1796,1800,952,960,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p165 State.av163 141028000 146153635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1796,1800,952,960,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p166 State.av165 146153635 147389952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1796,1800,952,960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p167 State.av165 146153635 147389952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F167
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,900,904,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p168 State.av160 135426735 140726915 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p169 State.av168 140726915 146665752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,952,956,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p170 State.av169 146665752 149670154 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,952,956,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p171 State.av170 149670154 151320165 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,952,956,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p172 State.av170 149670154 150973846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,956,960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p173 State.av169 146665752 148768656 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p174 State.av173 148768656 151111767 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p175 State.av173 148768656 151368426 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p176 State.av168 140726915 147009630 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,952,956,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p177 State.av176 147009630 149642168 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,956,960,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p178 State.av176 147009630 148811392 = true) := by decide +kernel
end G026
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p168 State.av160 135426735 140726915 = true := And.left (G026.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p169 State.av168 140726915 146665752 = true := And.left (And.right (G026.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,952,956,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p170 State.av169 146665752 149670154 = true := And.left (And.right (And.right (G026.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,952,956,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p171 State.av170 149670154 151320165 = true := And.left (And.right (And.right (And.right (G026.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,952,956,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p172 State.av170 149670154 150973846 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,956,960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p173 State.av169 146665752 148768656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p174 State.av173 148768656 151111767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p175 State.av173 148768656 151368426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p176 State.av168 140726915 147009630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,952,956,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p177 State.av176 147009630 149642168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,956,960,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p178 State.av176 147009630 148811392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F178
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p179 State.av178 148811392 150795332 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p180 State.av178 148811392 150795332 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p181 State.av125 118283880 125812224 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,236,238,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p182 State.av181 125812224 128508518 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,236,238,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p183 State.av182 128508518 133313175 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,472,476,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p184 State.av183 133313175 136735490 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,944,948,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 136735490 138411074 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,948,952,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p186 State.av184 136735490 137912672 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,948,952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 137912672 144169816 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,948,952,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p188 State.av187 144169816 145473508 = true) := by decide +kernel
end G027
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p179 State.av178 148811392 150795332 = true := And.left (G027.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p180 State.av178 148811392 150795332 = true := And.left (And.right (G027.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p181 State.av125 118283880 125812224 = true := And.left (And.right (And.right (G027.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,236,238,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p182 State.av181 125812224 128508518 = true := And.left (And.right (And.right (And.right (G027.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,236,238,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p183 State.av182 128508518 133313175 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,472,476,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p184 State.av183 133313175 136735490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,944,948,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 136735490 138411074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,948,952,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p186 State.av184 136735490 137912672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,948,952,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p187 State.av186 137912672 144169816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,948,952,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p188 State.av187 144169816 145473508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F188
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1792,1800,948,952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p189 State.av186 137912672 141632035 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,948,952,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p190 State.av189 141632035 143201795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,948,952,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p191 State.av189 141632035 142449039 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,472,476,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p192 State.av183 133313175 140043665 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,236,238,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p193 State.av182 128508518 133707511 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1796,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av193 133707511 136886152 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1796,944,952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av194 136886152 140887535 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1796,944,952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av194 136886152 138759430 = true) ∧ (PieceCheck.feeOK ⟨640,32,1796,1808,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av193 133707511 136960114 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,238,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p198 State.av181 125812224 127693192 = true) ∧ (PieceCheck.feeOK ⟨320,16,896,900,476,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 127693192 129437236 = true) := by decide +kernel
end G028
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,948,952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p189 State.av186 137912672 141632035 = true := And.left (G028.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,948,952,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p190 State.av189 141632035 143201795 = true := And.left (And.right (G028.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,948,952,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p191 State.av189 141632035 142449039 = true := And.left (And.right (And.right (G028.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,472,476,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p192 State.av183 133313175 140043665 = true := And.left (And.right (And.right (And.right (G028.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,236,238,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p193 State.av182 128508518 133707511 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1796,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p194 State.av193 133707511 136886152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1796,944,952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p195 State.av194 136886152 140887535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1796,944,952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p196 State.av194 136886152 138759430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,32,1796,1808,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p197 State.av193 133707511 136960114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,238,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p198 State.av181 125812224 127693192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,16,896,900,476,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p199 State.av198 127693192 129437236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F199
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,896,900,476,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 129437236 135555126 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p201 State.av200 135555126 140483843 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1796,952,960,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 140483843 143345810 = true) ∧ (PieceCheck.feeOK ⟨640,64,1796,1800,952,960,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p203 State.av201 140483843 143816500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,1904,1912,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 143816500 146603354 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p205 State.av203 143816500 146678467 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p206 State.av200 135555126 140956530 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1796,952,960,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p207 State.av206 140956530 143153171 = true) ∧ (PieceCheck.feeOK ⟨640,64,1796,1800,952,960,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p208 State.av206 140956530 142787162 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,1904,1912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p209 State.av208 142787162 145661508 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p210 State.av208 142787162 146401047 = true) := by decide +kernel
end G029
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p200 State.av199 129437236 135555126 = true := And.left (G029.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p201 State.av200 135555126 140483843 = true := And.left (And.right (G029.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1796,952,960,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p202 State.av201 140483843 143345810 = true := And.left (And.right (And.right (G029.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1796,1800,952,960,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p203 State.av201 140483843 143816500 = true := And.left (And.right (And.right (And.right (G029.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,1904,1912,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p204 State.av203 143816500 146603354 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p205 State.av203 143816500 146678467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p206 State.av200 135555126 140956530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1796,952,960,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p207 State.av206 140956530 143153171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1796,1800,952,960,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p208 State.av206 140956530 142787162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,1904,1912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p209 State.av208 142787162 145661508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p210 State.av208 142787162 146401047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F210
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,896,900,476,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p211 State.av199 129437236 131953622 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p212 State.av211 131953622 140408128 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1796,952,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av212 140408128 141587201 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1796,952,960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 141587201 143270095 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1796,952,960,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p215 State.av213 141587201 143270095 = true) ∧ (PieceCheck.feeOK ⟨640,64,1796,1800,952,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p216 State.av212 140408128 143222012 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,1904,1912,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av216 143222012 145600529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,1912,1920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p218 State.av216 143222012 145980859 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p219 State.av211 131953622 135644175 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,900,476,480,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p220 State.av219 135644175 141519726 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1796,952,960,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p221 State.av220 141519726 143202620 = true) ∧ (PieceCheck.feeOK ⟨640,128,1796,1800,952,960,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p222 State.av220 141519726 145791180 = true) := by decide +kernel
end G030
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p211 State.av199 129437236 131953622 = true := And.left (G030.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p212 State.av211 131953622 140408128 = true := And.left (And.right (G030.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1796,952,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av212 140408128 141587201 = true := And.left (And.right (And.right (G030.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1796,952,960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 141587201 143270095 = true := And.left (And.right (And.right (And.right (G030.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1796,952,960,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p215 State.av213 141587201 143270095 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1796,1800,952,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p216 State.av212 140408128 143222012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,1904,1912,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p217 State.av216 143222012 145600529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,1912,1920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p218 State.av216 143222012 145980859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p219 State.av211 131953622 135644175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,896,900,476,480,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p220 State.av219 135644175 141519726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1796,952,960,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p221 State.av220 141519726 143202620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,1796,1800,952,960,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p222 State.av220 141519726 145791180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F222
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,896,900,476,480,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p223 State.av219 135644175 141564685 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1796,952,960,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p224 State.av223 141564685 143247579 = true) ∧ (PieceCheck.feeOK ⟨640,128,1796,1800,952,960,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p225 State.av223 141564685 145215488 = true) ∧ (PieceCheck.feeOK ⟨320,16,900,904,476,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p226 State.av198 127693192 129510164 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,476,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p227 State.av226 129510164 137481893 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1804,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 137481893 139545332 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3608,1904,1912,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p229 State.av228 139545332 143272977 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3608,1904,1912,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p230 State.av229 143272977 147685943 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3608,1904,1912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p231 State.av229 143272977 145576200 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3608,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av228 139545332 142442667 = true) := by decide +kernel
end G031
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,128,896,900,476,480,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p223 State.av219 135644175 141564685 = true := And.left (G031.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1796,952,960,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p224 State.av223 141564685 143247579 = true := And.left (And.right (G031.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,1796,1800,952,960,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p225 State.av223 141564685 145215488 = true := And.left (And.right (And.right (G031.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,16,900,904,476,480,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p226 State.av198 127693192 129510164 = true := And.left (And.right (And.right (And.right (G031.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p227 State.av226 129510164 137481893 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1804,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p228 State.av227 137481893 139545332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3608,1904,1912,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p229 State.av228 139545332 143272977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3608,1904,1912,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p230 State.av229 143272977 147685943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3608,1904,1912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p231 State.av229 143272977 145576200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3608,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p232 State.av228 139545332 142442667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F232
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3600,3608,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 142442667 148826776 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3608,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p234 State.av232 142442667 148455482 = true) ∧ (PieceCheck.feeOK ⟨640,32,1804,1808,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p235 State.av227 137481893 143070724 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3608,3616,1904,1912,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p236 State.av235 143070724 143675207 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3608,3616,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p237 State.av235 143070724 146277367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3608,3616,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p238 State.av237 146277367 150767105 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3608,3616,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p239 State.av237 146277367 148529589 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,476,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p240 State.av226 129510164 137726139 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,952,956,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p241 State.av240 137726139 140561088 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,952,956,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p242 State.av241 140561088 141645775 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,956,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p243 State.av240 137726139 139246550 = true) := by decide +kernel
end G032
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3608,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p233 State.av232 142442667 148826776 = true := And.left (G032.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3608,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p234 State.av232 142442667 148455482 = true := And.left (And.right (G032.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,32,1804,1808,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p235 State.av227 137481893 143070724 = true := And.left (And.right (And.right (G032.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,32,3608,3616,1904,1912,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p236 State.av235 143070724 143675207 = true := And.left (And.right (And.right (And.right (G032.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,32,3608,3616,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p237 State.av235 143070724 146277367 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,3608,3616,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p238 State.av237 146277367 150767105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,3608,3616,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p239 State.av237 146277367 148529589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p240 State.av226 129510164 137726139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,952,956,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p241 State.av240 137726139 140561088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,952,956,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p242 State.av241 140561088 141645775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,956,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p243 State.av240 137726139 139246550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F243
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1800,1808,956,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av243 139246550 144708594 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 144708594 147956012 = true) ∧ (PieceCheck.feeOK ⟨640,256,1800,1808,956,960,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p246 State.av245 147956012 149603751 = true) ∧ (PieceCheck.feeOK ⟨640,256,1800,1808,956,960,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p247 State.av245 147956012 149603751 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p248 State.av244 144708594 148329084 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,956,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p249 State.av243 139246550 144092118 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p250 State.av249 144092118 147054693 = true) ∧ (PieceCheck.feeOK ⟨640,128,1800,1808,956,960,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p251 State.av249 144092118 145759112 = true) ∧ (PieceCheck.feeOK ⟨80,8,226,228,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p252 State.av124 110535453 114663894 = true) := by decide +kernel
end G033
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,956,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p244 State.av243 139246550 144708594 = true := And.left (G033.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p245 State.av244 144708594 147956012 = true := And.left (And.right (G033.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,256,1800,1808,956,960,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p246 State.av245 147956012 149603751 = true := And.left (And.right (And.right (G033.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,256,1800,1808,956,960,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p247 State.av245 147956012 149603751 = true := And.left (And.right (And.right (And.right (G033.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p248 State.av244 144708594 148329084 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,956,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p249 State.av243 139246550 144092118 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p250 State.av249 144092118 147054693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,128,1800,1808,956,960,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p251 State.av249 144092118 145759112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,8,226,228,118,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p252 State.av124 110535453 114663894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F252
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,226,228,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p253 State.av252 114663894 132615900 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p254 State.av253 132615900 142490751 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,236,238,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p255 State.av254 142490751 143794443 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,238,240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p256 State.av254 142490751 144888673 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p257 State.av256 144888673 146686315 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,952,956,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p258 State.av257 146686315 150503408 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,956,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p259 State.av257 146686315 148912906 = true) := by decide +kernel
end G034
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p253 State.av252 114663894 132615900 = true := And.left (G034.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p254 State.av253 132615900 142490751 = true := And.left (And.right (G034.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,236,238,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p255 State.av254 142490751 143794443 = true := And.left (And.right (And.right (G034.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,238,240,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p256 State.av254 142490751 144888673 = true := And.left (And.right (And.right (And.right (G034.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p257 State.av256 144888673 146686315 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,952,956,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p258 State.av257 146686315 150503408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,956,960,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p259 State.av257 146686315 148912906 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F259
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3616,3624,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p260 State.av259 148912906 150634057 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3624,1912,1920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p261 State.av260 150634057 155407282 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3624,1912,1920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p262 State.av260 150634057 153589879 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3624,3632,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p263 State.av259 148912906 152358330 = true) ∧ (PieceCheck.feeOK ⟨320,32,908,912,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p264 State.av256 144888673 148494897 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p265 State.av253 132615900 140686100 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,238,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p266 State.av265 140686100 145094279 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1812,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p267 State.av266 145094279 147347683 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1812,952,960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p268 State.av267 147347683 151562636 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1812,952,960,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p269 State.av267 147347683 149508059 = true) ∧ (PieceCheck.feeOK ⟨640,32,1812,1824,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p270 State.av266 145094279 147981697 = true) := by decide +kernel
end G035
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3624,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p260 State.av259 148912906 150634057 = true := And.left (G035.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3624,1912,1920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p261 State.av260 150634057 155407282 = true := And.left (And.right (G035.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3624,1912,1920,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p262 State.av260 150634057 153589879 = true := And.left (And.right (And.right (G035.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,32,3624,3632,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p263 State.av259 148912906 152358330 = true := And.left (And.right (And.right (And.right (G035.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,908,912,476,480,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p264 State.av256 144888673 148494897 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p265 State.av253 132615900 140686100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,238,240,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p266 State.av265 140686100 145094279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1812,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p267 State.av266 145094279 147347683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1812,952,960,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p268 State.av267 147347683 151562636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1812,952,960,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p269 State.av267 147347683 149508059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,1812,1824,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p270 State.av266 145094279 147981697 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F270
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,226,228,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av252 114663894 126949346 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p272 State.av271 126949346 137775030 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,472,478,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 137775030 139384740 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,912,478,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av272 137775030 145385558 = true) ∧ (PieceCheck.feeOK ⟨320,64,904,912,478,480,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 145385558 146167384 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p276 State.av271 126949346 136846682 = true) := by decide +kernel
end G036
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p271 State.av252 114663894 126949346 = true := And.left (G036.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p272 State.av271 126949346 137775030 = true := And.left (And.right (G036.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,472,478,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p273 State.av272 137775030 139384740 = true := And.left (And.right (And.right (G036.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,904,912,478,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p274 State.av272 137775030 145385558 = true := And.left (And.right (And.right (And.right (G036.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,904,912,478,480,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p275 State.av274 145385558 146167384 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p276 State.av271 126949346 136846682 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F276
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,226,228,118,120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p277 State.av276 136846682 139418433 = true) ∧ (PieceCheck.feeOK ⟨20,8,56,57,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p278 State.av111 88804401 106254890 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,58,59,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 106254890 110902123 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,58,59,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p280 State.av279 110902123 116250553 = true) ∧ (PieceCheck.feeOK ⟨40,8,112,114,59,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p281 State.av278 106254890 110830669 = true) ∧ (PieceCheck.feeOK ⟨80,8,224,226,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av281 110830669 112355909 = true) := by decide +kernel
end G037
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,64,226,228,118,120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p277 State.av276 136846682 139418433 = true := And.left (G037.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨20,8,56,57,29,30,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p278 State.av111 88804401 106254890 = true := And.left (And.right (G037.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,58,59,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 106254890 110902123 = true := And.left (And.right (And.right (G037.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,58,59,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p280 State.av279 110902123 116250553 = true := And.left (And.right (And.right (And.right (G037.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,59,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p281 State.av278 106254890 110830669 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,8,224,226,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av281 110830669 112355909 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F282
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,224,226,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p283 State.av282 112355909 121815094 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,236,238,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 121815094 126479955 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,236,238,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 126479955 134621778 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,238,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av283 121815094 125419521 = true) ∧ (PieceCheck.feeOK ⟨320,16,896,900,476,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 125419521 127599239 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 127599239 132499321 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 132499321 135020556 = true) := by decide +kernel
end G038
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p283 State.av282 112355909 121815094 = true := And.left (G038.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,236,238,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 121815094 126479955 = true := And.left (And.right (G038.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,236,238,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 126479955 134621778 = true := And.left (And.right (And.right (G038.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,238,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p286 State.av283 121815094 125419521 = true := And.left (And.right (And.right (And.right (G038.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,16,896,900,476,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av286 125419521 127599239 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 127599239 132499321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 132499321 135020556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F289
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,896,900,476,480,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 135020556 141952586 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,952,956,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 141952586 143256278 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p292 State.av290 141952586 144571872 = true) ∧ (PieceCheck.feeOK ⟨320,128,896,900,476,480,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p293 State.av289 135020556 140409293 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,952,956,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p294 State.av293 140409293 141712985 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p295 State.av293 140409293 144051244 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,900,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p296 State.av288 132499321 135898990 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,952,956,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p297 State.av296 135898990 137978848 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,952,956,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p298 State.av297 137978848 140389943 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,952,956,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p299 State.av297 137978848 139210870 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,956,960,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p300 State.av296 135898990 140843214 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p301 State.av300 140843214 143449452 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p302 State.av300 140843214 143829800 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,900,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p303 State.av287 127599239 132139626 = true) := by decide +kernel
end G039
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,128,896,900,476,480,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 135020556 141952586 = true := And.left (G039.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,952,956,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p291 State.av290 141952586 143256278 = true := And.left (And.right (G039.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p292 State.av290 141952586 144571872 = true := And.left (And.right (And.right (G039.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,896,900,476,480,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p293 State.av289 135020556 140409293 = true := And.left (And.right (And.right (And.right (G039.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,952,956,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p294 State.av293 140409293 141712985 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p295 State.av293 140409293 144051244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,896,900,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p296 State.av288 132499321 135898990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,952,956,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p297 State.av296 135898990 137978848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,952,956,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p298 State.av297 137978848 140389943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,952,956,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p299 State.av297 137978848 139210870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,956,960,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p300 State.av296 135898990 140843214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p301 State.av300 140843214 143449452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p302 State.av300 140843214 143829800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,896,900,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p303 State.av287 127599239 132139626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F303
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1792,1800,952,956,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p304 State.av303 132139626 136084345 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,952,956,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av304 136084345 137442153 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,956,960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p306 State.av303 132139626 134014751 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,956,960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p307 State.av306 134014751 139858449 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p308 State.av307 139858449 142358347 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p309 State.av307 139858449 143887269 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,956,960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p310 State.av306 134014751 139834987 = true) ∧ (PieceCheck.feeOK ⟨320,16,900,904,476,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av286 125419521 129986637 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 129986637 138003581 = true) ∧ (PieceCheck.feeOK ⟨320,64,900,904,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 138003581 141833733 = true) ∧ (PieceCheck.feeOK ⟨320,128,900,904,476,480,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 141833733 143907382 = true) := by decide +kernel
end G040
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,952,956,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p304 State.av303 132139626 136084345 = true := And.left (G040.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,952,956,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p305 State.av304 136084345 137442153 = true := And.left (And.right (G040.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,956,960,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p306 State.av303 132139626 134014751 = true := And.left (And.right (And.right (G040.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,956,960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p307 State.av306 134014751 139858449 = true := And.left (And.right (And.right (And.right (G040.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p308 State.av307 139858449 142358347 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p309 State.av307 139858449 143887269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,956,960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p310 State.av306 134014751 139834987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,16,900,904,476,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p311 State.av286 125419521 129986637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p312 State.av311 129986637 138003581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p313 State.av312 138003581 141833733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,128,900,904,476,480,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 141833733 143907382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F314
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,900,904,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p315 State.av312 138003581 139544090 = true) ∧ (PieceCheck.feeOK ⟨320,32,900,904,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p316 State.av311 129986637 134827014 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p317 State.av282 112355909 120429868 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,450,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 120429868 124494056 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,450,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 124494056 131872117 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,956,960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 131872117 136912627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av320 136912627 139453096 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,956,960,121,124⟩ (359120111/500000000) (90837273/125000000) (726698183/1000000000) State.p322 State.av320 136912627 138144649 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,450,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av318 124494056 131771775 = true) := by decide +kernel
end G041
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,900,904,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p315 State.av312 138003581 139544090 = true := And.left (G041.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,32,900,904,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p316 State.av311 129986637 134827014 = true := And.left (And.right (G041.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p317 State.av282 112355909 120429868 = true := And.left (And.right (And.right (G041.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,16,448,450,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 120429868 124494056 = true := And.left (And.right (And.right (And.right (G041.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,448,450,236,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av318 124494056 131872117 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,956,960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 131872117 136912627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av320 136912627 139453096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,956,960,121,124⟩ (359120111/500000000) (90837273/125000000) (726698183/1000000000) State.p322 State.av320 136912627 138144649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,448,450,236,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av318 124494056 131771775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F323
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,450,452,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av317 120429868 125626106 = true) ∧ (PieceCheck.feeOK ⟨80,8,226,228,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p325 State.av281 110830669 115062953 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p326 State.av325 115062953 127262423 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p327 State.av326 127262423 131987668 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av325 115062953 116086367 = true) := by decide +kernel
end G042
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,16,450,452,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av317 120429868 125626106 = true := And.left (G042.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,8,226,228,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p325 State.av281 110830669 115062953 = true := And.left (And.right (G042.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p326 State.av325 115062953 127262423 = true := And.left (And.right (And.right (G042.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,118,120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p327 State.av326 127262423 131987668 = true := And.left (And.right (And.right (And.right (G042.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av325 115062953 116086367 = true := And.right (And.right (And.right (And.right (G042.all))))
end F328
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,116,118,16,17⟩ State.av006 150492950 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,116,118,16,17⟩ State.av005 142624053 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,116,118,17,18⟩ State.av007 146505640 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,116,118,17,18⟩ State.av005 142624053 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,8,9⟩ State.av005 142624053 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,8,9⟩ State.av004 131720961 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,16,904,912,464,470,8,9⟩ State.av009 141111079 := L002.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,16,904,912,464,470,8,9⟩ State.av008 139683591 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,16,904,912,470,472,8,9⟩ State.av010 149915328 := L003.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,16,904,912,470,472,8,9⟩ State.av008 139683591 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,8,9⟩ State.av008 139683591 := PieceCheck.cutY 4 (by decide) 470 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,8,9⟩ State.av004 131720961 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,8,9⟩ State.av004 131720961 := PieceCheck.cutX 2 (by decide) 226 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,8,9⟩ State.av003 105279137 := PieceCheck.fee F004.valid n0009
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,232,234,9,10⟩ State.av013 140917965 := L004.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,232,234,9,10⟩ State.av012 134459501 := PieceCheck.fee F013.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,9,10⟩ State.av014 145904491 := L005.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,9,10⟩ State.av012 134459501 := PieceCheck.fee F014.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,9,10⟩ State.av012 134459501 := PieceCheck.cutY 2 (by decide) 234 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,9,10⟩ State.av011 120217130 := PieceCheck.fee F012.valid n0025
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,18,19⟩ State.av016 141956817 := L006.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,18,19⟩ State.av015 135235758 := PieceCheck.fee F016.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,19,20⟩ State.av017 137147715 := L007.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,19,20⟩ State.av015 135235758 := PieceCheck.fee F017.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,9,10⟩ State.av015 135235758 := PieceCheck.cutT 2 (by decide) 19 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,9,10⟩ State.av011 120217130 := PieceCheck.fee F015.valid n0031
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,9,10⟩ State.av011 120217130 := PieceCheck.cutX 2 (by decide) 226 n0024 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,9,10⟩ State.av003 105279137 := PieceCheck.fee F011.valid n0023
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,4,5⟩ State.av003 105279137 := PieceCheck.cutT 2 (by decide) 9 n0008 n0022
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,4,5⟩ State.av002 97377927 := PieceCheck.fee F003.valid n0007
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,8,9⟩ State.av020 145052208 := L008.paid State.av020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,8,9⟩ State.av019 141176690 := PieceCheck.fee F020.valid n0041
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,16,17⟩ State.av023 157277823 := L009.paid State.av023
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,16,17⟩ State.av022 149814098 := PieceCheck.fee F023.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,17,18⟩ State.av024 156458996 := L010.paid State.av024
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,17,18⟩ State.av022 149814098 := PieceCheck.fee F024.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,236,238,8,9⟩ State.av022 149814098 := PieceCheck.cutT 2 (by decide) 17 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,236,238,8,9⟩ State.av021 144904026 := PieceCheck.fee F022.valid n0045
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,238,240,8,9⟩ State.av025 155632318 := L011.paid State.av025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,238,240,8,9⟩ State.av021 144904026 := PieceCheck.fee F025.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,8,9⟩ State.av021 144904026 := PieceCheck.cutY 2 (by decide) 238 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,8,9⟩ State.av019 141176690 := PieceCheck.fee F021.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,8,9⟩ State.av019 141176690 := PieceCheck.cutX 2 (by decide) 226 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,8,9⟩ State.av018 114825732 := PieceCheck.fee F019.valid n0039
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,18,19⟩ State.av027 144113190 := L012.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,19,20⟩ State.av028 146075864 := L013.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,19,20⟩ State.av027 144113190 := PieceCheck.fee F028.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,9,10⟩ State.av027 144113190 := PieceCheck.cutT 2 (by decide) 19 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,9,10⟩ State.av026 137476233 := PieceCheck.fee F027.valid n0055
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,236,238,9,10⟩ State.av030 153618605 := L014.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,236,238,9,10⟩ State.av029 151670452 := PieceCheck.fee F030.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,238,240,9,10⟩ State.av031 154869908 := L015.paid State.av031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,238,240,9,10⟩ State.av029 151670452 := PieceCheck.fee F031.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,9,10⟩ State.av029 151670452 := PieceCheck.cutY 2 (by decide) 238 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,9,10⟩ State.av026 137476233 := PieceCheck.fee F029.valid n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,9,10⟩ State.av026 137476233 := PieceCheck.cutX 2 (by decide) 226 n0054 n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,9,10⟩ State.av018 114825732 := PieceCheck.fee F026.valid n0053
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,4,5⟩ State.av018 114825732 := PieceCheck.cutT 2 (by decide) 9 n0038 n0052
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,4,5⟩ State.av002 97377927 := PieceCheck.fee F018.valid n0037
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,4,5⟩ State.av002 97377927 := PieceCheck.cutY 2 (by decide) 59 n0006 n0036
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,4,5⟩ State.av001 79905597 := PieceCheck.fee F002.valid n0005
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,232,234,20,21⟩ State.av037 135560731 := L016.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,232,234,20,21⟩ State.av036 133912992 := PieceCheck.fee F037.valid n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,232,234,21,22⟩ State.av036 133912992 := L017.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,232,234,10,11⟩ State.av036 133912992 := PieceCheck.cutT 2 (by decide) 21 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,232,234,10,11⟩ State.av035 130834676 := PieceCheck.fee F036.valid n0074
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,20,21⟩ State.av039 148484774 := L018.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,20,21⟩ State.av038 139958275 := PieceCheck.fee F039.valid n0081
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,42,43⟩ State.av041 147705631 := L019.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,42,43⟩ State.av040 146057892 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,43,44⟩ State.av042 148291553 := L020.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,43,44⟩ State.av040 146057892 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,21,22⟩ State.av040 146057892 := PieceCheck.cutT 2 (by decide) 43 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,21,22⟩ State.av038 139958275 := PieceCheck.fee F040.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,10,11⟩ State.av038 139958275 := PieceCheck.cutT 2 (by decide) 21 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,10,11⟩ State.av035 130834676 := PieceCheck.fee F038.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,10,11⟩ State.av035 130834676 := PieceCheck.cutY 2 (by decide) 234 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,10,11⟩ State.av034 115718652 := PieceCheck.fee F035.valid n0072
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,232,234,11,12⟩ State.av044 133683736 := L021.paid State.av044
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,232,234,11,12⟩ State.av043 129442437 := PieceCheck.fee F044.valid n0091
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1796,936,944,22,23⟩ State.av047 145153155 := L022.paid State.av047
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1796,936,944,22,23⟩ State.av046 142663209 := PieceCheck.fee F047.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1796,1808,936,944,22,23⟩ State.av048 144552823 := L023.paid State.av048
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1796,1808,936,944,22,23⟩ State.av046 142663209 := PieceCheck.fee F048.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,22,23⟩ State.av046 142663209 := PieceCheck.cutX 4 (by decide) 1796 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,22,23⟩ State.av045 134972982 := PieceCheck.fee F046.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,46,47⟩ State.av050 144242270 := L024.paid State.av050
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,46,47⟩ State.av049 139537831 := PieceCheck.fee F050.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,47,48⟩ State.av051 142421772 := L025.paid State.av051
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,234,236,47,48⟩ State.av049 139537831 := PieceCheck.fee F051.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,23,24⟩ State.av049 139537831 := PieceCheck.cutT 2 (by decide) 47 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,23,24⟩ State.av045 134972982 := PieceCheck.fee F049.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,11,12⟩ State.av045 134972982 := PieceCheck.cutT 2 (by decide) 23 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,11,12⟩ State.av043 129442437 := PieceCheck.fee F045.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,11,12⟩ State.av043 129442437 := PieceCheck.cutY 2 (by decide) 234 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,116,118,11,12⟩ State.av034 115718652 := PieceCheck.fee F043.valid n0089
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,8,224,226,116,118,5,6⟩ State.av034 115718652 := PieceCheck.cutT 2 (by decide) 11 n0071 n0088
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,8,224,226,116,118,5,6⟩ State.av033 101379649 := PieceCheck.fee F034.valid n0070
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,20,21⟩ State.av054 136698208 := L026.paid State.av054
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,20,21⟩ State.av053 132765904 := PieceCheck.fee F054.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,21,22⟩ State.av055 137308095 := L027.paid State.av055
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,21,22⟩ State.av053 132765904 := PieceCheck.fee F055.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,10,11⟩ State.av053 132765904 := PieceCheck.cutT 2 (by decide) 21 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,10,11⟩ State.av052 107612456 := PieceCheck.fee F053.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,22,23⟩ State.av057 136660274 := L028.paid State.av057
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,22,23⟩ State.av056 131718689 := PieceCheck.fee F057.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,23,24⟩ State.av058 135594207 := L029.paid State.av058
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,116,118,23,24⟩ State.av056 131718689 := PieceCheck.fee F058.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,11,12⟩ State.av056 131718689 := PieceCheck.cutT 2 (by decide) 23 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,116,118,11,12⟩ State.av052 107612456 := PieceCheck.fee F056.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,8,226,228,116,118,5,6⟩ State.av052 107612456 := PieceCheck.cutT 2 (by decide) 11 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,8,226,228,116,118,5,6⟩ State.av033 101379649 := PieceCheck.fee F052.valid n0107
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,5,6⟩ State.av033 101379649 := PieceCheck.cutX 2 (by decide) 226 n0069 n0106
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,5,6⟩ State.av032 96231450 := PieceCheck.fee F033.valid n0068
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,64,224,226,118,120,40,41⟩ State.av062 149413919 := L030.paid State.av062
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,64,224,226,118,120,41,42⟩ State.av063 150696918 := L031.paid State.av063
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,64,224,226,118,120,41,42⟩ State.av062 149413919 := PieceCheck.fee F063.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,20,21⟩ State.av062 149413919 := PieceCheck.cutT 2 (by decide) 41 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,20,21⟩ State.av061 138959565 := PieceCheck.fee F062.valid n0127
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,21,22⟩ State.av065 146808235 := L032.paid State.av065
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,21,22⟩ State.av064 146044990 := PieceCheck.fee F065.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,21,22⟩ State.av067 153821353 := L033.paid State.av067
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,21,22⟩ State.av066 151236828 := PieceCheck.fee F067.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,21,22⟩ State.av066 151236828 := L034.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,236,240,21,22⟩ State.av066 151236828 := PieceCheck.cutY 2 (by decide) 476 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,236,240,21,22⟩ State.av064 146044990 := PieceCheck.fee F066.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,21,22⟩ State.av064 146044990 := PieceCheck.cutX 2 (by decide) 450 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,21,22⟩ State.av061 138959565 := PieceCheck.fee F064.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,10,11⟩ State.av061 138959565 := PieceCheck.cutT 2 (by decide) 21 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,10,11⟩ State.av060 134898642 := PieceCheck.fee F061.valid n0125
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,20,21⟩ State.av069 158805893 := L035.paid State.av069
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,20,21⟩ State.av068 146170337 := PieceCheck.fee F069.valid n0143
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,236,240,21,22⟩ State.av070 156472828 := L036.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,236,240,21,22⟩ State.av070 156472828 := L037.paid State.av070
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,21,22⟩ State.av070 156472828 := PieceCheck.cutX 2 (by decide) 454 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,21,22⟩ State.av068 146170337 := PieceCheck.fee F070.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,10,11⟩ State.av068 146170337 := PieceCheck.cutT 2 (by decide) 21 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,10,11⟩ State.av060 134898642 := PieceCheck.fee F068.valid n0141
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,10,11⟩ State.av060 134898642 := PieceCheck.cutX 2 (by decide) 226 n0124 n0140
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,10,11⟩ State.av059 113769564 := PieceCheck.fee F060.valid n0123
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,22,23⟩ State.av075 147733452 := L038.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,22,23⟩ State.av074 144660120 := PieceCheck.fee F075.valid n0157
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,22,23⟩ State.av074 144660120 := L039.paid State.av074
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,22,23⟩ State.av074 144660120 := PieceCheck.cutY 2 (by decide) 476 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,22,23⟩ State.av073 142119392 := PieceCheck.fee F074.valid n0155
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,44,45⟩ State.av078 152821303 := L040.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,44,45⟩ State.av077 150600580 := PieceCheck.fee F078.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,45,46⟩ State.av079 151987490 := L041.paid State.av079
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,45,46⟩ State.av077 150600580 := PieceCheck.fee F079.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,22,23⟩ State.av077 150600580 := PieceCheck.cutT 2 (by decide) 45 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,22,23⟩ State.av076 147355902 := PieceCheck.fee F077.valid n0162
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,22,23⟩ State.av080 151377157 := L042.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,22,23⟩ State.av076 147355902 := PieceCheck.fee F080.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,236,240,22,23⟩ State.av076 147355902 := PieceCheck.cutY 2 (by decide) 476 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,236,240,22,23⟩ State.av073 142119392 := PieceCheck.fee F076.valid n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,22,23⟩ State.av073 142119392 := PieceCheck.cutX 2 (by decide) 450 n0154 n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,22,23⟩ State.av072 131606757 := PieceCheck.fee F073.valid n0153
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,46,47⟩ State.av084 148228080 := L043.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,46,47⟩ State.av083 144499029 := PieceCheck.fee F084.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,472,476,94,95⟩ State.av086 148154129 := L044.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,472,476,94,95⟩ State.av085 146537772 := PieceCheck.fee F086.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,472,476,95,96⟩ State.av087 147961647 := L045.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,472,476,95,96⟩ State.av085 146537772 := PieceCheck.fee F087.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,47,48⟩ State.av085 146537772 := PieceCheck.cutT 2 (by decide) 95 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,47,48⟩ State.av083 144499029 := PieceCheck.fee F085.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,23,24⟩ State.av083 144499029 := PieceCheck.cutT 2 (by decide) 47 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,23,24⟩ State.av082 142842496 := PieceCheck.fee F083.valid n0174
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,46,47⟩ State.av089 151096378 := L046.paid State.av089
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,46,47⟩ State.av088 149905372 := PieceCheck.fee F089.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,47,48⟩ State.av090 151209064 := L047.paid State.av090
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,47,48⟩ State.av088 149905372 := PieceCheck.fee F090.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,23,24⟩ State.av088 149905372 := PieceCheck.cutT 2 (by decide) 47 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,23,24⟩ State.av082 142842496 := PieceCheck.fee F088.valid n0184
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,23,24⟩ State.av082 142842496 := PieceCheck.cutX 2 (by decide) 900 n0173 n0183
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,23,24⟩ State.av081 138910800 := PieceCheck.fee F082.valid n0172
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,23,24⟩ State.av092 145735778 := L048.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,23,24⟩ State.av091 143751032 := PieceCheck.fee F092.valid n0192
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,46,47⟩ State.av094 152161867 := L049.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,46,47⟩ State.av093 149785416 := PieceCheck.fee F094.valid n0196
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,94,95⟩ State.av096 152432422 := L050.paid State.av096
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,94,95⟩ State.av095 151679698 := PieceCheck.fee F096.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,95,96⟩ State.av097 152432422 := L051.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,95,96⟩ State.av095 151679698 := PieceCheck.fee F097.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,47,48⟩ State.av095 151679698 := PieceCheck.cutT 2 (by decide) 95 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,47,48⟩ State.av093 149785416 := PieceCheck.fee F095.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,23,24⟩ State.av093 149785416 := PieceCheck.cutT 2 (by decide) 47 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,23,24⟩ State.av091 143751032 := PieceCheck.fee F093.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,238,240,23,24⟩ State.av091 143751032 := PieceCheck.cutX 2 (by decide) 900 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,238,240,23,24⟩ State.av081 138910800 := PieceCheck.fee F091.valid n0190
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,23,24⟩ State.av081 138910800 := PieceCheck.cutY 2 (by decide) 238 n0171 n0189
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,118,120,23,24⟩ State.av072 131606757 := PieceCheck.fee F081.valid n0170
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,11,12⟩ State.av072 131606757 := PieceCheck.cutT 2 (by decide) 23 n0152 n0169
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,11,12⟩ State.av071 126185916 := PieceCheck.fee F072.valid n0151
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,22,23⟩ State.av100 150740727 := L052.paid State.av100
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,22,23⟩ State.av099 147761451 := PieceCheck.fee F100.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,476,480,22,23⟩ State.av102 155403679 := L053.paid State.av102
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,476,480,22,23⟩ State.av101 153728095 := PieceCheck.fee F102.valid n0212
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,476,480,22,23⟩ State.av101 153728095 := L054.paid State.av101
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,22,23⟩ State.av101 153728095 := PieceCheck.cutX 2 (by decide) 908 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,22,23⟩ State.av099 147761451 := PieceCheck.fee F101.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,22,23⟩ State.av099 147761451 := PieceCheck.cutY 2 (by decide) 238 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,22,23⟩ State.av098 138147535 := PieceCheck.fee F099.valid n0206
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,23,24⟩ State.av104 147832061 := L055.paid State.av104
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,23,24⟩ State.av103 143182453 := PieceCheck.fee F104.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,904,908,476,480,46,47⟩ State.av107 157424913 := L056.paid State.av107
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,904,908,476,480,46,47⟩ State.av106 150190256 := PieceCheck.fee F107.valid n0223
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,952,956,47,48⟩ State.av108 154315738 := L057.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,956,960,47,48⟩ State.av109 156506756 := L058.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,956,960,47,48⟩ State.av108 154315738 := PieceCheck.fee F109.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,904,908,476,480,47,48⟩ State.av108 154315738 := PieceCheck.cutY 2 (by decide) 956 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,904,908,476,480,47,48⟩ State.av106 150190256 := PieceCheck.fee F108.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,476,480,23,24⟩ State.av106 150190256 := PieceCheck.cutT 2 (by decide) 47 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,476,480,23,24⟩ State.av105 145722281 := PieceCheck.fee F106.valid n0221
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,476,480,23,24⟩ State.av110 152320181 := L059.paid State.av110
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,476,480,23,24⟩ State.av105 145722281 := PieceCheck.fee F110.valid n0230
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,23,24⟩ State.av105 145722281 := PieceCheck.cutX 2 (by decide) 908 n0220 n0229
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,23,24⟩ State.av103 143182453 := PieceCheck.fee F105.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,23,24⟩ State.av103 143182453 := PieceCheck.cutY 2 (by decide) 238 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,23,24⟩ State.av098 138147535 := PieceCheck.fee F103.valid n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,11,12⟩ State.av098 138147535 := PieceCheck.cutT 2 (by decide) 23 n0205 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,11,12⟩ State.av071 126185916 := PieceCheck.fee F098.valid n0204
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,11,12⟩ State.av071 126185916 := PieceCheck.cutX 2 (by decide) 226 n0150 n0203
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,59,60,11,12⟩ State.av059 113769564 := PieceCheck.fee F071.valid n0149
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,5,6⟩ State.av059 113769564 := PieceCheck.cutT 2 (by decide) 11 n0122 n0148
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,5,6⟩ State.av032 96231450 := PieceCheck.fee F059.valid n0121
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,5,6⟩ State.av032 96231450 := PieceCheck.cutY 2 (by decide) 59 n0067 n0120
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,5,6⟩ State.av001 79905597 := PieceCheck.fee F032.valid n0066
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,29,30,2,3⟩ State.av001 79905597 := PieceCheck.cutT 2 (by decide) 5 n0004 n0065
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,29,30,2,3⟩ State.av000 73261255 := PieceCheck.fee F001.valid n0003
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,116,117,12,13⟩ State.av115 125481640 := L060.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,116,117,12,13⟩ State.av114 121478470 := PieceCheck.fee F115.valid n0240
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,24,25⟩ State.av118 140064091 := L061.paid State.av118
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,24,25⟩ State.av117 130547818 := PieceCheck.fee F118.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,25,26⟩ State.av119 135313753 := L062.paid State.av119
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,234,236,25,26⟩ State.av117 130547818 := PieceCheck.fee F119.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,12,13⟩ State.av117 130547818 := PieceCheck.cutT 2 (by decide) 25 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,234,236,12,13⟩ State.av116 123548246 := PieceCheck.fee F117.valid n0244
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,234,236,12,13⟩ State.av120 131232139 := L063.paid State.av120
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,234,236,12,13⟩ State.av116 123548246 := PieceCheck.fee F120.valid n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,117,118,12,13⟩ State.av116 123548246 := PieceCheck.cutX 2 (by decide) 452 n0243 n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,224,228,117,118,12,13⟩ State.av114 121478470 := PieceCheck.fee F116.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,12,13⟩ State.av114 121478470 := PieceCheck.cutY 2 (by decide) 117 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,12,13⟩ State.av113 106378933 := PieceCheck.fee F114.valid n0238
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,448,450,232,236,13,14⟩ State.av122 130030012 := L064.paid State.av122
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,16,448,450,232,236,13,14⟩ State.av121 123302775 := PieceCheck.fee F122.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,16,450,456,232,236,13,14⟩ State.av123 124524101 := L065.paid State.av123
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,16,450,456,232,236,13,14⟩ State.av121 123302775 := PieceCheck.fee F123.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,13,14⟩ State.av121 123302775 := PieceCheck.cutX 4 (by decide) 450 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,13,14⟩ State.av113 106378933 := PieceCheck.fee F121.valid n0252
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,6,7⟩ State.av113 106378933 := PieceCheck.cutT 2 (by decide) 13 n0237 n0251
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,6,7⟩ State.av112 100593576 := PieceCheck.fee F113.valid n0236
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,944,948,48,49⟩ State.av131 146095296 := L066.paid State.av131
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,944,948,48,49⟩ State.av130 144582584 := PieceCheck.fee F131.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,944,948,49,50⟩ State.av132 145886276 := L067.paid State.av132
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,944,948,49,50⟩ State.av130 144582584 := PieceCheck.fee F132.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,944,948,24,25⟩ State.av130 144582584 := PieceCheck.cutT 2 (by decide) 49 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,944,948,24,25⟩ State.av129 142640051 := PieceCheck.fee F130.valid n0270
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,48,49⟩ State.av134 147592895 := L068.paid State.av134
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,48,49⟩ State.av133 144368881 := PieceCheck.fee F134.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,49,50⟩ State.av135 146946988 := L069.paid State.av135
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,49,50⟩ State.av133 144368881 := PieceCheck.fee F135.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,948,952,24,25⟩ State.av133 144368881 := PieceCheck.cutT 2 (by decide) 49 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,948,952,24,25⟩ State.av129 142640051 := PieceCheck.fee F133.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,24,25⟩ State.av129 142640051 := PieceCheck.cutY 2 (by decide) 948 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,24,25⟩ State.av128 139610755 := PieceCheck.fee F129.valid n0268
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,48,49⟩ State.av137 149579566 := L070.paid State.av137
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,48,49⟩ State.av136 145391818 := PieceCheck.fee F137.valid n0284
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,49,50⟩ State.av138 147931827 := L071.paid State.av138
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,49,50⟩ State.av136 145391818 := PieceCheck.fee F138.valid n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,24,25⟩ State.av136 145391818 := PieceCheck.cutT 2 (by decide) 49 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,24,25⟩ State.av128 139610755 := PieceCheck.fee F136.valid n0282
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,24,25⟩ State.av128 139610755 := PieceCheck.cutX 2 (by decide) 900 n0267 n0281
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,24,25⟩ State.av127 129676968 := PieceCheck.fee F128.valid n0266
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,944,952,50,51⟩ State.av141 145020408 := L072.paid State.av141
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,944,952,50,51⟩ State.av142 147382665 := L073.paid State.av142
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,944,952,50,51⟩ State.av141 145020408 := PieceCheck.fee F142.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,50,51⟩ State.av141 145020408 := PieceCheck.cutX 2 (by decide) 1796 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,50,51⟩ State.av140 138613682 := PieceCheck.fee F141.valid n0292
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3588,1888,1904,51,52⟩ State.av143 143096984 := L074.paid State.av143
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,3588,3600,1888,1904,51,52⟩ State.av144 146363900 := L075.paid State.av144
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,3588,3600,1888,1904,51,52⟩ State.av143 143096984 := PieceCheck.fee F144.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,51,52⟩ State.av143 143096984 := PieceCheck.cutX 4 (by decide) 3588 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,472,476,51,52⟩ State.av140 138613682 := PieceCheck.fee F143.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,25,26⟩ State.av140 138613682 := PieceCheck.cutT 2 (by decide) 51 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,25,26⟩ State.av139 134823552 := PieceCheck.fee F140.valid n0290
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,50,51⟩ State.av146 145476587 := L076.paid State.av146
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,50,51⟩ State.av145 143196520 := PieceCheck.fee F146.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,472,476,51,52⟩ State.av145 143196520 := L077.paid State.av145
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,25,26⟩ State.av145 143196520 := PieceCheck.cutT 2 (by decide) 51 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,25,26⟩ State.av139 134823552 := PieceCheck.fee F145.valid n0302
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,25,26⟩ State.av139 134823552 := PieceCheck.cutX 2 (by decide) 900 n0289 n0301
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,25,26⟩ State.av127 129676968 := PieceCheck.fee F139.valid n0288
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,236,238,12,13⟩ State.av127 129676968 := PieceCheck.cutT 2 (by decide) 25 n0265 n0287
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,236,238,12,13⟩ State.av126 126423854 := PieceCheck.fee F127.valid n0264
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,48,49⟩ State.av150 146015660 := L078.paid State.av150
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,48,49⟩ State.av149 143131604 := PieceCheck.fee F150.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,49,50⟩ State.av151 146370119 := L079.paid State.av151
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,49,50⟩ State.av149 143131604 := PieceCheck.fee F151.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,24,25⟩ State.av149 143131604 := PieceCheck.cutT 2 (by decide) 49 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,24,25⟩ State.av148 138405730 := PieceCheck.fee F149.valid n0311
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1804,952,960,48,49⟩ State.av153 150069335 := L080.paid State.av153
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1804,1808,952,960,48,49⟩ State.av154 152364348 := L081.paid State.av154
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1804,1808,952,960,48,49⟩ State.av153 150069335 := PieceCheck.fee F154.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,48,49⟩ State.av153 150069335 := PieceCheck.cutX 2 (by decide) 1804 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,48,49⟩ State.av152 145718235 := PieceCheck.fee F153.valid n0319
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,98,99⟩ State.av157 152863302 := L082.paid State.av157
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,98,99⟩ State.av156 151782817 := PieceCheck.fee F157.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,99,100⟩ State.av158 153086509 := L083.paid State.av158
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,99,100⟩ State.av156 151782817 := PieceCheck.fee F158.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,49,50⟩ State.av156 151782817 := PieceCheck.cutT 2 (by decide) 99 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,49,50⟩ State.av155 148600382 := PieceCheck.fee F156.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,49,50⟩ State.av159 151366954 := L084.paid State.av159
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,49,50⟩ State.av155 148600382 := PieceCheck.fee F159.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,49,50⟩ State.av155 148600382 := PieceCheck.cutY 2 (by decide) 956 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,49,50⟩ State.av152 145718235 := PieceCheck.fee F155.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,24,25⟩ State.av152 145718235 := PieceCheck.cutT 2 (by decide) 49 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,24,25⟩ State.av148 138405730 := PieceCheck.fee F152.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,238,240,24,25⟩ State.av148 138405730 := PieceCheck.cutX 2 (by decide) 900 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,238,240,24,25⟩ State.av147 129062705 := PieceCheck.fee F148.valid n0309
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1796,952,960,25,26⟩ State.av162 142730011 := L085.paid State.av162
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1796,952,960,25,26⟩ State.av161 138778845 := PieceCheck.fee F162.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,50,51⟩ State.av164 147169617 := L086.paid State.av164
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,50,51⟩ State.av163 141028000 := PieceCheck.fee F164.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,102,103⟩ State.av166 147389952 := L087.paid State.av166
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,102,103⟩ State.av165 146153635 := PieceCheck.fee F166.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,103,104⟩ State.av167 147389952 := L088.paid State.av167
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,103,104⟩ State.av165 146153635 := PieceCheck.fee F167.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,51,52⟩ State.av165 146153635 := PieceCheck.cutT 2 (by decide) 103 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,51,52⟩ State.av163 141028000 := PieceCheck.fee F165.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1796,1800,952,960,25,26⟩ State.av163 141028000 := PieceCheck.cutT 2 (by decide) 51 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1796,1800,952,960,25,26⟩ State.av161 138778845 := PieceCheck.fee F163.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,25,26⟩ State.av161 138778845 := PieceCheck.cutX 2 (by decide) 1796 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,25,26⟩ State.av160 135426735 := PieceCheck.fee F161.valid n0336
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,100,101⟩ State.av171 151320165 := L089.paid State.av171
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,100,101⟩ State.av170 149670154 := PieceCheck.fee F171.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,101,102⟩ State.av172 150973846 := L090.paid State.av172
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,952,956,101,102⟩ State.av170 149670154 := PieceCheck.fee F172.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,50,51⟩ State.av170 149670154 := PieceCheck.cutT 2 (by decide) 101 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,50,51⟩ State.av169 146665752 := PieceCheck.fee F170.valid n0354
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,100,101⟩ State.av174 151111767 := L091.paid State.av174
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,100,101⟩ State.av173 148768656 := PieceCheck.fee F174.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,101,102⟩ State.av175 151368426 := L092.paid State.av175
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,101,102⟩ State.av173 148768656 := PieceCheck.fee F175.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,50,51⟩ State.av173 148768656 := PieceCheck.cutT 2 (by decide) 101 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,50,51⟩ State.av169 146665752 := PieceCheck.fee F173.valid n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,50,51⟩ State.av169 146665752 := PieceCheck.cutY 2 (by decide) 956 n0353 n0359
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,50,51⟩ State.av168 140726915 := PieceCheck.fee F169.valid n0352
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,51,52⟩ State.av177 149642168 := L093.paid State.av177
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,51,52⟩ State.av176 147009630 := PieceCheck.fee F177.valid n0368
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,102,103⟩ State.av179 150795332 := L094.paid State.av179
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,102,103⟩ State.av178 148811392 := PieceCheck.fee F179.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,103,104⟩ State.av180 150795332 := L095.paid State.av180
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,103,104⟩ State.av178 148811392 := PieceCheck.fee F180.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,51,52⟩ State.av178 148811392 := PieceCheck.cutT 2 (by decide) 103 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,51,52⟩ State.av176 147009630 := PieceCheck.fee F178.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,51,52⟩ State.av176 147009630 := PieceCheck.cutY 2 (by decide) 956 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,51,52⟩ State.av168 140726915 := PieceCheck.fee F176.valid n0366
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,25,26⟩ State.av168 140726915 := PieceCheck.cutT 2 (by decide) 51 n0351 n0365
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,25,26⟩ State.av160 135426735 := PieceCheck.fee F168.valid n0350
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,238,240,25,26⟩ State.av160 135426735 := PieceCheck.cutX 2 (by decide) 900 n0335 n0349
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,238,240,25,26⟩ State.av147 129062705 := PieceCheck.fee F160.valid n0334
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,238,240,12,13⟩ State.av147 129062705 := PieceCheck.cutT 2 (by decide) 25 n0308 n0333
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,238,240,12,13⟩ State.av126 126423854 := PieceCheck.fee F147.valid n0307
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,12,13⟩ State.av126 126423854 := PieceCheck.cutY 2 (by decide) 238 n0263 n0306
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,12,13⟩ State.av125 118283880 := PieceCheck.fee F126.valid n0262
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,944,948,26,27⟩ State.av185 138411074 := L096.paid State.av185
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,944,948,26,27⟩ State.av184 136735490 := PieceCheck.fee F185.valid n0384
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,104,105⟩ State.av188 145473508 := L097.paid State.av188
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,104,105⟩ State.av187 144169816 := PieceCheck.fee F188.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,105,106⟩ State.av187 144169816 := L098.paid State.av187
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,52,53⟩ State.av187 144169816 := PieceCheck.cutT 2 (by decide) 105 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,52,53⟩ State.av186 137912672 := PieceCheck.fee F187.valid n0388
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,106,107⟩ State.av190 143201795 := L099.paid State.av190
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,106,107⟩ State.av189 141632035 := PieceCheck.fee F190.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,107,108⟩ State.av191 142449039 := L100.paid State.av191
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,948,952,107,108⟩ State.av189 141632035 := PieceCheck.fee F191.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,53,54⟩ State.av189 141632035 := PieceCheck.cutT 2 (by decide) 107 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,948,952,53,54⟩ State.av186 137912672 := PieceCheck.fee F189.valid n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,948,952,26,27⟩ State.av186 137912672 := PieceCheck.cutT 2 (by decide) 53 n0387 n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,948,952,26,27⟩ State.av184 136735490 := PieceCheck.fee F186.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,26,27⟩ State.av184 136735490 := PieceCheck.cutY 2 (by decide) 948 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,472,476,26,27⟩ State.av183 133313175 := PieceCheck.fee F184.valid n0382
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,26,27⟩ State.av192 140043665 := L101.paid State.av192
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,472,476,26,27⟩ State.av183 133313175 := PieceCheck.fee F192.valid n0399
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,26,27⟩ State.av183 133313175 := PieceCheck.cutX 2 (by decide) 900 n0381 n0398
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,26,27⟩ State.av182 128508518 := PieceCheck.fee F183.valid n0380
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,944,952,54,55⟩ State.av195 140887535 := L102.paid State.av195
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,944,952,54,55⟩ State.av194 136886152 := PieceCheck.fee F195.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,944,952,55,56⟩ State.av196 138759430 := L103.paid State.av196
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,944,952,55,56⟩ State.av194 136886152 := PieceCheck.fee F196.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1796,944,952,27,28⟩ State.av194 136886152 := PieceCheck.cutT 2 (by decide) 55 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1796,944,952,27,28⟩ State.av193 133707511 := PieceCheck.fee F194.valid n0403
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,1796,1808,944,952,27,28⟩ State.av197 136960114 := L104.paid State.av197
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,1796,1808,944,952,27,28⟩ State.av193 133707511 := PieceCheck.fee F197.valid n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,27,28⟩ State.av193 133707511 := PieceCheck.cutX 4 (by decide) 1796 n0402 n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,27,28⟩ State.av182 128508518 := PieceCheck.fee F193.valid n0401
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,236,238,13,14⟩ State.av182 128508518 := PieceCheck.cutT 2 (by decide) 27 n0379 n0400
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,236,238,13,14⟩ State.av181 125812224 := PieceCheck.fee F182.valid n0378
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,952,960,52,53⟩ State.av202 143345810 := L105.paid State.av202
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,952,960,52,53⟩ State.av201 140483843 := PieceCheck.fee F202.valid n0419
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1904,1912,52,53⟩ State.av204 146603354 := L106.paid State.av204
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1904,1912,52,53⟩ State.av203 143816500 := PieceCheck.fee F204.valid n0423
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,52,53⟩ State.av205 146678467 := L107.paid State.av205
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,52,53⟩ State.av203 143816500 := PieceCheck.fee F205.valid n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,52,53⟩ State.av203 143816500 := PieceCheck.cutY 2 (by decide) 1912 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,52,53⟩ State.av201 140483843 := PieceCheck.fee F203.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,52,53⟩ State.av201 140483843 := PieceCheck.cutX 2 (by decide) 1796 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,52,53⟩ State.av200 135555126 := PieceCheck.fee F201.valid n0417
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,952,960,53,54⟩ State.av207 143153171 := L108.paid State.av207
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,952,960,53,54⟩ State.av206 140956530 := PieceCheck.fee F207.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1904,1912,53,54⟩ State.av209 145661508 := L109.paid State.av209
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1904,1912,53,54⟩ State.av208 142787162 := PieceCheck.fee F209.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,53,54⟩ State.av210 146401047 := L110.paid State.av210
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,53,54⟩ State.av208 142787162 := PieceCheck.fee F210.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,53,54⟩ State.av208 142787162 := PieceCheck.cutY 2 (by decide) 1912 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,53,54⟩ State.av206 140956530 := PieceCheck.fee F208.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,53,54⟩ State.av206 140956530 := PieceCheck.cutX 2 (by decide) 1796 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,53,54⟩ State.av200 135555126 := PieceCheck.fee F206.valid n0427
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,26,27⟩ State.av200 135555126 := PieceCheck.cutT 2 (by decide) 53 n0416 n0426
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,26,27⟩ State.av199 129437236 := PieceCheck.fee F200.valid n0415
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,108,109⟩ State.av214 143270095 := L111.paid State.av214
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,108,109⟩ State.av213 141587201 := PieceCheck.fee F214.valid n0443
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,109,110⟩ State.av215 143270095 := L112.paid State.av215
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,109,110⟩ State.av213 141587201 := PieceCheck.fee F215.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,952,960,54,55⟩ State.av213 141587201 := PieceCheck.cutT 2 (by decide) 109 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1796,952,960,54,55⟩ State.av212 140408128 := PieceCheck.fee F213.valid n0441
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1904,1912,54,55⟩ State.av217 145600529 := L113.paid State.av217
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1904,1912,54,55⟩ State.av216 143222012 := PieceCheck.fee F217.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,54,55⟩ State.av218 145980859 := L114.paid State.av218
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,54,55⟩ State.av216 143222012 := PieceCheck.fee F218.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,54,55⟩ State.av216 143222012 := PieceCheck.cutY 2 (by decide) 1912 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1796,1800,952,960,54,55⟩ State.av212 140408128 := PieceCheck.fee F216.valid n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,54,55⟩ State.av212 140408128 := PieceCheck.cutX 2 (by decide) 1796 n0440 n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,54,55⟩ State.av211 131953622 := PieceCheck.fee F212.valid n0439
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,110,111⟩ State.av221 143202620 := L115.paid State.av221
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,110,111⟩ State.av220 141519726 := PieceCheck.fee F221.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,110,111⟩ State.av222 145791180 := L116.paid State.av222
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,110,111⟩ State.av220 141519726 := PieceCheck.fee F222.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,110,111⟩ State.av220 141519726 := PieceCheck.cutX 2 (by decide) 1796 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,110,111⟩ State.av219 135644175 := PieceCheck.fee F220.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,111,112⟩ State.av224 143247579 := L117.paid State.av224
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1796,952,960,111,112⟩ State.av223 141564685 := PieceCheck.fee F224.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,111,112⟩ State.av225 145215488 := L118.paid State.av225
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1796,1800,952,960,111,112⟩ State.av223 141564685 := PieceCheck.fee F225.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,111,112⟩ State.av223 141564685 := PieceCheck.cutX 2 (by decide) 1796 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,111,112⟩ State.av219 135644175 := PieceCheck.fee F223.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,55,56⟩ State.av219 135644175 := PieceCheck.cutT 2 (by decide) 111 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,55,56⟩ State.av211 131953622 := PieceCheck.fee F219.valid n0453
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,27,28⟩ State.av211 131953622 := PieceCheck.cutT 2 (by decide) 55 n0438 n0452
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,27,28⟩ State.av199 129437236 := PieceCheck.fee F211.valid n0437
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,16,896,900,476,480,13,14⟩ State.av199 129437236 := PieceCheck.cutT 2 (by decide) 27 n0414 n0436
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,16,896,900,476,480,13,14⟩ State.av198 127693192 := PieceCheck.fee F199.valid n0413
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1904,1912,52,53⟩ State.av230 147685943 := L119.paid State.av230
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1904,1912,52,53⟩ State.av229 143272977 := PieceCheck.fee F230.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1904,1912,53,54⟩ State.av231 145576200 := L120.paid State.av231
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1904,1912,53,54⟩ State.av229 143272977 := PieceCheck.fee F231.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3608,1904,1912,26,27⟩ State.av229 143272977 := PieceCheck.cutT 2 (by decide) 53 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3608,1904,1912,26,27⟩ State.av228 139545332 := PieceCheck.fee F229.valid n0473
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1912,1920,52,53⟩ State.av233 148826776 := L121.paid State.av233
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1912,1920,52,53⟩ State.av232 142442667 := PieceCheck.fee F233.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1912,1920,53,54⟩ State.av234 148455482 := L122.paid State.av234
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3608,1912,1920,53,54⟩ State.av232 142442667 := PieceCheck.fee F234.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3608,1912,1920,26,27⟩ State.av232 142442667 := PieceCheck.cutT 2 (by decide) 53 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3608,1912,1920,26,27⟩ State.av228 139545332 := PieceCheck.fee F232.valid n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1804,952,960,26,27⟩ State.av228 139545332 := PieceCheck.cutY 2 (by decide) 1912 n0472 n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1804,952,960,26,27⟩ State.av227 137481893 := PieceCheck.fee F228.valid n0471
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,32,3608,3616,1904,1912,26,27⟩ State.av236 143675207 := L123.paid State.av236
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,32,3608,3616,1904,1912,26,27⟩ State.av235 143070724 := PieceCheck.fee F236.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,1912,1920,52,53⟩ State.av238 150767105 := L124.paid State.av238
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,1912,1920,52,53⟩ State.av237 146277367 := PieceCheck.fee F238.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,1912,1920,53,54⟩ State.av239 148529589 := L125.paid State.av239
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,1912,1920,53,54⟩ State.av237 146277367 := PieceCheck.fee F239.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,32,3608,3616,1912,1920,26,27⟩ State.av237 146277367 := PieceCheck.cutT 2 (by decide) 53 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,32,3608,3616,1912,1920,26,27⟩ State.av235 143070724 := PieceCheck.fee F237.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,32,1804,1808,952,960,26,27⟩ State.av235 143070724 := PieceCheck.cutY 2 (by decide) 1912 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1804,1808,952,960,26,27⟩ State.av227 137481893 := PieceCheck.fee F235.valid n0485
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,26,27⟩ State.av227 137481893 := PieceCheck.cutX 2 (by decide) 1804 n0470 n0484
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,26,27⟩ State.av226 129510164 := PieceCheck.fee F227.valid n0469
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,54,55⟩ State.av242 141645775 := L126.paid State.av242
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,54,55⟩ State.av241 140561088 := PieceCheck.fee F242.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,952,956,55,56⟩ State.av241 140561088 := L127.paid State.av241
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,952,956,27,28⟩ State.av241 140561088 := PieceCheck.cutT 2 (by decide) 55 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,952,956,27,28⟩ State.av240 137726139 := PieceCheck.fee F241.valid n0497
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,256,1800,1808,956,960,216,217⟩ State.av246 149603751 := L128.paid State.av246
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,256,1800,1808,956,960,216,217⟩ State.av245 147956012 := PieceCheck.fee F246.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,256,1800,1808,956,960,217,218⟩ State.av247 149603751 := L129.paid State.av247
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,256,1800,1808,956,960,217,218⟩ State.av245 147956012 := PieceCheck.fee F247.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,108,109⟩ State.av245 147956012 := PieceCheck.cutT 2 (by decide) 217 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,108,109⟩ State.av244 144708594 := PieceCheck.fee F245.valid n0506
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,109,110⟩ State.av248 148329084 := L130.paid State.av248
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,109,110⟩ State.av244 144708594 := PieceCheck.fee F248.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,54,55⟩ State.av244 144708594 := PieceCheck.cutT 2 (by decide) 109 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,54,55⟩ State.av243 139246550 := PieceCheck.fee F244.valid n0504
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,110,111⟩ State.av250 147054693 := L131.paid State.av250
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,110,111⟩ State.av249 144092118 := PieceCheck.fee F250.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,111,112⟩ State.av251 145759112 := L132.paid State.av251
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,1800,1808,956,960,111,112⟩ State.av249 144092118 := PieceCheck.fee F251.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,55,56⟩ State.av249 144092118 := PieceCheck.cutT 2 (by decide) 111 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,956,960,55,56⟩ State.av243 139246550 := PieceCheck.fee F249.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,956,960,27,28⟩ State.av243 139246550 := PieceCheck.cutT 2 (by decide) 55 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,956,960,27,28⟩ State.av240 137726139 := PieceCheck.fee F243.valid n0502
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,27,28⟩ State.av240 137726139 := PieceCheck.cutY 2 (by decide) 956 n0496 n0501
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,27,28⟩ State.av226 129510164 := PieceCheck.fee F240.valid n0495
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,16,900,904,476,480,13,14⟩ State.av226 129510164 := PieceCheck.cutT 2 (by decide) 27 n0468 n0494
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,16,900,904,476,480,13,14⟩ State.av198 127693192 := PieceCheck.fee F226.valid n0467
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,238,240,13,14⟩ State.av198 127693192 := PieceCheck.cutX 2 (by decide) 900 n0412 n0466
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,238,240,13,14⟩ State.av181 125812224 := PieceCheck.fee F198.valid n0411
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,13,14⟩ State.av181 125812224 := PieceCheck.cutY 2 (by decide) 238 n0377 n0410
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,13,14⟩ State.av125 118283880 := PieceCheck.fee F181.valid n0376
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,8,224,226,118,120,6,7⟩ State.av125 118283880 := PieceCheck.cutT 2 (by decide) 13 n0261 n0375
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,8,224,226,118,120,6,7⟩ State.av124 110535453 := PieceCheck.fee F125.valid n0260
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,24,25⟩ State.av255 143794443 := L133.paid State.av255
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,24,25⟩ State.av254 142490751 := PieceCheck.fee F255.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,952,956,24,25⟩ State.av258 150503408 := L134.paid State.av258
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,952,956,24,25⟩ State.av257 146686315 := PieceCheck.fee F258.valid n0532
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,1912,1920,48,49⟩ State.av261 155407282 := L135.paid State.av261
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,1912,1920,48,49⟩ State.av260 150634057 := PieceCheck.fee F261.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,1912,1920,49,50⟩ State.av262 153589879 := L136.paid State.av262
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,1912,1920,49,50⟩ State.av260 150634057 := PieceCheck.fee F262.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3624,1912,1920,24,25⟩ State.av260 150634057 := PieceCheck.cutT 2 (by decide) 49 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3624,1912,1920,24,25⟩ State.av259 148912906 := PieceCheck.fee F260.valid n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,32,3624,3632,1912,1920,24,25⟩ State.av263 152358330 := L137.paid State.av263
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,32,3624,3632,1912,1920,24,25⟩ State.av259 148912906 := PieceCheck.fee F263.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,956,960,24,25⟩ State.av259 148912906 := PieceCheck.cutX 2 (by decide) 3624 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,956,960,24,25⟩ State.av257 146686315 := PieceCheck.fee F259.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,476,480,24,25⟩ State.av257 146686315 := PieceCheck.cutY 2 (by decide) 956 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,476,480,24,25⟩ State.av256 144888673 := PieceCheck.fee F257.valid n0530
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,476,480,24,25⟩ State.av264 148494897 := L138.paid State.av264
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,476,480,24,25⟩ State.av256 144888673 := PieceCheck.fee F264.valid n0544
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,24,25⟩ State.av256 144888673 := PieceCheck.cutX 2 (by decide) 908 n0529 n0543
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,24,25⟩ State.av254 142490751 := PieceCheck.fee F256.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,24,25⟩ State.av254 142490751 := PieceCheck.cutY 2 (by decide) 238 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,24,25⟩ State.av253 132615900 := PieceCheck.fee F254.valid n0524
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,236,238,25,26⟩ State.av265 140686100 := L139.paid State.av265
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1812,952,960,50,51⟩ State.av268 151562636 := L140.paid State.av268
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1812,952,960,50,51⟩ State.av267 147347683 := PieceCheck.fee F268.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1812,952,960,51,52⟩ State.av269 149508059 := L141.paid State.av269
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1812,952,960,51,52⟩ State.av267 147347683 := PieceCheck.fee F269.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1812,952,960,25,26⟩ State.av267 147347683 := PieceCheck.cutT 2 (by decide) 51 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1812,952,960,25,26⟩ State.av266 145094279 := PieceCheck.fee F267.valid n0551
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,1812,1824,952,960,25,26⟩ State.av270 147981697 := L142.paid State.av270
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,1812,1824,952,960,25,26⟩ State.av266 145094279 := PieceCheck.fee F270.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,25,26⟩ State.av266 145094279 := PieceCheck.cutX 4 (by decide) 1812 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,238,240,25,26⟩ State.av265 140686100 := PieceCheck.fee F266.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,25,26⟩ State.av265 140686100 := PieceCheck.cutY 2 (by decide) 238 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,25,26⟩ State.av253 132615900 := PieceCheck.fee F265.valid n0546
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,12,13⟩ State.av253 132615900 := PieceCheck.cutT 2 (by decide) 25 n0523 n0545
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,12,13⟩ State.av252 114663894 := PieceCheck.fee F253.valid n0522
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,472,478,26,27⟩ State.av273 139384740 := L143.paid State.av273
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,472,478,26,27⟩ State.av272 137775030 := PieceCheck.fee F273.valid n0563
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,478,480,52,53⟩ State.av275 146167384 := L144.paid State.av275
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,478,480,52,53⟩ State.av274 145385558 := PieceCheck.fee F275.valid n0567
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,904,912,478,480,53,54⟩ State.av274 145385558 := L145.paid State.av274
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,478,480,26,27⟩ State.av274 145385558 := PieceCheck.cutT 2 (by decide) 53 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,904,912,478,480,26,27⟩ State.av272 137775030 := PieceCheck.fee F274.valid n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,26,27⟩ State.av272 137775030 := PieceCheck.cutY 4 (by decide) 478 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,26,27⟩ State.av271 126949346 := PieceCheck.fee F272.valid n0561
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,118,120,54,55⟩ State.av277 139418433 := L146.paid State.av277
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,118,120,54,55⟩ State.av276 136846682 := PieceCheck.fee F277.valid n0572
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,64,226,228,118,120,55,56⟩ State.av276 136846682 := L147.paid State.av276
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,27,28⟩ State.av276 136846682 := PieceCheck.cutT 2 (by decide) 55 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,27,28⟩ State.av271 126949346 := PieceCheck.fee F276.valid n0570
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,13,14⟩ State.av271 126949346 := PieceCheck.cutT 2 (by decide) 27 n0560 n0569
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,13,14⟩ State.av252 114663894 := PieceCheck.fee F271.valid n0559
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,8,226,228,118,120,6,7⟩ State.av252 114663894 := PieceCheck.cutT 2 (by decide) 13 n0521 n0558
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,8,226,228,118,120,6,7⟩ State.av124 110535453 := PieceCheck.fee F252.valid n0520
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,6,7⟩ State.av124 110535453 := PieceCheck.cutX 2 (by decide) 226 n0259 n0519
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,6,7⟩ State.av112 100593576 := PieceCheck.fee F124.valid n0258
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,6,7⟩ State.av112 100593576 := PieceCheck.cutY 2 (by decide) 59 n0235 n0257
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,6,7⟩ State.av111 88804401 := PieceCheck.fee F112.valid n0234
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,14,15⟩ State.av280 116250553 := L148.paid State.av280
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,14,15⟩ State.av279 110902123 := PieceCheck.fee F280.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,58,59,15,16⟩ State.av279 110902123 := L149.paid State.av279
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,7,8⟩ State.av279 110902123 := PieceCheck.cutT 2 (by decide) 15 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,58,59,7,8⟩ State.av278 106254890 := PieceCheck.fee F279.valid n0577
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,28,29⟩ State.av285 134621778 := L150.paid State.av285
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,28,29⟩ State.av284 126479955 := PieceCheck.fee F285.valid n0590
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,236,238,29,30⟩ State.av284 126479955 := L151.paid State.av284
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,236,238,14,15⟩ State.av284 126479955 := PieceCheck.cutT 2 (by decide) 29 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,236,238,14,15⟩ State.av283 121815094 := PieceCheck.fee F284.valid n0588
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,112,113⟩ State.av291 143256278 := L152.paid State.av291
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,112,113⟩ State.av290 141952586 := PieceCheck.fee F291.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,112,113⟩ State.av292 144571872 := L153.paid State.av292
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,112,113⟩ State.av290 141952586 := PieceCheck.fee F292.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,112,113⟩ State.av290 141952586 := PieceCheck.cutY 2 (by decide) 956 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,112,113⟩ State.av289 135020556 := PieceCheck.fee F290.valid n0601
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,113,114⟩ State.av294 141712985 := L154.paid State.av294
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,113,114⟩ State.av293 140409293 := PieceCheck.fee F294.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,113,114⟩ State.av295 144051244 := L155.paid State.av295
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,113,114⟩ State.av293 140409293 := PieceCheck.fee F295.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,113,114⟩ State.av293 140409293 := PieceCheck.cutY 2 (by decide) 956 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,896,900,476,480,113,114⟩ State.av289 135020556 := PieceCheck.fee F293.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,56,57⟩ State.av289 135020556 := PieceCheck.cutT 2 (by decide) 113 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,56,57⟩ State.av288 132499321 := PieceCheck.fee F289.valid n0599
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,114,115⟩ State.av298 140389943 := L156.paid State.av298
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,114,115⟩ State.av297 137978848 := PieceCheck.fee F298.valid n0617
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,115,116⟩ State.av299 139210870 := L157.paid State.av299
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,952,956,115,116⟩ State.av297 137978848 := PieceCheck.fee F299.valid n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,952,956,57,58⟩ State.av297 137978848 := PieceCheck.cutT 2 (by decide) 115 n0616 n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,952,956,57,58⟩ State.av296 135898990 := PieceCheck.fee F297.valid n0615
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,114,115⟩ State.av301 143449452 := L158.paid State.av301
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,114,115⟩ State.av300 140843214 := PieceCheck.fee F301.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,115,116⟩ State.av302 143829800 := L159.paid State.av302
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,115,116⟩ State.av300 140843214 := PieceCheck.fee F302.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,956,960,57,58⟩ State.av300 140843214 := PieceCheck.cutT 2 (by decide) 115 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,956,960,57,58⟩ State.av296 135898990 := PieceCheck.fee F300.valid n0621
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,57,58⟩ State.av296 135898990 := PieceCheck.cutY 2 (by decide) 956 n0614 n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,896,900,476,480,57,58⟩ State.av288 132499321 := PieceCheck.fee F296.valid n0613
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,28,29⟩ State.av288 132499321 := PieceCheck.cutT 2 (by decide) 57 n0598 n0612
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,28,29⟩ State.av287 127599239 := PieceCheck.fee F288.valid n0597
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,952,956,58,59⟩ State.av305 137442153 := L160.paid State.av305
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,952,956,58,59⟩ State.av304 136084345 := PieceCheck.fee F305.valid n0631
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,952,956,59,60⟩ State.av304 136084345 := L161.paid State.av304
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,952,956,29,30⟩ State.av304 136084345 := PieceCheck.cutT 2 (by decide) 59 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,952,956,29,30⟩ State.av303 132139626 := PieceCheck.fee F304.valid n0629
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,116,117⟩ State.av308 142358347 := L162.paid State.av308
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,116,117⟩ State.av307 139858449 := PieceCheck.fee F308.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,117,118⟩ State.av309 143887269 := L163.paid State.av309
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,117,118⟩ State.av307 139858449 := PieceCheck.fee F309.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,956,960,58,59⟩ State.av307 139858449 := PieceCheck.cutT 2 (by decide) 117 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,956,960,58,59⟩ State.av306 134014751 := PieceCheck.fee F307.valid n0636
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,1912,1920,59,60⟩ State.av310 139834987 := L164.paid State.av310
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,1912,1920,59,60⟩ State.av310 139834987 := L165.paid State.av310
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,956,960,59,60⟩ State.av310 139834987 := PieceCheck.cutX 2 (by decide) 3592 n0643 n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,956,960,59,60⟩ State.av306 134014751 := PieceCheck.fee F310.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,956,960,29,30⟩ State.av306 134014751 := PieceCheck.cutT 2 (by decide) 59 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,956,960,29,30⟩ State.av303 132139626 := PieceCheck.fee F306.valid n0634
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,29,30⟩ State.av303 132139626 := PieceCheck.cutY 2 (by decide) 956 n0628 n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,896,900,476,480,29,30⟩ State.av287 127599239 := PieceCheck.fee F303.valid n0627
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,16,896,900,476,480,14,15⟩ State.av287 127599239 := PieceCheck.cutT 2 (by decide) 29 n0596 n0626
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,16,896,900,476,480,14,15⟩ State.av286 125419521 := PieceCheck.fee F287.valid n0595
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,112,113⟩ State.av314 143907382 := L166.paid State.av314
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,112,113⟩ State.av313 141833733 := PieceCheck.fee F314.valid n0652
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,900,904,476,480,113,114⟩ State.av313 141833733 := L167.paid State.av313
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,56,57⟩ State.av313 141833733 := PieceCheck.cutT 2 (by decide) 113 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,56,57⟩ State.av312 138003581 := PieceCheck.fee F313.valid n0650
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,57,58⟩ State.av315 139544090 := L168.paid State.av315
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,900,904,476,480,57,58⟩ State.av312 138003581 := PieceCheck.fee F315.valid n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,28,29⟩ State.av312 138003581 := PieceCheck.cutT 2 (by decide) 57 n0649 n0654
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,28,29⟩ State.av311 129986637 := PieceCheck.fee F312.valid n0648
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,29,30⟩ State.av316 134827014 := L169.paid State.av316
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,900,904,476,480,29,30⟩ State.av311 129986637 := PieceCheck.fee F316.valid n0657
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,16,900,904,476,480,14,15⟩ State.av311 129986637 := PieceCheck.cutT 2 (by decide) 29 n0647 n0656
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,16,900,904,476,480,14,15⟩ State.av286 125419521 := PieceCheck.fee F311.valid n0646
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,238,240,14,15⟩ State.av286 125419521 := PieceCheck.cutX 2 (by decide) 900 n0594 n0645
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,238,240,14,15⟩ State.av283 121815094 := PieceCheck.fee F286.valid n0593
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,14,15⟩ State.av283 121815094 := PieceCheck.cutY 2 (by decide) 238 n0587 n0592
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,14,15⟩ State.av282 112355909 := PieceCheck.fee F283.valid n0586
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,944,956,30,31⟩ State.av319 131872117 := L170.paid State.av319
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,120,121⟩ State.av321 139453096 := L171.paid State.av321
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,120,121⟩ State.av320 136912627 := PieceCheck.fee F321.valid n0668
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,121,124⟩ State.av322 138144649 := L172.paid State.av322
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,956,960,121,124⟩ State.av320 136912627 := PieceCheck.fee F322.valid n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,956,960,30,31⟩ State.av320 136912627 := PieceCheck.cutT 4 (by decide) 121 n0667 n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,956,960,30,31⟩ State.av319 131872117 := PieceCheck.fee F320.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,30,31⟩ State.av319 131872117 := PieceCheck.cutY 4 (by decide) 956 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,30,31⟩ State.av318 124494056 := PieceCheck.fee F319.valid n0663
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,31,32⟩ State.av323 131771775 := L173.paid State.av323
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,236,240,31,32⟩ State.av318 124494056 := PieceCheck.fee F323.valid n0672
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,16,448,450,236,240,15,16⟩ State.av318 124494056 := PieceCheck.cutT 2 (by decide) 31 n0662 n0671
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,16,448,450,236,240,15,16⟩ State.av317 120429868 := PieceCheck.fee F318.valid n0661
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,16,450,452,236,240,15,16⟩ State.av324 125626106 := L174.paid State.av324
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,16,450,452,236,240,15,16⟩ State.av317 120429868 := PieceCheck.fee F324.valid n0674
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,15,16⟩ State.av317 120429868 := PieceCheck.cutX 2 (by decide) 450 n0660 n0673
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,118,120,15,16⟩ State.av282 112355909 := PieceCheck.fee F317.valid n0659
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,8,224,226,118,120,7,8⟩ State.av282 112355909 := PieceCheck.cutT 2 (by decide) 15 n0585 n0658
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,8,224,226,118,120,7,8⟩ State.av281 110830669 := PieceCheck.fee F282.valid n0584
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,28,29⟩ State.av327 131987668 := L175.paid State.av327
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,28,29⟩ State.av326 127262423 := PieceCheck.fee F327.valid n0680
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,118,120,29,30⟩ State.av326 127262423 := L176.paid State.av326
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,14,15⟩ State.av326 127262423 := PieceCheck.cutT 2 (by decide) 29 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,14,15⟩ State.av325 115062953 := PieceCheck.fee F326.valid n0678
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,15,16⟩ State.av328 116086367 := L177.paid State.av328
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,118,120,15,16⟩ State.av325 115062953 := PieceCheck.fee F328.valid n0683
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨80,8,226,228,118,120,7,8⟩ State.av325 115062953 := PieceCheck.cutT 2 (by decide) 15 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,8,226,228,118,120,7,8⟩ State.av281 110830669 := PieceCheck.fee F325.valid n0676
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,7,8⟩ State.av281 110830669 := PieceCheck.cutX 2 (by decide) 226 n0583 n0675
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,59,60,7,8⟩ State.av278 106254890 := PieceCheck.fee F281.valid n0582
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,7,8⟩ State.av278 106254890 := PieceCheck.cutY 2 (by decide) 59 n0576 n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,29,30,7,8⟩ State.av111 88804401 := PieceCheck.fee F278.valid n0575
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,29,30,3,4⟩ State.av111 88804401 := PieceCheck.cutT 2 (by decide) 7 n0233 n0574
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨20,4,56,57,29,30,3,4⟩ State.av000 73261255 := PieceCheck.fee F111.valid n0232
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,56,57,29,30,1,2⟩ State.av000 73261255 := PieceCheck.cutT 2 (by decide) 3 n0002 n0231
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,56,57,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨56,29,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_56_29_5
