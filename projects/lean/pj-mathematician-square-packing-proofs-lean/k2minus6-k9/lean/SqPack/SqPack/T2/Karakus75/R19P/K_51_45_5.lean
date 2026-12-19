import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_45_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [845,3,2,1,41,23,13,69,3,1,19,34,42,1,29,1,6,8,15,4,26,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,3,1,0,0,0,0,9,3,0,5,3,1,4,4,5,9,2,5,13,9,1,1,11,2,2,4,0,1,0,3,3,2,0,2,7,1,3,2,5,2,1,5,3,2,3,0,1,1,0,0,1,1,5,2,4,4,0,2,1,12,1,0,0,1,0,1,2,0,0,7,3,4,1,1,0,11,9,0,8,27,17,18,8,1,34,41,1,6,64,26,6,13,25,30,0,0,3,6,0,0,3,3,3,1,0,0,2,8,2,0,3,1,1,3,1,1,0,1,0,9,5,0,2,0,0,2,1,1,1,0,1,0,0,0,4,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,5,2,0,3,0,0,0,1,0,4,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,3,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,6,3,5,1,0,4,0,2,4,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,9,3,0,10,3,3,2,2,1,3,0,0,1,1,1,1,6,4,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,0,7,6,3,3,3,4,3,5,0,0,1,1,0,7,0,19,5,9,1,0,6,3,1,6,1,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,6,1,4,1,42,14,12,38,10,5,3,1,5,3,12,20,0,21,1,50,7,10,4,0,8,6,0,16,2,16,0,24,4,30,6,25,19,1,5,3,2,28,9,37,13,15,1,0,1,4,5,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,2,0,5,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,1,0,1,1,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,2,1,2,2,3,5,1,1,1,1,1,1,1,1,1,1,3,3,1,1,0,1,3,7,1,1,1,3,0,1,0,0,0,0,0,5,0,0,0,0,2,0,0,0,0,0,0,0,1,0,6,0,0,0,5,0,0,2,0,0,0,6,0,3,0,8,0,11,0,2,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,3,0,2,1,0,0,1,0,0,3,0,4,0,0,0,3,0,0,0,1,0,2,3,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,2,1,0,0,3,0,0,5,1,1,0,1,2,5,0,0,5,0,0,0,2,1,1,1,1,2,5,1,1,1,1,1,4,1,4,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,3,1,3,1,1,1,3,1,1,1,2,1,2,1,1,1,1,1,1,1,1,3,3,1,4,1,5,1,1,3,3,1,1,1,1,2,1,1,1,1,1,1,1,1,1,4,1,2,1,1,1,1,1,2,3,1,3,1,5,1,0,3,1,1,1,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,3,1,1,1,2,0,3,1,0,0,0,0,0,1,1,0,0,4,1,0,0,3,2,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,1,0,1,5,5,1,13,1,2,1,0,1,0,2,2,0,1,0,0,0,0,0,0,0,6,4,0,10,0,0,12,2,0,17,4,1,1,1,0,1,10,10,1,5,1,6,1,1,0,0,0,0,0,0,6,1,3,0,0,1,1,0,1,3,1,0,0,1,0,0,0,0,2,0,2,4,0,1,0,0,0,0,5,1,0,2,8,4,0,0,2,2,0,1,0,1,0,0,4,14,1,7,1,14,1,0,0,0,0,0,2,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,6,0,23,12,17,32,33,49,4,4,7,0,18,2,4,2,3,0,0,1,0,2,2,0,1,1,2,2,1,0,0,1,1,1,5,0,1,2,5,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,5,0,0,8,1,0,0,2,7,7,0,3,4,12,1,2,0,9,3,2,1,3,3,13,3,2,3,2,4,0,35,13,4,0,2,0,2,1,3,3,9,12,1,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,2,0,0,4,6,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,2,41,4,36,15,47,11,19,11,0,0,0,1,1,1,2,0,0,1,0,1,0,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,8,6,7,44,15,10,24,11,13,3,7,17,1,0,0,0,1,1,4,1,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,167,11,1,12,3,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,0,0,4,2,1,1,1,2,15,0,2,0,4,1,0,4,2,4,8,2,2,19,10,16,2,6,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [159,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,23,3,8,2,99,6,4,1,2,0,2,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,0,0,1,8,7,20,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0,11,0,6,4,0,15,0,0,0,9,5,1,1,0,1,1,1,0,1,2,7,10,1,0,4,1,3,2,1,1,0,0,0,0,0,0,6,1,3,0,0,1,1,0,1,0,2,0,0,0,0,1,0,0,0,0,2,0,2,4,0,1,0,2,61,1,7,1,14,1,0,0,0,1,2,0,0,3,0,0,1,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [4,1,1,0,6,2,14,0,0,2,4,6,0,0,3,7,9,1,0,14,6,2,13,5,3,1,5,22,0,5,1,0,2,3,4,4,0,0,2,2,0,1,0,0,0,0,0,4,4,13,19,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [199,1,0,0,0,0,2,0,0,0,1,0,0,0,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,2,5,0,8,1,0,0,0,13,51,14,0,33,2,8,4,0,2,2,1,3,3,23,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [46,103,19,12,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,18,9,34,21,24,31,9,7,7,0,3,3,1,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2,35,4,16,2,80,3,26]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,1,0,0,23,23,2,6,8,13,1,24,8,2,8,4,0,2,2,5,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [5,5,0,0,8,62,35,27,2,1,1,0,7,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,2,25,59,49,4,7,10,0,0,0,1,0,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0,161,3,0,0,0,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [26,4,11,2,12,8,7,13,2,12,23]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,28,44,14,49,4,13,4,0,0,2,0,2,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,0,1,152,0,0,4,0,0,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [36,119,2,0,0,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [66,6,29,52,2,0,0,1,0,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [29,0,1,4,1,4,2,12,2,5,4,1,3,9,15,13,9,12,4]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,135,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [143]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [27,32,0,8,0,7,14,19,0,16]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [2,0,29,2,7,1,4,45,5,75,0,0,0,0,0,0,2,1,1,0,0,0,0,0]
noncomputable def av030 := keep p030 av017
def p031 : List ℕ := [21,1,0,0,0,12,1,7,9,12,0,2,0,5,0,0,0,2,0,1,0,0,3,7,1,2,21,8,2,8,4,0,2,2,1,3]
noncomputable def av031 := keep p031 av011
def p032 : List ℕ := [11,0,19,1,1,4,1,2,1,4,8,20,4,47,1,1,1,6,1,11,2,0,0,0,2,0,0,0,1,0,0,0,0,1,2,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,5,56,19,2,1,26,7,3,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [26,0,4,74,20,9,6,0,1,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [147]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [26,0,1,2,3,13,13,0,23,17,19,0,9,2,4,2]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [125,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,16,0,14,82,1,3,1,1,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [42,0,0,2,99,0,1,4,0,10]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [11,0,0,20,0,0,4,1,4,14,11,1,0,0,3,17,2,0,0,1,7,19,1,1,8,13,2,0,0,0,2,0,0,0]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [5,59,39,1,4,5,2,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [131,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [26,0,0,3,10,27,48,2,8,2,0,0,0,0,0,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [97,33,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17,8,1,3,1,1,0,15,17,7,0,22,16,2,5,2,2,0,0,1,0,1,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [11,79,2,4,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [24,5,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [125]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [9,7,8,0,0,3,0,0,1,0,0,6,0,6,0,3,0,1,0,0,0,0,1,0,2,3,2,1,2,18,0,2,3,9]
noncomputable def av049 := keep p049 av041
def p050 : List ℕ := [99,1,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32,65,0,0,0,2,1]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [27,0,0,0,0,1,10,28,67,0,0,0,0,1,1,0,0,5,0,1,0,1,0]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [150]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [130,15]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4,1,2,6,2,16,2,4,6,0,0,3,6,0,2,6,1,0,13,0,2,3,2,1,5,4,0,5,3,1,2,2,22,0,1,0,2,0,0,0,2,3,3,0,4,0,0,2,7,12,13,23,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av055 := keep p055 av010
def p056 : List ℕ := [6,191,3,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [28,0,58,13,30,10,0,0,0,0,0,0,0,4,36,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,15,1,0,0,0,52,6,30,22,2,0,2,2,1,3,21,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,7,0,0,21,0,54,46,2,1,1,1,6,7,3,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,148,0,0,2,1,1,0,0,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,11,41,65,17]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,130,3,10,2,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,130,17,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [143,5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [71,50,20,5,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [150,5,1,3]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [16,12,8,6,12,9,2,4,9,37,0,11,4]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [117,4,6,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,3,20,4,4,40,53,1,2,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [134]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,5,15,64]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [4,3,1,18,4,4,40,14,38,1,2,1]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [132]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,50,1,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [80,62,1,2]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [10,0,0,21,0,28,25,40,5,2,1,1,20,0,0,0,0,0,0,0,0]
noncomputable def av076 := keep p076 av058
def p077 : List ℕ := [2,0,145,3,0,0,0,0,0,2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,6,0,0,0,1,58,50,6,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,124,13,1,2,0,0,1,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [143,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,29,38,44]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [122,3,4,6,1,1,1,0,0,0,1]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [140,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [8,13,8,6,24,51,12]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [133]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,130,0,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,35,112,2,1,0,0,1,0,0,0,0,0,0]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [17,12,8,6,21,2,4,9,17,19,2,6,6]
noncomputable def av088 := keep p088 av076
def p089 : List ℕ := [11,86,22,3,3,0,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,2,3,24,4,40,46,5,0,0,1,0,2,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [131]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [65,65]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [12,13,4,0,0,17,5,6,1,0,15]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [2,6,5,18,4,31,55,5,0,0,1]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [2,1,69,52,2,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [129,0,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [24,4,25,6,1,47,4]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [4,69,52,2,1]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,5,0,0,0,118,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [126]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [25,37,1,47,3,0]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [2,0,26,4,4,40,58,0,0,1,3,1]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [141]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [115,14,10]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [2,0,36,9,3,43,84,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,3]
noncomputable def av106 := keep p106 av057
def p107 : List ℕ := [3,31,4,2,54,42,8,26,3,2,1,2,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,1,17,1,16,4,28,6,16,38,0,2,35,2,0,0,0,0,0,0,0,1,0]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [102,64,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [28,0,42,8,6,0,12,18,11,10,0,0,0,0,0,0,41,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av110 := keep p110 av056
def p111 : List ℕ := [5,16,0,0,0,0,60,47,1,0,1,0,0,2,32]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [11,0,7,13,0,52,43,1,0,0,2,0,1,21,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,0,144,2,0,0,0,0,0,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [8,2,0,0,0,2,0,25,76,6,0,0,0,4,10]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,117,1,0,8,1,1,0,0,0,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [90,0,11,0,0,0,0,0,4,7,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8,48]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [29,100,1,2,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [3,88,11,0,7,0,6,2,7,0,1,2,0,0]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [102,0,0,0,1,17,2,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,11,36,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8,77,11,0,0,0,1,6,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [126]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [1,35,110,1,0,1,0,0,1,0,0,0,1]
noncomputable def av124 := keep p124 av113
def p125 : List ℕ := [149,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [39,79,29,0,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [10,1,17,15,16,4,2,13,8,8,2,16,6,0,0,0]
noncomputable def av127 := keep p127 av112
def p128 : List ℕ := [15,55,47,0,3,0,0,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,0,0,0,112,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,0,1,3,21,3,87,0,0,0,2,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9,91,10,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [108,9]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [24,42,22,17,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [68,48,4]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [2,0,5,21,3,86,0,1,0,2,1]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [3,78,9,0,7,0,8,1,2]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [68]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [68,36]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [26,42,48,1,2,0,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [9,24,0,3,16,4,5,0,1,14,0,29]
noncomputable def av140 := keep p140 av128
def p141 : List ℕ := [2,29,36,38,1,4,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [112,3,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [105,4,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [113]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [113]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [10,0,0,0,18,16,19,28,9,1,4]
noncomputable def av146 := keep p146 av140
def p147 : List ℕ := [6,0,0,2,0,47,39,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [2,2,17,0,69,2,0,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [91]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [96]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [2,47,43,1,0,0,1]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [76]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [97]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [26,81,3,1]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [2,0,30,1,3,39,54,0,0,0,0,0,2,1]
noncomputable def av155 := keep p155 av127
def p156 : List ℕ := [13,52,47,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [26,2,85,6,2,4,0,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [29,3,81,6,2,1,2,0,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [21,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [21,0,86,15]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [30,98,4,3]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [20,13,0,15,36,40,2,1,0,0,2,0,23,0,0,0,0,0,0,0,0,0]
noncomputable def av162 := keep p162 av111
def p163 : List ℕ := [2,0,11,0,0,0,132,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [9,0,4,0,79,0,11,0,0,0,0,0,3,0,0,3,0,0,0,5,9,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,4,100,13,0,0,0,0,0,1,0,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [96,0,4,20,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [8,0,10,36,2,47,0,2]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [91,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8,5,0,39,0,46,0,4,1,11,0,0,0,0,0]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [91,0,0,0,21,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [7,1,0,8,34,2,45]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [24,62,0,11,6,1,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,20,62,0,11,6,1,0,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [1,143,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av174 := keep p174 av163
def p175 : List ℕ := [142,1,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [8,0,1,13,8,30,58]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [76,58]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [57,18,58]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [11,0,1,4,12,31,4,2,6,6,8,8,2,22,0,0,0]
noncomputable def av179 := keep p179 av162
def p180 : List ℕ := [9,0,1,0,0,0,101,1,0,3,9]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,0,100,0,7,1,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,0,24,75,6,0,5,0,0,0,1,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [29,38,38,7,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [57,31,0,1,12,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [115]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [29,38,11,0,9,0,7,6,5,1,1]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [57]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [109]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [2,0,24,32,21,0,9,0,7,0,6,0,0,4,0,0,0]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [29,37,20,0,0,0,14,0,0,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [102]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [100,0,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [29,58,0,0,0,14,1,1]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [83]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [107]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [29,0,20,4,5,0,0,0,4,9,0,22,6,3,0,0]
noncomputable def av196 := keep p196 av180
def p197 : List ℕ := [11,0,15,3,31,41,1,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [7,0,80,7,0,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [67,0,9,0,16,0,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,89]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,73,15]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [6,11,22,10,16,18,5]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [91]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [92]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [92]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [23,39,0,8,0,6,7,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [85]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [20,62]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [2,0,98,0,0,1]
noncomputable def av209 := keep p209 av197
def p210 : List ℕ := [104]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [104]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [8,2,0,19,31,35,0,4,1,0,0]
noncomputable def av212 := keep p212 av196
def p213 : List ℕ := [7,61,0,9,0,6,0,5,0,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [6,17,52,0,0,0,7,1,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [85]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [17,5,0,15,25,11]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [6,17,52,0,0,0,7,1]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [84]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [85]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [85]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [17,5,0,15,25,11]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [78]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [77,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [2,0,21,1,72,0,0]
noncomputable def av224 := keep p224 av212
def p225 : List ℕ := [97,3]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [97,1,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [2,0,30,1,3,38,55,0,0,0,0,0,0,0]
noncomputable def av227 := keep p227 av179
def p228 : List ℕ := [129,0,0,0,0,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,10,0,116,0,0,1,0,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [1,6,1,0,0,0,19,0,76,1,14,0,0,0,0,1,0,0]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [8,23,0,0,14,2,4,5,0,0,0,13,0,22,6,0,0]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [21,0,3,0,1,83,1,1,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,13,0,6,67,14,0,0,0,0,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [109,3]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [109]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [2,0,36,0,8,44,83,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av236 := keep p236 av110
def p237 : List ℕ := [1,1,18,0,20,4,45,33,4,0,0,38,0,0,1,0,0,1,0,0,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [0,165,0,0,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [29,0,7,7,21,54,0,3]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [1,1,18,0,0,19,4,45,33,1,0,42,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [0,163,0,0,0,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [18,0,8,0,4,0,1,7,21,2,4,9,16,19,0,0,0,2]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [29,0,11,2,14,12,0,0,0,0,0,3,0,0,2,1,0,2,0,0,0,0,0,4,2,10,0,3,2,0,1,5,10,0,0,0,0,0,0,0]
noncomputable def av243 := keep p243 av055
def p244 : List ℕ := [6,15,0,0,0,0,0,53,8,22,0,0,0,0,0,0,2,0,1,32]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [11,0,0,19,0,6,0,2,26,34,0,2,0,1,1,0,0,2,3,1,7,4,0,1,0,0,0,0,0,0,0,0,2,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [5,113,0,0,0,0,0,0,0,0,0,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [11,15,1,4,0,0,0,13,14,33,5,2,8,0,0,0,0,0,4,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [9,5,81,2,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [22,0,3,75,0,0,0,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [22,0,3,31,29,13,0,0,0,1,0]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [24,0,0,0,1,5,72,0,0,0,1]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [11,4,12,4,2,11,1,14,3,29,5,6,3,0,0,0,0,0,0]
noncomputable def av252 := keep p252 av246
def p253 : List ℕ := [9,13,0,0,3,68,8,0,0,1,0,1,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [86,4,3]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [107]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [9,13,5,1,0,55,9,8,0,0,1,0]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [48,36,0,3,0,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [22]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [22,73]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [22,0,0,75,1,5]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [10,0,0,4,6,5,3,0,0,0,0,16,0,0,0,0,0,0,0,0,0,1,0,2,0,1,2,21,1,0,5]
noncomputable def av261 := keep p261 av245
def p262 : List ℕ := [5,15,0,0,1,1,4,57,1,0,0,0,0,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [5,15,0,0,1,1,6,0,36,0,4,9,1,1,0,0,0,0]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [11,0,0,1,4,12,0,6,0,29,7,26,0,0,1,0,1,0,0,0,0,15,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av264 := keep p264 av244
def p265 : List ℕ := [5,110,0,0,0,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [32,2,0,11,1,14,31,0,0,3,0,0,9,0,0,0,0,0,0,0,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [9,44,39,1,5]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [98]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [26,2,9,52,2,4,0,0,0,0,0,0,0,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [23]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [22,0]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [6,0,0,20,1,0,56,2,2,4,0,0,0,0,0,1,0]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [19,0,2,10]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [19,3,9,0,50,5]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [8,0,16,2,0,0,0,14,2,0,0,0,1,9,22,0,2]
noncomputable def av275 := keep p275 av267
def p276 : List ℕ := [20,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [23,0,2,0,1,9,65,0,0,0,0,0,0,0,0]
noncomputable def av277 := keep p277 av266
def p278 : List ℕ := [108]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [104,3]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [47,13]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [9,22,2,0,22,5,31,0,0,0,2,10,0,0,0,0,0,0]
noncomputable def av281 := keep p281 av265
def p282 : List ℕ := [8,46,37,0,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [98,0,0,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [7,1,0,0,0,17,0,11,0,0,45,0,6,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [83,3,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [81,2]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [23]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [23]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [16,0,2,0,1,64]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [7,15,0,6,0,5,4,37]
noncomputable def av290 := keep p290 av284
def p291 : List ℕ := [7,1,0,0,0,17,0,11,0,0,45,0,4,1,0,0,0,0]
noncomputable def av291 := keep p291 av283
def p292 : List ℕ := [6,2,0,69,0,1]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [20,59,0,1,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [28]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [28]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [20,51,5,1,0,0,0,0]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [16,0,5,7,0,53,0,0,0,0]
noncomputable def av297 := keep p297 av291
def p298 : List ℕ := [18,0,61,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [6,3,7,0,56,4]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [7,0,20,0,0,13,2,1,0,0,0,1,3,1,1,1,22,2,0]
noncomputable def av300 := keep p300 av282
def p301 : List ℕ := [19,0,2,0,1,6,0,44,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [6,12,0,5,6,0,39,4,0,0]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [20,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [8,0,10,0,50]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [22,0,2,0,1,1,0,6,0,4,0,56,0,0,0,1,0,0,0,0,0,0]
noncomputable def av305 := keep p305 av281
def p306 : List ℕ := [93,0,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [2,0,78,10,0,0,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [94]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [2,0,0,77,1,8,0,0]
noncomputable def av309 := keep p309 av306
def p310 : List ℕ := [93]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [93]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [43,2,9,27]
noncomputable def av312 := keep p312 av305
def p313 : List ℕ := [10,0,7,2,9,0,2,0,16,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,21,0,0,0,0,0,2]
noncomputable def av313 := keep p313 av264
def p314 : List ℕ := [5,14,0,2,0,1,8,0,36,1,6,2,0,0,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [75]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [75]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [5,3,10,0,2,0,1,8,0,34,1,8,1,0,0,0]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [73,2]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [77]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [77]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [12,7,16,0,0,2,4]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [40,0,6,0,29,82,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av322 := keep p322 av243
def p323 : List ℕ := [6,15,1,0,0,0,8,0,0,1,0,1,1,0,0,0,0,13,15,19,9,2,0,0,2,2,1,3,22,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [12,17,5,0,0,2,53,2,29,0,0,0,0,0,1,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [11,0,16,0,6,3,0,0,44,0,0,4,2,29,0,0,0,0,0,0,0,0]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [119]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [31,0,86]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [6,16,0,0,0,0,8,0,2,0,1,1,0,0,0,0,6,4,0,0,12,2,5,22,0,0,0,0,0,0,2,35,4,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av328 := keep p328 av322
def p329 : List ℕ := [12,0,15,0,0,2,0,6,0,43,2,0,2,0,22,4,0,1,0,2,0,0,0,0,0,1,0]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [116,3]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [29,0,11,11,2]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [4,10,4,0,8,0,8,1,0,17,13,0,10,1,0,0,0,1,0,30,0,1,0,0,0,0,0,0]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [3,95,4,0,3,2,0,1]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [111]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [111]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [24,5,0,0,0,0,2,0,3,3,1,4,2,22]
noncomputable def av336 := keep p336 av332
end State
namespace L000
def region : Geom := ⟨20,8,51,52,45,46,4,5⟩
noncomputable def hor := Physical.table [(33,59392),(0,126208),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073731584),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,115200),(0,3200)]
noncomputable def ver := Physical.table [(38,16384),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,16320),(0,130560),(0,1047552),(0,4294951936),(0,268433152),(0,137438952448),(0,134217600),(0,8589934400),(0,4294966912),(0,2147483520),(0,536870016),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,1020),(0,9007195102248979),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122243914 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,51,52,45,46,20,21⟩
noncomputable def hor := Physical.table [(33,59392),(0,126208),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,32704),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073731584),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,115200),(0,3200)]
noncomputable def ver := Physical.table [(39,3584),(0,2251662374993939),(0,16),(0,496),(0,16320),(0,130560),(0,1047552),(0,4294951936),(0,268433152),(0,137438952448),(0,134217600),(0,8589934400),(0,4294966912),(0,2147483520),(0,536870016),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,1020),(0,4503595474878483),(0,4),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127915954 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,51,52,45,46,21,22⟩
noncomputable def hor := Physical.table [(32,23552),(0,124928),(0,126208),(0,65024),(0,64512),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,119296)]
noncomputable def ver := Physical.table [(38,30720),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8160),(0,130560),(0,1047552),(0,4294951936),(0,268435200),(0,137438952448),(0,268435328),(0,17179868992),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388528),(0,81912),(0,1020),(0,9007195102248979),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127915954 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,102,104,90,91,11,12⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,2096160),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,119552)]
noncomputable def ver := Physical.table [(38,30720),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,916480),(0,4294952448),(0,268435200),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,252),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131364732 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,102,104,91,92,22,23⟩
noncomputable def hor := Physical.table [(33,65536),(0,126208),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,4294959104),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073731584),(0,17179836416),(0,67037184),(0,536772608),(0,8349696),(0,119552),(0,640)]
noncomputable def ver := Physical.table [(38,16384),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,1020),(0,9007195101724691),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132817771 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,102,104,91,92,23,24⟩
noncomputable def hor := Physical.table [(33,65536),(0,380160),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,4294959104),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073731584),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,119552),(0,640)]
noncomputable def ver := Physical.table [(38,16384),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130048),(0,1047552),(0,4294951936),(0,268421120),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,1020),(0,4503492395139091),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136175051 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,102,104,90,91,24,25⟩
noncomputable def hor := Physical.table [(32,6144),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,640)]
noncomputable def ver := Physical.table [(38,30720),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,268435200),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134357634 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,102,104,90,91,50,51⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135885242 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,102,104,90,91,51,52⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137249320 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,408,412,360,362,26,27⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,1688712421572627),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,268435200),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139210903 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,408,412,362,364,26,27⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503565408927763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140051795 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,408,412,360,362,54,55⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,268435200),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140360148 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,408,412,360,362,55,56⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141335135 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,816,824,724,726,54,55⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140676140 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,816,824,724,726,55,56⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141786063 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,816,824,726,728,27,28⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33548288),(0,134119424),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073733376),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503479376412691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142538932 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,206,208,180,182,13,14⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137033264 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,204,206,182,184,48,49⟩
noncomputable def hor := Physical.table [(32,6144),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,640)]
noncomputable def ver := Physical.table [(38,30720),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,16320),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503483670855699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135034189 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,204,206,182,184,49,50⟩
noncomputable def hor := Physical.table [(32,6144),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,640)]
noncomputable def ver := Physical.table [(38,30720),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503483802451987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136488044 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,204,206,182,184,50,51⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,3584),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179836416),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,16320),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503483802451987),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137182209 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,204,206,182,184,51,52⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073733376),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503513866698771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138648376 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,206,208,182,184,12,13⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,640),(0,563224831328256)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,9007126382772243),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135688120 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,408,412,364,366,52,53⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,496),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503522456633363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139070343 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,408,412,364,366,53,54⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,2095104),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67102720),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,1970187398283283),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073733376),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503483668758547),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141123103 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,816,820,728,732,54,55⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503479506960403),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141329302 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,816,820,728,732,55,56⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,1407237444861971),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462192873491),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142178087 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,820,824,728,732,27,28⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,1407237444861971),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966976),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503582588272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141607062 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,408,412,366,368,26,27⟩
noncomputable def hor := Physical.table [(32,399360),(0,98304),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,2251662374993939),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503483797733395),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138326168 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,408,412,366,368,27,28⟩
noncomputable def hor := Physical.table [(32,399360),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,562812514730003),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503479369596947),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139499919 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,206,208,182,184,26,27⟩
noncomputable def hor := Physical.table [(32,399360),(0,65536),(0,494848),(0,64512),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,34359705600),(0,8589918208),(0,549755750400),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073731584),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896),(0,4398046511104)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,1073726464),(0,268423168),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,9007083432968211),(1,1024),(0,12288),(0,32768),(0,262144),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138429615 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,206,208,182,184,27,28⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523264),(0,4193280),(0,34359705600),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073731584),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896),(0,140737488355329)]
noncomputable def ver := Physical.table [(38,14336),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268419072),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966976),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,9007152018358291),(1,1024),(0,12288),(0,49152),(0,262144),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138917237 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,816,820,720,724,56,57⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142166647 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,816,820,720,724,114,115⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142583895 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,816,820,720,724,115,116⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142989133 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,820,824,720,724,28,29⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141427625 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,816,820,724,728,112,113⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966976),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503552390332435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143889719 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,816,820,724,728,113,114⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,2095104),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33548288),(0,134119424),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,1536),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,3221210112),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503530914447379),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143637194 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1632,1640,1448,1452,57,58⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503535210594323),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144367454 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1632,1640,1452,1456,57,58⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,844287491440659),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967168),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503479374839827),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144136827 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,820,824,724,728,28,29⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142029855 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1632,1640,1440,1444,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143219077 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1632,1640,1444,1448,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143762000 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1632,1640,1440,1444,59,60⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143787415 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1632,1640,1444,1448,118,119⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144130904 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1632,1640,1444,1448,119,120⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144447454 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,820,824,720,724,29,30⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142736483 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1632,1640,1448,1452,116,117⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,23296),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,536862464),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503552390332435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144460952 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1632,1640,1448,1452,117,118⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33486848),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,805297920),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193840),(0,16376),(0,1016),(0,4503496555888659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144707899 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1632,1640,1452,1456,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,98304),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,8382464),(0,129792),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503535207317523),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144714412 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1632,1640,1448,1452,118,119⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,2095104),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,4155392),(0,23296),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503513734578195),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145183573 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1632,1640,1452,1456,118,119⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503513732481043),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145075231 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,256,1632,1640,1448,1452,238,239⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4194224),(0,16376),(0,1016),(0,4503479509057555),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145359534 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1632,1640,1448,1452,239,240⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503487964774419),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145547636 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1632,1640,1452,1456,119,120⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503470782808083),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145307179 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,820,824,724,728,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,67584),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388144),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142862269 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,820,824,724,728,59,60⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143625925 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,206,208,180,182,28,29⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388528),(0,131064),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139003046 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,206,208,180,182,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,982016),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388528),(0,131064),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139987588 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,64,206,208,180,182,59,60⟩
noncomputable def hor := Physical.table [(31,32768),(0,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147459072),(0,536860672),(0,8589901824),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(1,281337538019347),(0,16),(0,112),(0,8128),(0,130560),(0,64512),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589931360),(0,67108608),(0,268434944),(0,8388528),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141003792 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3264,3272,2880,2888,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144756169 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,3264,3272,2888,2896,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073741568),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503548095365139),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145504321 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1636,1640,1440,1448,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144226858 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1632,1640,1440,1444,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145157307 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3264,3272,2888,2896,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503530914447379),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146058584 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3272,3280,2888,2896,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144971535 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,820,824,720,724,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143298568 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,820,824,720,724,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143848704 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3264,3272,2896,2904,120,121⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503479374315539),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145811509 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3264,3272,2896,2904,121,122⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,15104),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503518027448339),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145637173 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3272,3280,2896,2904,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,15104),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503552390332435),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145424681 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3264,3272,2896,2904,122,123⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503466623107091),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145841570 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,3264,3272,2896,2904,123,124⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503513732481043),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146013329 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,3272,3280,2896,2904,122,123⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,15104),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503466490462227),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145901128 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3272,3280,2896,2904,123,124⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,130048),(0,15872),(0,2095104),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4194208),(0,16376),(0,1016),(0,4503466624155667),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145901128 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1632,1640,1452,1456,120,121⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503483668758547),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145358715 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1632,1640,1452,1456,242,243⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503483667841043),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441036 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1632,1640,1452,1456,243,244⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503483667709971),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441036 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,6528,6536,5808,5824,122,123⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144708860 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,6536,6544,5808,5824,122,123⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146621617 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,6528,6536,5808,5824,123,124⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144862075 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,6536,6544,5808,5824,123,124⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146682066 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3272,3280,2904,2912,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503475078823955),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145754580 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1640,1644,1448,1456,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33548288),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,130048),(0,1073726464),(0,536860416),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870784),(0,17179865952),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503552389283859),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145619703 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1640,1644,1448,1456,122,123⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,130048),(0,15872),(0,2095104),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33548288),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,130048),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503530914447379),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146012042 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1640,1644,1448,1456,123,124⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,130048),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33548288),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,785408),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870592),(0,8589931328),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1016),(0,4503462195494931),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146426458 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,1644,1648,1448,1456,30,31⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67102720),(0,268337152),(0,8349696),(0,7936),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,392192),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870784),(0,8589930496),(0,67108608),(0,268433920),(0,8388400),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144231218 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1632,1640,1440,1444,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,124928),(0,519424),(0,65024),(0,64512),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8160),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145916174 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,3264,3272,2888,2896,62,63⟩
noncomputable def hor := Physical.table [(31,32768),(0,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589931360),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503483670986771),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146680103 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,3272,3280,2888,2896,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145647743 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1632,1640,1440,1444,63,64⟩
noncomputable def hor := Physical.table [(31,32768),(0,923648),(0,256000),(0,519424),(0,130560),(0,261120),(0,15872),(0,4193312),(0,1048064),(0,144115050637164563),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,7200),(0,512),(0,281337538019347),(0,16),(0,252),(0,8160),(0,130560),(0,1047552),(0,4294952448),(0,1073741568),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870848),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146782636 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1632,1640,1444,1448,126,127⟩
noncomputable def hor := Physical.table [(31,32768),(0,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,805295872),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589931360),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503483670986771),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147539285 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1632,1640,1444,1448,127,128⟩
noncomputable def hor := Physical.table [(31,32768),(0,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33486848),(0,134119424),(0,4188160),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589932384),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503487963725843),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147636577 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,1640,1648,1440,1444,31,32⟩
noncomputable def hor := Physical.table [(31,32768),(0,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143739709 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1640,1648,1444,1448,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144397728 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1640,1648,1444,1448,63,64⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144841307 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3264,3272,2896,2904,124,125⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503479506960403),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146215597 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3272,3280,2896,2904,124,125⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589931360),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503483670986771),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146073066 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,3264,3272,2896,2904,125,126⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462327091219),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146367803 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,3272,3280,2896,2904,125,126⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462195494931),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147189455 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1632,1640,1448,1452,252,253⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462194970643),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146975395 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1632,1640,1448,1452,253,254⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589931360),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1016),(0,4503479374839827),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147077872 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3264,3272,2896,2904,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503470782808083),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146797388 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3272,3280,2896,2904,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589931520),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503462327091219),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147391131 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6528,6544,5808,5816,124,125⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145329963 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,6528,6544,5808,5816,125,126⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145484753 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,6528,6544,5816,5824,248,249⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144997353 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,6528,6544,5816,5824,249,250⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144997353 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,6528,6544,5816,5824,250,251⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145939616 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,6528,6544,5816,5824,251,252⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144967744 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,3272,3280,2904,2912,124,125⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503479506960403),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146073191 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,3272,3280,2904,2912,125,126⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503479506960403),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146073191 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,6528,6544,5808,5816,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145769195 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,6528,6544,5816,5824,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145110229 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,6528,6544,5808,5816,254,255⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145818756 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,6528,6544,5808,5816,255,256⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145818756 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,6528,6544,5816,5824,254,255⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145159790 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,6528,6544,5816,5824,255,256⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145318650 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3272,3280,2904,2912,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4194224),(0,16376),(0,1020),(0,4503487962677267),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146269760 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3272,3280,2904,2912,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503470782808083),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146598975 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1640,1648,1448,1452,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145475334 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1640,1648,1448,1452,63,64⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146111596 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1640,1648,1452,1456,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4155392),(0,88832),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,2147468288),(0,805295872),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1020),(0,4503483804024851),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147009791 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1640,1648,1452,1456,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33548288),(0,134119424),(0,4155392),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,17179865952),(0,33554176),(0,134217216),(0,4194224),(0,131064),(0,1016),(0,4503483670986771),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147178199 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1640,1648,1452,1456,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,65024),(0,64512),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33486848),(0,134119424),(0,4188160),(0,98048),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,17179868992),(0,33554176),(0,134216192),(0,4194208),(0,16376),(0,1020),(0,4503492258693139),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146990097 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,412,416,360,362,30,31⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147328000),(0,536860672),(0,8589901824),(0,33482752),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,112),(0,8128),(0,130560),(0,64512),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,17179869024),(0,67108608),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141377887 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,412,416,362,364,30,31⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179869024),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,1020),(0,9007195102248979),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142388162 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,412,416,360,362,31,32⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147328000),(0,536860672),(0,8589901824),(0,33482752),(0,134119424),(0,4155392),(0,6912),(0,896)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,16),(0,112),(0,8128),(0,130560),(0,64512),(0,1073726464),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,8589934432),(0,33554176),(0,134217216),(0,4194224),(0,16376),(0,1020),(0,4503595474878483),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141913571 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,412,416,362,364,31,32⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,17179869024),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,1020),(0,9007195102248979),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143867120 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,816,820,728,732,56,57⟩
noncomputable def hor := Physical.table [(32,399360),(0,124928),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,512),(0,1407237444861971),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294966976),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503479372742675),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142664788 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,816,820,728,732,57,58⟩
noncomputable def hor := Physical.table [(32,923648),(0,98304),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503462190776339),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143212921 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,820,824,728,732,28,29⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179869120),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503518029545491),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142436792 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,816,820,728,732,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503462189727763),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143470686 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,820,824,728,732,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503462196019219),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143550312 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,816,820,728,732,118,119⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143544410 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,816,820,728,732,119,120⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503479368548371),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143785645 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,820,824,728,732,59,60⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268424960),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388528),(0,131064),(0,1016),(0,4503548092219411),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143976389 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,408,412,366,368,28,29⟩
noncomputable def hor := Physical.table [(32,399360),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,14336),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294966976),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503479368548371),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140540569 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,408,412,366,368,29,30⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503462188679187),(1,1024),(0,12288),(0,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141454149 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1632,1640,1456,1460,120,121⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144014744 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1632,1640,1456,1460,121,122⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144284363 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1632,1640,1456,1460,122,123⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144685613 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1632,1640,1456,1460,123,124⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144801385 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,1632,1640,1460,1464,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142974724 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1632,1640,1460,1464,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143513962 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1640,1648,1456,1460,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268434944),(0,4194224),(0,131064),(0,1016),(0,4503479373266963),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144858958 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1640,1648,1456,1460,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865952),(0,67108608),(0,268434944),(0,4194224),(0,131064),(0,1020),(0,4503513732481043),(1,1024),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146312813 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,1640,1648,1460,1464,30,31⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,9007079131185171),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144080187 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,6528,6544,5824,5832,124,125⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144507689 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,6528,6544,5824,5832,125,126⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144507689 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,6544,6560,5824,5832,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145326135 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,3264,3280,2916,2920,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144727525 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,3264,3272,2912,2920,252,253⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144645948 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,3264,3272,2912,2920,253,254⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144645948 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,3264,3272,2912,2920,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144767093 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,3272,3280,2912,2920,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145466315 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,3272,3280,2912,2920,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,33552384),(0,134119424),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,33554176),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145487367 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1632,1640,1460,1464,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144076348 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1632,1640,1460,1464,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,9007061816049683),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144284229 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1632,1640,1460,1464,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,9007061816049683),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144495084 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1640,1648,1456,1460,124,125⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,134119424),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503530912350227),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145699456 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1640,1648,1456,1460,125,126⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,67108608),(0,134216192),(0,4193824),(0,131064),(0,1016),(0,4503462194970643),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147759177 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1640,1648,1456,1460,126,127⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,134119424),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,131064),(0,1016),(0,4503462194970643),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147090382 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,1640,1648,1456,1460,127,128⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,134119424),(0,8382464),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589931520),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,9007061820243987),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147090382 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,1640,1648,1460,1464,31,32⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,130560),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,17179865952),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,1020),(0,9007079130136595),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145089534 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,408,412,366,368,60,61⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,14336),(0,3584),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,16376),(0,1016),(0,9007061816049683),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142418378 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,408,412,366,368,61,62⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073725440),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,9007061816049683),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142418378 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1632,1648,1464,1466,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,60416),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,8589901824),(0,67106816),(0,134119424),(0,8382464),(0,98048),(0,896)]
noncomputable def ver := Physical.table [(37,512),(0,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073727232),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,4503462188679187),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144447172 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1632,1648,1464,1466,63,64⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,60416),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,4188160),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073730816),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,8589930496),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,9007061816049683),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144447172 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,32,1632,1648,1466,1472,31,32⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,60416),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,134119424),(0,8382464),(0,16128),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,134216192),(0,4193824),(0,16376),(0,1016),(0,9007061816049683),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143157263 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,32,206,208,182,184,28,29⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,2095104),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438889984),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8349696),(0,121600),(0,896),(0,1)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073730048),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967168),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,9007143427899411),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140919241 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,64,206,208,182,184,58,59⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,511232),(0,65024),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147467264),(0,137438824448),(0,3221209088),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67041280),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,268423936),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,9007134837964819),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142560745 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨80,64,206,208,182,184,59,60⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,65024),(0,64512),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147459072),(0,536860672),(0,17179836416),(0,67102720),(0,268337152),(0,8349696),(0,129792),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,588800),(0,1073726464),(0,536854528),(0,137438952448),(0,536870784),(0,17179868992),(0,4294967232),(0,2147483520),(0,1073741440),(0,17179865088),(0,67108608),(0,268433920),(0,8388256),(0,131064),(0,1016),(0,9007061822865427),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143431805 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,32,412,416,364,366,30,31⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,65024),(0,130048),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589885440),(0,549755553792),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147459072),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,64512),(0,3221210112),(0,268419072),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388512),(0,131064),(0,1016),(0,9007147722866707),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144432986 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,412,416,366,368,30,31⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,60416),(0,130048),(0,15872),(0,3143680),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,64512),(0,1073726464),(0,268419072),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388512),(0,131064),(0,1016),(0,9007066115211283),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143872389 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,412,416,364,366,62,63⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,64512),(0,64512),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073725440),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967168),(0,2147483520),(0,536870528),(0,17179867136),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1020),(0,9007143562117139),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145542263 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,412,416,364,366,63,64⟩
noncomputable def hor := Physical.table [(32,923648),(0,196608),(0,511232),(0,125952),(0,261120),(0,15872),(0,4192256),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359723008),(0,8589918208),(0,549755684864),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147475456),(0,536860672),(0,17179836416),(0,67106816),(0,268337152),(0,8382464),(0,130816),(0,896)]
noncomputable def ver := Physical.table [(38,6144),(0,512),(0,281337538019347),(0,16),(0,240),(0,8128),(0,130560),(0,1047552),(0,4294951936),(0,1073731328),(0,137438952448),(0,1073741696),(0,17179868992),(0,4294967232),(0,2147483520),(0,536870848),(0,17179869024),(0,67108608),(0,268434944),(0,8388528),(0,131064),(0,1020),(0,9007092022509587),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145542263 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,412,416,366,368,31,32⟩
noncomputable def hor := Physical.table [(32,923648),(0,65536),(0,494848),(0,125952),(0,130048),(0,15872),(0,1046528),(0,1048064),(0,144115050637164563),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,34359705600),(0,8589869056),(0,549755553792),(0,4294950912),(0,17179803648),(0,4294959104),(0,2147459072),(0,536860672),(0,17179836416),(0,67037184),(0,268337152),(0,8349696),(0,121600),(0,896)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,16),(0,112),(0,8128),(0,130560),(0,588800),(0,1073726464),(0,268419072),(0,137438952448),(0,536870784),(0,17179868992),(0,4294966912),(0,2147483520),(0,536870528),(0,17179865088),(0,67108608),(0,268433920),(0,8388128),(0,131064),(0,1016),(0,9007078998016019),(1,1024),(0,12288),(0,49152),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145773100 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L176
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,51,52,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61826660 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,51,52,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 61826660 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61826660 104135243 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 61826660 104135243 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 104135243 122243914 = true) ∧ (PieceCheck.feeOK ⟨20,8,51,52,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 104135243 117212589 = true) ∧ (PieceCheck.feeOK ⟨20,16,51,52,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 117212589 127915954 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,45,46,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 104135243 122243914 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,45,46,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 104135243 117212589 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,45,46,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 117212589 127915954 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 117212589 124019971 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,90,91,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 124019971 131364732 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,91,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 124019971 130072459 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,91,92,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 130072459 132817771 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,91,92,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av007 130072459 136175051 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,45,46,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 117212589 124019971 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,90,91,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 124019971 131364732 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,91,92,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 124019971 130072459 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,91,92,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 130072459 132817771 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,91,92,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av007 130072459 136175051 = true := And.right (And.right (And.right (And.right (G003.all))))
end F009
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 61826660 90629902 = true) := by decide +kernel
end G004
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 61826660 90629902 = true := G004.all
end F010
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 90629902 113002483 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 113002483 119026823 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,90,91,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 119026823 130275447 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,104,90,91,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 130275447 134357634 = true) := by decide +kernel
end G005
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 90629902 113002483 = true := And.left (G005.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,90,91,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 113002483 119026823 = true := And.left (And.right (G005.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,90,91,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 119026823 130275447 = true := And.left (And.right (And.right (G005.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,90,91,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p014 State.av013 130275447 134357634 = true := And.right (And.right (And.right (G005.all)))
end F014
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,102,104,90,91,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 130275447 135885242 = true) ∧ (PieceCheck.feeOK ⟨40,64,102,104,90,91,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p016 State.av015 135885242 137249320 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,90,91,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av012 119026823 129516523 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 129516523 131612135 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 131612135 136682163 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,360,362,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 136682163 139210903 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,362,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av019 136682163 140051795 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av018 131612135 136496999 = true) := by decide +kernel
end G006
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,102,104,90,91,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av013 130275447 135885242 = true := And.left (G006.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,64,102,104,90,91,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p016 State.av015 135885242 137249320 = true := And.left (And.right (G006.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,90,91,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av012 119026823 129516523 = true := And.left (And.right (And.right (G006.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 129516523 131612135 = true := And.left (And.right (And.right (And.right (G006.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,180,182,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 131612135 136682163 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,360,362,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 136682163 139210903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,362,364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av019 136682163 140051795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,180,182,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av018 131612135 136496999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F022
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,412,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 136496999 138699510 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,360,362,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 138699510 140360148 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,360,362,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p025 State.av023 138699510 141335135 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,362,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av022 136496999 140200856 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,824,724,726,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 140200856 140676140 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,824,724,726,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p028 State.av027 140676140 141786063 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,824,726,728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 140200856 142538932 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av017 129516523 137033264 = true) := by decide +kernel
end G007
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,360,362,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 136496999 138699510 = true := And.left (G007.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,360,362,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 138699510 140360148 = true := And.left (And.right (G007.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,360,362,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p025 State.av023 138699510 141335135 = true := And.left (And.right (And.right (G007.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,362,364,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av022 136496999 140200856 = true := And.left (And.right (And.right (And.right (G007.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,816,824,724,726,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 140200856 140676140 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,816,824,724,726,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p028 State.av027 140676140 141786063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,816,824,726,728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 140200856 142538932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,180,182,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av017 129516523 137033264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F030
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,102,104,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av011 113002483 119275686 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,91,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 119275686 128416363 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 128416363 130368119 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 130368119 135034189 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,182,184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p035 State.av034 135034189 136488044 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av033 130368119 135519927 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,182,184,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p037 State.av036 135519927 137182209 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,182,184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av036 135519927 138648376 = true) := by decide +kernel
end G008
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,91,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av011 113002483 119275686 = true := And.left (G008.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,91,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 119275686 128416363 = true := And.left (And.right (G008.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 128416363 130368119 = true := And.left (And.right (And.right (G008.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,182,184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 130368119 135034189 = true := And.left (And.right (And.right (And.right (G008.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,182,184,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p035 State.av034 135034189 136488044 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,182,184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av033 130368119 135519927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,182,184,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p037 State.av036 135519927 137182209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,182,184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av036 135519927 138648376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F038
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,206,208,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av032 128416363 135688120 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,91,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av031 119275686 125882899 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 125882899 127733989 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 127733989 132407350 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,364,366,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 132407350 139070343 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,364,366,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p044 State.av043 139070343 141123103 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,364,366,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av042 132407350 140153207 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 140153207 141329302 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,728,732,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av046 141329302 142178087 = true) := by decide +kernel
end G009
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,182,184,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av032 128416363 135688120 = true := And.left (G009.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,91,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av031 119275686 125882899 = true := And.left (And.right (G009.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 125882899 127733989 = true := And.left (And.right (And.right (G009.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,364,366,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 127733989 132407350 = true := And.left (And.right (And.right (And.right (G009.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,364,366,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 132407350 139070343 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,364,366,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p044 State.av043 139070343 141123103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,364,366,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av042 132407350 140153207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 140153207 141329302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,728,732,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av046 141329302 142178087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F047
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av045 140153207 141607062 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av041 127733989 135192593 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,366,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 135192593 138326168 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 135192593 139499919 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av040 125882899 136369894 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,182,184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 136369894 138429615 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,182,184,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av052 136369894 138917237 = true) := by decide +kernel
end G010
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,728,732,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av045 140153207 141607062 = true := And.left (G010.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,366,368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av041 127733989 135192593 = true := And.left (And.right (G010.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,366,368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 135192593 138326168 = true := And.left (And.right (And.right (G010.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,366,368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av049 135192593 139499919 = true := And.left (And.right (And.right (And.right (G010.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,182,184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av040 125882899 136369894 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,182,184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 136369894 138429615 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,182,184,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av052 136369894 138917237 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F054
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av010 90629902 111504777 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 111504777 116976804 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 116976804 127359598 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 127359598 130870311 = true) := by decide +kernel
end G011
namespace F055
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av010 90629902 111504777 = true := And.left (G011.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,90,91,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 111504777 116976804 = true := And.left (And.right (G011.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,90,91,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 116976804 127359598 = true := And.left (And.right (And.right (G011.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 127359598 130870311 = true := And.right (And.right (And.right (G011.all)))
end F058
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,206,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 130870311 135736289 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,360,362,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 135736289 140075908 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 140075908 140980029 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,720,724,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 140980029 142166647 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,720,724,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p063 State.av061 140980029 141724172 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,720,724,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av063 141724172 142583895 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,720,724,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p065 State.av063 141724172 142989133 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av060 140075908 141427625 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,362,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av059 135736289 138209291 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 138209291 139079965 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,724,728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 139079965 142779796 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,724,728,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 142779796 143889719 = true) := by decide +kernel
end G012
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 130870311 135736289 = true := And.left (G012.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,360,362,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 135736289 140075908 = true := And.left (And.right (G012.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 140075908 140980029 = true := And.left (And.right (And.right (G012.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 140980029 142166647 = true := And.left (And.right (And.right (And.right (G012.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p063 State.av061 140980029 141724172 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,720,724,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av063 141724172 142583895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,720,724,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p065 State.av063 141724172 142989133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,720,724,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av060 140075908 141427625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,362,364,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av059 135736289 138209291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 138209291 139079965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,724,728,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 139079965 142779796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,724,728,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 142779796 143889719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F070
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,816,820,724,728,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p071 State.av069 142779796 143637194 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,724,728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p072 State.av068 139079965 143257531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p073 State.av072 143257531 144367454 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p074 State.av072 143257531 144136827 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av067 138209291 142029855 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av058 130870311 134026734 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,360,362,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av076 134026734 139154366 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 139154366 140090450 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,720,724,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av078 140090450 142630647 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 142630647 143219077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av079 142630647 143762000 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,720,724,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p082 State.av078 140090450 142617009 = true) := by decide +kernel
end G013
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,724,728,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p071 State.av069 142779796 143637194 = true := And.left (G013.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,724,728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p072 State.av068 139079965 143257531 = true := And.left (And.right (G013.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p073 State.av072 143257531 144367454 = true := And.left (And.right (And.right (G013.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p074 State.av072 143257531 144136827 = true := And.left (And.right (And.right (And.right (G013.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,724,728,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av067 138209291 142029855 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av058 130870311 134026734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,360,362,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av076 134026734 139154366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 139154366 140090450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p079 State.av078 140090450 142630647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p080 State.av079 142630647 143219077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p081 State.av079 142630647 143762000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p082 State.av078 140090450 142617009 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F082
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av082 142617009 143787415 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p084 State.av082 142617009 143799730 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p085 State.av084 143799730 144130904 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p086 State.av084 143799730 144447454 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av077 139154366 142736483 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,362,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av076 134026734 136198502 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 136198502 137595357 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,724,728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av089 137595357 143150642 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 143150642 143351029 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 143351029 144460952 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p093 State.av091 143351029 144707899 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av090 143150642 144714412 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,724,728,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p095 State.av089 137595357 140743146 = true) := by decide +kernel
end G014
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p083 State.av082 142617009 143787415 = true := And.left (G014.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p084 State.av082 142617009 143799730 = true := And.left (And.right (G014.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p085 State.av084 143799730 144130904 = true := And.left (And.right (And.right (G014.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p086 State.av084 143799730 144447454 = true := And.left (And.right (And.right (And.right (G014.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,720,724,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av077 139154366 142736483 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,362,364,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p088 State.av076 134026734 136198502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 136198502 137595357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,724,728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p090 State.av089 137595357 143150642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av090 143150642 143351029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av091 143351029 144460952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p093 State.av091 143351029 144707899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p094 State.av090 143150642 144714412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,724,728,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p095 State.av089 137595357 140743146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F095
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,816,820,724,728,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p096 State.av095 140743146 143784688 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p097 State.av096 143784688 145183573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p098 State.av096 143784688 145075231 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,724,728,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p099 State.av095 140743146 143584301 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p100 State.av099 143584301 145359534 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,1448,1452,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p101 State.av100 145359534 145547636 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p102 State.av099 143584301 145307179 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av088 136198502 141752346 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,724,728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 141752346 142862269 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,724,728,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p105 State.av103 141752346 143625925 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av057 127359598 134110726 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 134110726 139003046 = true) := by decide +kernel
end G015
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,724,728,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p096 State.av095 140743146 143784688 = true := And.left (G015.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p097 State.av096 143784688 145183573 = true := And.left (And.right (G015.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p098 State.av096 143784688 145075231 = true := And.left (And.right (And.right (G015.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,724,728,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p099 State.av095 140743146 143584301 = true := And.left (And.right (And.right (And.right (G015.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p100 State.av099 143584301 145359534 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,1448,1452,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p101 State.av100 145359534 145547636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p102 State.av099 143584301 145307179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,724,728,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av088 136198502 141752346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,724,728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p104 State.av103 141752346 142862269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,724,728,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p105 State.av103 141752346 143625925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,180,182,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av057 127359598 134110726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,180,182,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 134110726 139003046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F107
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av106 134110726 139987588 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,208,180,182,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p109 State.av108 139987588 141003792 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av056 116976804 126814812 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 126814812 129558130 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 129558130 134413285 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,360,362,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 134413285 139540917 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 139540917 140945986 = true) := by decide +kernel
end G016
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,180,182,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p108 State.av106 134110726 139987588 = true := And.left (G016.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,64,206,208,180,182,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p109 State.av108 139987588 141003792 = true := And.left (And.right (G016.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,90,91,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p110 State.av056 116976804 126814812 = true := And.left (And.right (And.right (G016.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av110 126814812 129558130 = true := And.left (And.right (And.right (And.right (G016.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 129558130 134413285 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,360,362,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p113 State.av112 134413285 139540917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p114 State.av113 139540917 140945986 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F114
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,820,720,724,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 140945986 143095402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av115 143095402 144756169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2888,2896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 144756169 145504321 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av115 143095402 144226858 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,720,724,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p119 State.av114 140945986 143742627 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p120 State.av119 143742627 145157307 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p121 State.av119 143742627 144640361 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2888,2896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p122 State.av121 144640361 146058584 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2888,2896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p123 State.av121 144640361 144971535 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av113 139540917 142607240 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,720,724,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 142607240 143298568 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,720,724,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 142607240 143848704 = true) := by decide +kernel
end G017
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p115 State.av114 140945986 143095402 = true := And.left (G017.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av115 143095402 144756169 = true := And.left (And.right (G017.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2888,2896,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av116 144756169 145504321 = true := And.left (And.right (And.right (G017.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1440,1448,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av115 143095402 144226858 = true := And.left (And.right (And.right (And.right (G017.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p119 State.av114 140945986 143742627 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p120 State.av119 143742627 145157307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p121 State.av119 143742627 144640361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2888,2896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p122 State.av121 144640361 146058584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2888,2896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p123 State.av121 144640361 144971535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,720,724,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av113 139540917 142607240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,720,724,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 142607240 143298568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,720,724,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p126 State.av124 142607240 143848704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F126
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,412,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av112 134413285 136757687 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 136757687 138141691 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1448,1452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 138141691 138725700 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 138725700 143632482 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2896,2904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 143632482 143997415 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 143997415 145811509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p133 State.av131 143997415 145637173 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2896,2904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av130 143632482 145424681 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p135 State.av129 138725700 143667109 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2896,2904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av135 143667109 145488509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p137 State.av136 145488509 145841570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p138 State.av136 145488509 146013329 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2896,2904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p139 State.av135 143667109 145901128 = true) := by decide +kernel
end G018
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av112 134413285 136757687 = true := And.left (G018.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 136757687 138141691 = true := And.left (And.right (G018.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1448,1452,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 138141691 138725700 = true := And.left (And.right (And.right (G018.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 138725700 143632482 = true := And.left (And.right (And.right (And.right (G018.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2896,2904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 143632482 143997415 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 143997415 145811509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p133 State.av131 143997415 145637173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2896,2904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av130 143632482 145424681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p135 State.av129 138725700 143667109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2896,2904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p136 State.av135 143667109 145488509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p137 State.av136 145488509 145841570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p138 State.av136 145488509 146013329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2896,2904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p139 State.av135 143667109 145901128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F139
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1632,1640,1452,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p140 State.av128 138141691 139742415 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 139742415 141547280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 141547280 145358715 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p143 State.av141 141547280 143381315 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,1452,1456,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p144 State.av143 143381315 145441036 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,1452,1456,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p145 State.av143 143381315 145441036 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p146 State.av140 139742415 141669583 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2904,2912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p147 State.av146 141669583 142315870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p148 State.av147 142315870 144561896 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,5808,5824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p149 State.av148 144561896 144708860 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,5808,5824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av148 144561896 146621617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p151 State.av147 142315870 144622345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6536,5808,5824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p152 State.av151 144622345 144862075 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6536,6544,5808,5824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p153 State.av151 144622345 146682066 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2904,2912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av146 141669583 145754580 = true) := by decide +kernel
end G019
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1452,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p140 State.av128 138141691 139742415 = true := And.left (G019.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 139742415 141547280 = true := And.left (And.right (G019.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 141547280 145358715 = true := And.left (And.right (And.right (G019.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1452,1456,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p143 State.av141 141547280 143381315 = true := And.left (And.right (And.right (And.right (G019.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,1452,1456,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p144 State.av143 143381315 145441036 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,1452,1456,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p145 State.av143 143381315 145441036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p146 State.av140 139742415 141669583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2904,2912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p147 State.av146 141669583 142315870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p148 State.av147 142315870 144561896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,5808,5824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p149 State.av148 144561896 144708860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,5808,5824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av148 144561896 146621617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p151 State.av147 142315870 144622345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6536,5808,5824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p152 State.av151 144622345 144862075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,6536,6544,5808,5824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p153 State.av151 144622345 146682066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2904,2912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av146 141669583 145754580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F154
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av127 136757687 142330416 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1448,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 142330416 142891740 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1448,1456,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 142891740 145619703 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1448,1456,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p158 State.av156 142891740 145472804 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1448,1456,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p159 State.av158 145472804 146012042 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,1448,1456,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p160 State.av158 145472804 146426458 = true) ∧ (PieceCheck.feeOK ⟨640,32,1644,1648,1448,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av155 142330416 144231218 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av111 129558130 134158947 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 134158947 137327678 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 137327678 140000369 = true) := by decide +kernel
end G020
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,724,728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p155 State.av127 136757687 142330416 = true := And.left (G020.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1448,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 142330416 142891740 = true := And.left (And.right (G020.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1448,1456,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 142891740 145619703 = true := And.left (And.right (And.right (G020.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1448,1456,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p158 State.av156 142891740 145472804 = true := And.left (And.right (And.right (And.right (G020.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1448,1456,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p159 State.av158 145472804 146012042 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,1448,1456,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p160 State.av158 145472804 146426458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,1644,1648,1448,1456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av155 142330416 144231218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av111 129558130 134158947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 134158947 137327678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 137327678 140000369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F164
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,820,720,724,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 140000369 144209318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 144209318 145916174 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av165 144209318 145647743 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2888,2896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 145647743 146680103 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,720,724,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p169 State.av164 140000369 143551087 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av169 143551087 146782636 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p171 State.av169 143551087 144820089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p172 State.av171 144820089 147539285 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p173 State.av171 144820089 147636577 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av163 137327678 142468210 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,1440,1444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av174 142468210 143739709 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,1444,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av174 142468210 143612400 = true) := by decide +kernel
end G021
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p165 State.av164 140000369 144209318 = true := And.left (G021.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av165 144209318 145916174 = true := And.left (And.right (G021.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av165 144209318 145647743 = true := And.left (And.right (And.right (G021.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2888,2896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 145647743 146680103 = true := And.left (And.right (And.right (And.right (G021.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,720,724,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p169 State.av164 140000369 143551087 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1440,1444,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av169 143551087 146782636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1444,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p171 State.av169 143551087 144820089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p172 State.av171 144820089 147539285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1444,1448,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p173 State.av171 144820089 147636577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,720,724,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av163 137327678 142468210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1440,1444,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av174 142468210 143739709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1444,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av174 142468210 143612400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F176
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,1444,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 143612400 144397728 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1444,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p178 State.av176 143612400 144841307 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av162 134158947 136571481 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 136571481 137563415 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1448,1452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av180 137563415 138498632 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 138498632 141332247 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 141332247 144963143 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 144963143 146215597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2896,2904,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av183 144963143 146073066 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p186 State.av182 141332247 146079532 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p187 State.av186 146079532 146367803 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2896,2904,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p188 State.av186 146079532 147189455 = true) := by decide +kernel
end G022
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1444,1448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 143612400 144397728 = true := And.left (G022.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1444,1448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p178 State.av176 143612400 144841307 = true := And.left (And.right (G022.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av162 134158947 136571481 = true := And.left (And.right (And.right (G022.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 136571481 137563415 = true := And.left (And.right (And.right (And.right (G022.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1448,1452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av180 137563415 138498632 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 138498632 141332247 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av182 141332247 144963143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 144963143 146215597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2896,2904,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av183 144963143 146073066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p186 State.av182 141332247 146079532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p187 State.av186 146079532 146367803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2896,2904,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p188 State.av186 146079532 147189455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F188
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p189 State.av181 138498632 141614741 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av189 141614741 146677536 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,1448,1452,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av190 146677536 146975395 = true) ∧ (PieceCheck.feeOK ⟨640,256,1632,1640,1448,1452,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p192 State.av190 146677536 147077872 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p193 State.av189 141614741 146281208 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p194 State.av193 146281208 146797388 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2896,2904,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p195 State.av193 146281208 147391131 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1452,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av180 137563415 140066938 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 140066938 141732385 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2904,2912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 141732385 142423911 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6528,6544,5808,5816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 142423911 143675721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 143675721 145329963 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p201 State.av199 143675721 145484753 = true) := by decide +kernel
end G023
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1448,1452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p189 State.av181 138498632 141614741 = true := And.left (G023.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av189 141614741 146677536 = true := And.left (And.right (G023.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,1448,1452,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av190 146677536 146975395 = true := And.left (And.right (And.right (G023.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,256,1632,1640,1448,1452,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p192 State.av190 146677536 147077872 = true := And.left (And.right (And.right (And.right (G023.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1448,1452,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p193 State.av189 141614741 146281208 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2896,2904,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p194 State.av193 146281208 146797388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2896,2904,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p195 State.av193 146281208 147391131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1452,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p196 State.av180 137563415 140066938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 140066938 141732385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2904,2912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 141732385 142423911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,64,6528,6544,5808,5816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 142423911 143675721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 143675721 145329963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p201 State.av199 143675721 145484753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F201
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6528,6544,5816,5824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av198 142423911 143335077 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 143335077 143543498 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 143543498 144997353 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p205 State.av203 143543498 144997353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p206 State.av202 143335077 144485761 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p207 State.av206 144485761 145939616 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p208 State.av206 144485761 144967744 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2904,2912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av197 141732385 144013470 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 144013470 146073191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p211 State.av209 144013470 146073191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av196 140066938 141711640 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2904,2912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av212 141711640 143050000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av213 143050000 144315340 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av214 144315340 145769195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av214 144315340 145110229 = true) := by decide +kernel
end G024
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,64,6528,6544,5816,5824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av198 142423911 143335077 = true := And.left (G024.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 143335077 143543498 = true := And.left (And.right (G024.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 143543498 144997353 = true := And.left (And.right (And.right (G024.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p205 State.av203 143543498 144997353 = true := And.left (And.right (And.right (And.right (G024.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p206 State.av202 143335077 144485761 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p207 State.av206 144485761 145939616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p208 State.av206 144485761 144967744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2904,2912,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av197 141732385 144013470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 144013470 146073191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p211 State.av209 144013470 146073191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1452,1456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av196 140066938 141711640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2904,2912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av212 141711640 143050000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av213 143050000 144315340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p215 State.av214 144315340 145769195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p216 State.av214 144315340 145110229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F216
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p217 State.av213 143050000 144156480 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p218 State.av217 144156480 144364901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5808,5816,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p219 State.av218 144364901 145818756 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5808,5816,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p220 State.av218 144364901 145818756 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p221 State.av217 144156480 144951369 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p222 State.av221 144951369 145159790 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p223 State.av221 144951369 145318650 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2904,2912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av212 141711640 142756184 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 142756184 146269760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 142756184 146598975 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av179 136571481 140215493 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,1448,1452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 140215493 143180624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1448,1452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 143180624 145475334 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1448,1452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p230 State.av228 143180624 146111596 = true) := by decide +kernel
end G025
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2904,2912,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p217 State.av213 143050000 144156480 = true := And.left (G025.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5808,5816,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p218 State.av217 144156480 144364901 = true := And.left (And.right (G025.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5808,5816,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p219 State.av218 144364901 145818756 = true := And.left (And.right (And.right (G025.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5808,5816,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p220 State.av218 144364901 145818756 = true := And.left (And.right (And.right (And.right (G025.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5816,5824,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p221 State.av217 144156480 144951369 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p222 State.av221 144951369 145159790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,6528,6544,5816,5824,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p223 State.av221 144951369 145318650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2904,2912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av212 141711640 142756184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 142756184 146269760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2904,2912,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av224 142756184 146598975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,724,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av179 136571481 140215493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1448,1452,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 140215493 143180624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1448,1452,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av228 143180624 145475334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1448,1452,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p230 State.av228 143180624 146111596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F230
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1640,1648,1452,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av227 140215493 142050279 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1452,1456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 142050279 147009791 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1452,1456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p233 State.av231 142050279 145880174 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1452,1456,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av233 145880174 147178199 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1452,1456,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p235 State.av233 145880174 146990097 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av110 126814812 135142716 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 135142716 139870121 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,360,362,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 139870121 141377887 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p239 State.av237 139870121 142388162 = true) := by decide +kernel
end G026
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1452,1456,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av227 140215493 142050279 = true := And.left (G026.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1452,1456,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 142050279 147009791 = true := And.left (And.right (G026.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1452,1456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p233 State.av231 142050279 145880174 = true := And.left (And.right (And.right (G026.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1452,1456,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av233 145880174 147178199 = true := And.left (And.right (And.right (And.right (G026.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1452,1456,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p235 State.av233 145880174 146990097 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,180,182,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p236 State.av110 126814812 135142716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,180,182,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 135142716 139870121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,360,362,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av237 139870121 141377887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,362,364,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p239 State.av237 139870121 142388162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F239
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av236 135142716 140159666 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av240 140159666 141913571 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av240 140159666 143867120 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,91,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p243 State.av055 111504777 117902384 = true) ∧ (PieceCheck.feeOK ⟨80,8,204,206,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p244 State.av243 117902384 121212676 = true) := by decide +kernel
end G027
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,180,182,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av236 135142716 140159666 = true := And.left (G027.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,360,362,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p241 State.av240 140159666 141913571 = true := And.left (And.right (G027.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,362,364,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p242 State.av240 140159666 143867120 = true := And.left (And.right (And.right (G027.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,91,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p243 State.av055 111504777 117902384 = true := And.left (And.right (And.right (And.right (G027.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,8,204,206,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p244 State.av243 117902384 121212676 = true := And.right (And.right (And.right (And.right (G027.all))))
end F244
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 121212676 127903074 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 127903074 133646409 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 133646409 139746476 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 139746476 140691827 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,728,732,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 140691827 142664788 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,728,732,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p250 State.av248 140691827 143212921 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av247 139746476 142436792 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av246 133646409 137975186 = true) := by decide +kernel
end G028
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 121212676 127903074 = true := And.left (G028.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,364,366,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 127903074 133646409 = true := And.left (And.right (G028.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,364,366,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 133646409 139746476 = true := And.left (And.right (And.right (G028.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 139746476 140691827 = true := And.left (And.right (And.right (And.right (G028.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,728,732,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p249 State.av248 140691827 142664788 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,728,732,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p250 State.av248 140691827 143212921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,728,732,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p251 State.av247 139746476 142436792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,364,366,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av246 133646409 137975186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F252
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,408,412,364,366,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av252 137975186 142096457 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,728,732,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 142096457 143470686 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,728,732,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av253 142096457 143550312 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,364,366,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p256 State.av252 137975186 141463136 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,728,732,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p257 State.av256 141463136 143274791 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,728,732,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av257 143274791 143544410 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,728,732,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p259 State.av257 143274791 143785645 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,728,732,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p260 State.av256 141463136 143976389 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p261 State.av245 127903074 134626141 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,366,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 134626141 140540569 = true) := by decide +kernel
end G029
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,364,366,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av252 137975186 142096457 = true := And.left (G029.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,728,732,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 142096457 143470686 = true := And.left (And.right (G029.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,728,732,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av253 142096457 143550312 = true := And.left (And.right (And.right (G029.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,364,366,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p256 State.av252 137975186 141463136 = true := And.left (And.right (And.right (And.right (G029.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,728,732,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p257 State.av256 141463136 143274791 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,728,732,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av257 143274791 143544410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,728,732,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p259 State.av257 143274791 143785645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,728,732,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p260 State.av256 141463136 143976389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,366,368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p261 State.av245 127903074 134626141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,366,368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 134626141 140540569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F262
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,412,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av261 134626141 141454149 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av244 121212676 128456954 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 128456954 132063305 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 132063305 138322076 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 138322076 139318132 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1456,1460,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 139318132 139378173 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 139378173 143745125 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 143745125 144014744 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p271 State.av269 143745125 144284363 = true) := by decide +kernel
end G030
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,366,368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av261 134626141 141454149 = true := And.left (G030.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av244 121212676 128456954 = true := And.left (And.right (G030.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,364,366,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 128456954 132063305 = true := And.left (And.right (And.right (G030.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 132063305 138322076 = true := And.left (And.right (And.right (And.right (G030.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av266 138322076 139318132 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1456,1460,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 139318132 139378173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 139378173 143745125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 143745125 144014744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p271 State.av269 143745125 144284363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F271
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av268 139378173 143807214 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av272 143807214 144685613 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p274 State.av272 143807214 144801385 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av267 139318132 142974724 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1460,1464,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av275 142974724 143513962 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av266 138322076 142799237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 142799237 144858958 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av277 142799237 146312813 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av277 142799237 144080187 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av265 132063305 136935252 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 136935252 138035794 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1456,1460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 138035794 139645910 = true) := by decide +kernel
end G031
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av268 139378173 143807214 = true := And.left (G031.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av272 143807214 144685613 = true := And.left (And.right (G031.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1456,1460,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p274 State.av272 143807214 144801385 = true := And.left (And.right (And.right (G031.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av267 139318132 142974724 = true := And.left (And.right (And.right (And.right (G031.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1460,1464,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p276 State.av275 142974724 143513962 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,728,732,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p277 State.av266 138322076 142799237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av277 142799237 144858958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p279 State.av277 142799237 146312813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1460,1464,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av277 142799237 144080187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av265 132063305 136935252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 136935252 138035794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1456,1460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 138035794 139645910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F283
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 139645910 143050523 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3280,2912,2916,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 143050523 143954920 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6528,6544,5824,5832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 143954920 144234127 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5824,5832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 144234127 144507689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6528,6544,5824,5832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p288 State.av286 144234127 144507689 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6544,6560,5824,5832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av285 143954920 145326135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3280,2916,2920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av284 143050523 144727525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av283 139645910 142840703 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2912,2920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av291 142840703 143468292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2912,2920,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av292 143468292 144481784 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,2912,2920,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 144481784 144645948 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3264,3272,2912,2920,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p295 State.av293 144481784 144645948 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3264,3272,2912,2920,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p296 State.av292 143468292 144767093 = true) := by decide +kernel
end G032
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 139645910 143050523 = true := And.left (G032.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3280,2912,2916,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 143050523 143954920 = true := And.left (And.right (G032.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,64,6528,6544,5824,5832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 143954920 144234127 = true := And.left (And.right (And.right (G032.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5824,5832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 144234127 144507689 = true := And.left (And.right (And.right (And.right (G032.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,128,6528,6544,5824,5832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p288 State.av286 144234127 144507689 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,64,6544,6560,5824,5832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av285 143954920 145326135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3280,2916,2920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av284 143050523 144727525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1456,1460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p291 State.av283 139645910 142840703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2912,2920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p292 State.av291 142840703 143468292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2912,2920,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av292 143468292 144481784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,2912,2920,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 144481784 144645948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,256,3264,3272,2912,2920,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p295 State.av293 144481784 144645948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,3264,3272,2912,2920,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p296 State.av292 143468292 144767093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F296
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3272,3280,2912,2920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av291 142840703 144799088 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2912,2920,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av297 144799088 145466315 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,2912,2920,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p299 State.av297 144799088 145487367 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,1460,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av282 138035794 141073554 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1460,1464,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 141073554 144076348 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,1460,1464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p302 State.av300 141073554 143934235 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1460,1464,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p303 State.av302 143934235 144284229 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,1460,1464,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p304 State.av302 143934235 144495084 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av281 136935252 142827204 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,1456,1460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 142827204 143299334 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 143299334 145699456 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1456,1460,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p308 State.av307 145699456 147759177 = true) := by decide +kernel
end G033
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2912,2920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p297 State.av291 142840703 144799088 = true := And.left (G033.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2912,2920,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av297 144799088 145466315 = true := And.left (And.right (G033.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,2912,2920,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p299 State.av297 144799088 145487367 = true := And.left (And.right (And.right (G033.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,1460,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av282 138035794 141073554 = true := And.left (And.right (And.right (And.right (G033.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1460,1464,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av300 141073554 144076348 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,1460,1464,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p302 State.av300 141073554 143934235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1460,1464,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p303 State.av302 143934235 144284229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,1460,1464,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p304 State.av302 143934235 144495084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,728,732,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av281 136935252 142827204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1456,1460,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 142827204 143299334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 143299334 145699456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1456,1460,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p308 State.av307 145699456 147759177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F308
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av306 143299334 145030661 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1456,1460,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av309 145030661 147090382 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,1456,1460,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p311 State.av309 145030661 147090382 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,1460,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av305 142827204 145089534 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av264 128456954 135077451 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av313 135077451 141173033 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,366,368,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 141173033 142418378 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,366,368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p316 State.av314 141173033 142418378 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av313 135077451 141129352 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1648,1464,1466,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av317 141129352 143155715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1648,1464,1466,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 143155715 144447172 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1648,1464,1466,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av318 143155715 144447172 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1648,1466,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av317 141129352 143157263 = true) := by decide +kernel
end G034
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,1456,1460,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p309 State.av306 143299334 145030661 = true := And.left (G034.all)
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1456,1460,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p310 State.av309 145030661 147090382 = true := And.left (And.right (G034.all))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,1456,1460,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p311 State.av309 145030661 147090382 = true := And.left (And.right (And.right (G034.all)))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,1460,1464,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av305 142827204 145089534 = true := And.left (And.right (And.right (And.right (G034.all))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,366,368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p313 State.av264 128456954 135077451 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p314 State.av313 135077451 141173033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,366,368,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 141173033 142418378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,366,368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p316 State.av314 141173033 142418378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av313 135077451 141129352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1648,1464,1466,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av317 141129352 143155715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1648,1464,1466,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 143155715 144447172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1648,1464,1466,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av318 143155715 144447172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1648,1466,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av317 141129352 143157263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F321
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,206,208,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av243 117902384 123308363 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p323 State.av322 123308363 135523549 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,182,184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p324 State.av323 135523549 140919241 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,182,184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p325 State.av323 135523549 141106890 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,208,182,184,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p326 State.av325 141106890 142560745 = true) ∧ (PieceCheck.feeOK ⟨80,64,206,208,182,184,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p327 State.av325 141106890 143431805 = true) := by decide +kernel
end G035
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,8,206,208,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p322 State.av243 117902384 123308363 = true := And.left (G035.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,182,184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p323 State.av322 123308363 135523549 = true := And.left (And.right (G035.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,182,184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p324 State.av323 135523549 140919241 = true := And.left (And.right (And.right (G035.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,182,184,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p325 State.av323 135523549 141106890 = true := And.left (And.right (And.right (And.right (G035.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨80,64,206,208,182,184,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p326 State.av325 141106890 142560745 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨80,64,206,208,182,184,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p327 State.av325 141106890 143431805 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F327
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,206,208,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av322 123308363 134595408 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,182,184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 134595408 140919410 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 140919410 144432986 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p331 State.av329 140919410 143872389 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,182,184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av328 134595408 140071615 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av332 140071615 143482542 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,364,366,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av333 143482542 145542263 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,364,366,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av333 143482542 145542263 = true) := by decide +kernel
end G036
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,182,184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p328 State.av322 123308363 134595408 = true := And.left (G036.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,182,184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p329 State.av328 134595408 140919410 = true := And.left (And.right (G036.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,364,366,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p330 State.av329 140919410 144432986 = true := And.left (And.right (And.right (G036.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,366,368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p331 State.av329 140919410 143872389 = true := And.left (And.right (And.right (And.right (G036.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,182,184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av328 134595408 140071615 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,364,366,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av332 140071615 143482542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,364,366,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av333 143482542 145542263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,364,366,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av333 143482542 145542263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F335
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,416,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av332 140071615 145773100 = true) := by decide +kernel
end G037
namespace F336
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,366,368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p336 State.av332 140071615 145773100 = true := G037.all
end F336
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,4,5⟩ State.av002 122243914 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,4,5⟩ State.av001 104135243 := PieceCheck.fee F002.valid n0005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,45,46,20,21⟩ State.av004 127915954 := L001.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,51,52,45,46,21,22⟩ State.av004 127915954 := L002.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,45,46,10,11⟩ State.av004 127915954 := PieceCheck.cutT 2 (by decide) 21 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,45,46,10,11⟩ State.av003 117212589 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,11,12⟩ State.av006 131364732 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,11,12⟩ State.av005 124019971 := PieceCheck.fee F006.valid n0015
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,91,92,22,23⟩ State.av008 132817771 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,91,92,22,23⟩ State.av007 130072459 := PieceCheck.fee F008.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,91,92,23,24⟩ State.av009 136175051 := L005.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,91,92,23,24⟩ State.av007 130072459 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,91,92,11,12⟩ State.av007 130072459 := PieceCheck.cutT 2 (by decide) 23 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,91,92,11,12⟩ State.av005 124019971 := PieceCheck.fee F007.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,45,46,11,12⟩ State.av005 124019971 := PieceCheck.cutY 2 (by decide) 91 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,45,46,11,12⟩ State.av003 117212589 := PieceCheck.fee F005.valid n0013
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,5,6⟩ State.av003 117212589 := PieceCheck.cutT 2 (by decide) 11 n0008 n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,5,6⟩ State.av001 104135243 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,45,46,2,3⟩ State.av001 104135243 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,45,46,2,3⟩ State.av000 61826660 := PieceCheck.fee F001.valid n0003
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,90,91,24,25⟩ State.av014 134357634 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,90,91,24,25⟩ State.av013 130275447 := PieceCheck.fee F014.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,90,91,50,51⟩ State.av015 135885242 := L007.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,90,91,51,52⟩ State.av016 137249320 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,64,102,104,90,91,51,52⟩ State.av015 135885242 := PieceCheck.fee F016.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,90,91,25,26⟩ State.av015 135885242 := PieceCheck.cutT 2 (by decide) 51 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,102,104,90,91,25,26⟩ State.av013 130275447 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,12,13⟩ State.av013 130275447 := PieceCheck.cutT 2 (by decide) 25 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,12,13⟩ State.av012 119026823 := PieceCheck.fee F013.valid n0029
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,26,27⟩ State.av020 139210903 := L009.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,26,27⟩ State.av019 136682163 := PieceCheck.fee F020.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,26,27⟩ State.av021 140051795 := L010.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,26,27⟩ State.av019 136682163 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,26,27⟩ State.av019 136682163 := PieceCheck.cutY 2 (by decide) 362 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,26,27⟩ State.av018 131612135 := PieceCheck.fee F019.valid n0042
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,360,362,54,55⟩ State.av024 140360148 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,360,362,54,55⟩ State.av023 138699510 := PieceCheck.fee F024.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,360,362,55,56⟩ State.av025 141335135 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,360,362,55,56⟩ State.av023 138699510 := PieceCheck.fee F025.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,27,28⟩ State.av023 138699510 := PieceCheck.cutT 2 (by decide) 55 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,27,28⟩ State.av022 136496999 := PieceCheck.fee F023.valid n0050
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,724,726,54,55⟩ State.av027 140676140 := L013.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,724,726,55,56⟩ State.av028 141786063 := L014.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,816,824,724,726,55,56⟩ State.av027 140676140 := PieceCheck.fee F028.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,724,726,27,28⟩ State.av027 140676140 := PieceCheck.cutT 2 (by decide) 55 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,724,726,27,28⟩ State.av026 140200856 := PieceCheck.fee F027.valid n0058
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,726,728,27,28⟩ State.av029 142538932 := L015.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,726,728,27,28⟩ State.av026 140200856 := PieceCheck.fee F029.valid n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,27,28⟩ State.av026 140200856 := PieceCheck.cutY 2 (by decide) 726 n0057 n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,27,28⟩ State.av022 136496999 := PieceCheck.fee F026.valid n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,27,28⟩ State.av022 136496999 := PieceCheck.cutY 2 (by decide) 362 n0049 n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,27,28⟩ State.av018 131612135 := PieceCheck.fee F022.valid n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,180,182,13,14⟩ State.av018 131612135 := PieceCheck.cutT 2 (by decide) 27 n0041 n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,180,182,13,14⟩ State.av017 129516523 := PieceCheck.fee F018.valid n0040
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,180,182,13,14⟩ State.av030 137033264 := L016.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,180,182,13,14⟩ State.av017 129516523 := PieceCheck.fee F030.valid n0065
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,13,14⟩ State.av017 129516523 := PieceCheck.cutX 2 (by decide) 206 n0039 n0064
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,13,14⟩ State.av012 119026823 := PieceCheck.fee F017.valid n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,90,91,6,7⟩ State.av012 119026823 := PieceCheck.cutT 2 (by decide) 13 n0028 n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,90,91,6,7⟩ State.av011 113002483 := PieceCheck.fee F012.valid n0027
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,48,49⟩ State.av034 135034189 := L017.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,49,50⟩ State.av035 136488044 := L018.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,49,50⟩ State.av034 135034189 := PieceCheck.fee F035.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,182,184,24,25⟩ State.av034 135034189 := PieceCheck.cutT 2 (by decide) 49 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,182,184,24,25⟩ State.av033 130368119 := PieceCheck.fee F034.valid n0073
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,50,51⟩ State.av037 137182209 := L019.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,50,51⟩ State.av036 135519927 := PieceCheck.fee F037.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,51,52⟩ State.av038 138648376 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,182,184,51,52⟩ State.av036 135519927 := PieceCheck.fee F038.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,182,184,25,26⟩ State.av036 135519927 := PieceCheck.cutT 2 (by decide) 51 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,182,184,25,26⟩ State.av033 130368119 := PieceCheck.fee F036.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,12,13⟩ State.av033 130368119 := PieceCheck.cutT 2 (by decide) 25 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,12,13⟩ State.av032 128416363 := PieceCheck.fee F033.valid n0071
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,12,13⟩ State.av039 135688120 := L021.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,12,13⟩ State.av032 128416363 := PieceCheck.fee F039.valid n0084
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,91,92,12,13⟩ State.av032 128416363 := PieceCheck.cutX 2 (by decide) 206 n0070 n0083
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,91,92,12,13⟩ State.av031 119275686 := PieceCheck.fee F032.valid n0069
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,52,53⟩ State.av043 139070343 := L022.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,53,54⟩ State.av044 141123103 := L023.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,53,54⟩ State.av043 139070343 := PieceCheck.fee F044.valid n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,26,27⟩ State.av043 139070343 := PieceCheck.cutT 2 (by decide) 53 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,26,27⟩ State.av042 132407350 := PieceCheck.fee F043.valid n0092
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,54,55⟩ State.av046 141329302 := L024.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,55,56⟩ State.av047 142178087 := L025.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,55,56⟩ State.av046 141329302 := PieceCheck.fee F047.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,27,28⟩ State.av046 141329302 := PieceCheck.cutT 2 (by decide) 55 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,27,28⟩ State.av045 140153207 := PieceCheck.fee F046.valid n0099
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,27,28⟩ State.av048 141607062 := L026.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,27,28⟩ State.av045 140153207 := PieceCheck.fee F048.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,27,28⟩ State.av045 140153207 := PieceCheck.cutX 2 (by decide) 820 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,27,28⟩ State.av042 132407350 := PieceCheck.fee F045.valid n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,364,366,13,14⟩ State.av042 132407350 := PieceCheck.cutT 2 (by decide) 27 n0091 n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,364,366,13,14⟩ State.av041 127733989 := PieceCheck.fee F042.valid n0090
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,26,27⟩ State.av050 138326168 := L027.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,26,27⟩ State.av049 135192593 := PieceCheck.fee F050.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,27,28⟩ State.av051 139499919 := L028.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,27,28⟩ State.av049 135192593 := PieceCheck.fee F051.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,366,368,13,14⟩ State.av049 135192593 := PieceCheck.cutT 2 (by decide) 27 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,366,368,13,14⟩ State.av041 127733989 := PieceCheck.fee F049.valid n0106
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,13,14⟩ State.av041 127733989 := PieceCheck.cutY 2 (by decide) 366 n0089 n0105
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,13,14⟩ State.av040 125882899 := PieceCheck.fee F041.valid n0088
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,26,27⟩ State.av053 138429615 := L029.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,26,27⟩ State.av052 136369894 := PieceCheck.fee F053.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,27,28⟩ State.av054 138917237 := L030.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,27,28⟩ State.av052 136369894 := PieceCheck.fee F054.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,13,14⟩ State.av052 136369894 := PieceCheck.cutT 2 (by decide) 27 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,13,14⟩ State.av040 125882899 := PieceCheck.fee F052.valid n0112
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,91,92,13,14⟩ State.av040 125882899 := PieceCheck.cutX 2 (by decide) 206 n0087 n0111
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,91,92,13,14⟩ State.av031 119275686 := PieceCheck.fee F040.valid n0086
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,91,92,6,7⟩ State.av031 119275686 := PieceCheck.cutT 2 (by decide) 13 n0068 n0085
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,91,92,6,7⟩ State.av011 113002483 := PieceCheck.fee F031.valid n0067
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,6,7⟩ State.av011 113002483 := PieceCheck.cutY 2 (by decide) 91 n0026 n0066
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,6,7⟩ State.av010 90629902 := PieceCheck.fee F011.valid n0025
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,56,57⟩ State.av062 142166647 := L031.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,56,57⟩ State.av061 140980029 := PieceCheck.fee F062.valid n0132
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,720,724,114,115⟩ State.av064 142583895 := L032.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,720,724,114,115⟩ State.av063 141724172 := PieceCheck.fee F064.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,720,724,115,116⟩ State.av065 142989133 := L033.paid State.av065
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,720,724,115,116⟩ State.av063 141724172 := PieceCheck.fee F065.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,57,58⟩ State.av063 141724172 := PieceCheck.cutT 2 (by decide) 115 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,57,58⟩ State.av061 140980029 := PieceCheck.fee F063.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,28,29⟩ State.av061 140980029 := PieceCheck.cutT 2 (by decide) 57 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,28,29⟩ State.av060 140075908 := PieceCheck.fee F061.valid n0130
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,28,29⟩ State.av066 141427625 := L034.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,28,29⟩ State.av060 140075908 := PieceCheck.fee F066.valid n0140
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,28,29⟩ State.av060 140075908 := PieceCheck.cutX 2 (by decide) 820 n0129 n0139
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,28,29⟩ State.av059 135736289 := PieceCheck.fee F060.valid n0128
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,112,113⟩ State.av070 143889719 := L035.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,112,113⟩ State.av069 142779796 := PieceCheck.fee F070.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,113,114⟩ State.av071 143637194 := L036.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,113,114⟩ State.av069 142779796 := PieceCheck.fee F071.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,56,57⟩ State.av069 142779796 := PieceCheck.cutT 2 (by decide) 113 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,56,57⟩ State.av068 139079965 := PieceCheck.fee F069.valid n0146
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,57,58⟩ State.av073 144367454 := L037.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,57,58⟩ State.av072 143257531 := PieceCheck.fee F073.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,57,58⟩ State.av074 144136827 := L038.paid State.av074
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,57,58⟩ State.av072 143257531 := PieceCheck.fee F074.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,57,58⟩ State.av072 143257531 := PieceCheck.cutY 2 (by decide) 1452 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,57,58⟩ State.av068 139079965 := PieceCheck.fee F072.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,28,29⟩ State.av068 139079965 := PieceCheck.cutT 2 (by decide) 57 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,28,29⟩ State.av067 138209291 := PieceCheck.fee F068.valid n0144
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,28,29⟩ State.av075 142029855 := L039.paid State.av075
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,28,29⟩ State.av067 138209291 := PieceCheck.fee F075.valid n0158
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,28,29⟩ State.av067 138209291 := PieceCheck.cutX 2 (by decide) 820 n0143 n0157
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,28,29⟩ State.av059 135736289 := PieceCheck.fee F067.valid n0142
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,28,29⟩ State.av059 135736289 := PieceCheck.cutY 2 (by decide) 362 n0127 n0141
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,28,29⟩ State.av058 130870311 := PieceCheck.fee F059.valid n0126
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,58,59⟩ State.av080 143219077 := L040.paid State.av080
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,58,59⟩ State.av079 142630647 := PieceCheck.fee F080.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,58,59⟩ State.av081 143762000 := L041.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,58,59⟩ State.av079 142630647 := PieceCheck.fee F081.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,58,59⟩ State.av079 142630647 := PieceCheck.cutY 2 (by decide) 1444 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,58,59⟩ State.av078 140090450 := PieceCheck.fee F079.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,59,60⟩ State.av083 143787415 := L042.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,59,60⟩ State.av082 142617009 := PieceCheck.fee F083.valid n0174
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,118,119⟩ State.av085 144130904 := L043.paid State.av085
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,118,119⟩ State.av084 143799730 := PieceCheck.fee F085.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,119,120⟩ State.av086 144447454 := L044.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,119,120⟩ State.av084 143799730 := PieceCheck.fee F086.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,59,60⟩ State.av084 143799730 := PieceCheck.cutT 2 (by decide) 119 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,59,60⟩ State.av082 142617009 := PieceCheck.fee F084.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,59,60⟩ State.av082 142617009 := PieceCheck.cutY 2 (by decide) 1444 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,59,60⟩ State.av078 140090450 := PieceCheck.fee F082.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,29,30⟩ State.av078 140090450 := PieceCheck.cutT 2 (by decide) 59 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,29,30⟩ State.av077 139154366 := PieceCheck.fee F078.valid n0164
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,29,30⟩ State.av087 142736483 := L045.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,29,30⟩ State.av077 139154366 := PieceCheck.fee F087.valid n0182
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,29,30⟩ State.av077 139154366 := PieceCheck.cutX 2 (by decide) 820 n0163 n0181
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,29,30⟩ State.av076 134026734 := PieceCheck.fee F077.valid n0162
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,116,117⟩ State.av092 144460952 := L046.paid State.av092
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,116,117⟩ State.av091 143351029 := PieceCheck.fee F092.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,117,118⟩ State.av093 144707899 := L047.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,117,118⟩ State.av091 143351029 := PieceCheck.fee F093.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,58,59⟩ State.av091 143351029 := PieceCheck.cutT 2 (by decide) 117 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,58,59⟩ State.av090 143150642 := PieceCheck.fee F091.valid n0190
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,58,59⟩ State.av094 144714412 := L048.paid State.av094
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,58,59⟩ State.av090 143150642 := PieceCheck.fee F094.valid n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,58,59⟩ State.av090 143150642 := PieceCheck.cutY 2 (by decide) 1452 n0189 n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,58,59⟩ State.av089 137595357 := PieceCheck.fee F090.valid n0188
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,118,119⟩ State.av097 145183573 := L049.paid State.av097
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,118,119⟩ State.av096 143784688 := PieceCheck.fee F097.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,118,119⟩ State.av098 145075231 := L050.paid State.av098
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,118,119⟩ State.av096 143784688 := PieceCheck.fee F098.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,118,119⟩ State.av096 143784688 := PieceCheck.cutY 2 (by decide) 1452 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,118,119⟩ State.av095 140743146 := PieceCheck.fee F096.valid n0200
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,238,239⟩ State.av100 145359534 := L051.paid State.av100
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,239,240⟩ State.av101 145547636 := L052.paid State.av101
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,239,240⟩ State.av100 145359534 := PieceCheck.fee F101.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,119,120⟩ State.av100 145359534 := PieceCheck.cutT 2 (by decide) 239 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,119,120⟩ State.av099 143584301 := PieceCheck.fee F100.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,119,120⟩ State.av102 145307179 := L053.paid State.av102
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,119,120⟩ State.av099 143584301 := PieceCheck.fee F102.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,119,120⟩ State.av099 143584301 := PieceCheck.cutY 2 (by decide) 1452 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,724,728,119,120⟩ State.av095 140743146 := PieceCheck.fee F099.valid n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,59,60⟩ State.av095 140743146 := PieceCheck.cutT 2 (by decide) 119 n0199 n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,724,728,59,60⟩ State.av089 137595357 := PieceCheck.fee F095.valid n0198
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,29,30⟩ State.av089 137595357 := PieceCheck.cutT 2 (by decide) 59 n0187 n0197
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,29,30⟩ State.av088 136198502 := PieceCheck.fee F089.valid n0186
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,724,728,58,59⟩ State.av104 142862269 := L054.paid State.av104
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,724,728,58,59⟩ State.av103 141752346 := PieceCheck.fee F104.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,724,728,59,60⟩ State.av105 143625925 := L055.paid State.av105
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,724,728,59,60⟩ State.av103 141752346 := PieceCheck.fee F105.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,29,30⟩ State.av103 141752346 := PieceCheck.cutT 2 (by decide) 59 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,29,30⟩ State.av088 136198502 := PieceCheck.fee F103.valid n0215
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,29,30⟩ State.av088 136198502 := PieceCheck.cutX 2 (by decide) 820 n0185 n0214
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,29,30⟩ State.av076 134026734 := PieceCheck.fee F088.valid n0184
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,29,30⟩ State.av076 134026734 := PieceCheck.cutY 2 (by decide) 362 n0161 n0183
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,29,30⟩ State.av058 130870311 := PieceCheck.fee F076.valid n0160
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,180,182,14,15⟩ State.av058 130870311 := PieceCheck.cutT 2 (by decide) 29 n0125 n0159
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,180,182,14,15⟩ State.av057 127359598 := PieceCheck.fee F058.valid n0124
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,28,29⟩ State.av107 139003046 := L056.paid State.av107
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,28,29⟩ State.av106 134110726 := PieceCheck.fee F107.valid n0223
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,180,182,58,59⟩ State.av108 139987588 := L057.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,180,182,59,60⟩ State.av109 141003792 := L058.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,180,182,59,60⟩ State.av108 139987588 := PieceCheck.fee F109.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,29,30⟩ State.av108 139987588 := PieceCheck.cutT 2 (by decide) 59 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,29,30⟩ State.av106 134110726 := PieceCheck.fee F108.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,180,182,14,15⟩ State.av106 134110726 := PieceCheck.cutT 2 (by decide) 29 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,180,182,14,15⟩ State.av057 127359598 := PieceCheck.fee F106.valid n0221
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,14,15⟩ State.av057 127359598 := PieceCheck.cutX 2 (by decide) 206 n0123 n0220
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,14,15⟩ State.av056 116976804 := PieceCheck.fee F057.valid n0122
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2880,2888,60,61⟩ State.av116 144756169 := L059.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2888,2896,60,61⟩ State.av117 145504321 := L060.paid State.av117
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2888,2896,60,61⟩ State.av116 144756169 := PieceCheck.fee F117.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1440,1448,60,61⟩ State.av116 144756169 := PieceCheck.cutY 2 (by decide) 2888 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1440,1448,60,61⟩ State.av115 143095402 := PieceCheck.fee F116.valid n0242
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1440,1448,60,61⟩ State.av118 144226858 := L061.paid State.av118
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1440,1448,60,61⟩ State.av115 143095402 := PieceCheck.fee F118.valid n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,60,61⟩ State.av115 143095402 := PieceCheck.cutX 2 (by decide) 1636 n0241 n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,60,61⟩ State.av114 140945986 := PieceCheck.fee F115.valid n0240
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,61,62⟩ State.av120 145157307 := L062.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,61,62⟩ State.av119 143742627 := PieceCheck.fee F120.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2888,2896,61,62⟩ State.av122 146058584 := L063.paid State.av122
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2888,2896,61,62⟩ State.av121 144640361 := PieceCheck.fee F122.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2888,2896,61,62⟩ State.av123 144971535 := L064.paid State.av123
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2888,2896,61,62⟩ State.av121 144640361 := PieceCheck.fee F123.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,61,62⟩ State.av121 144640361 := PieceCheck.cutX 2 (by decide) 3272 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,61,62⟩ State.av119 143742627 := PieceCheck.fee F121.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,61,62⟩ State.av119 143742627 := PieceCheck.cutY 2 (by decide) 1444 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,61,62⟩ State.av114 140945986 := PieceCheck.fee F119.valid n0249
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,30,31⟩ State.av114 140945986 := PieceCheck.cutT 2 (by decide) 61 n0239 n0248
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,30,31⟩ State.av113 139540917 := PieceCheck.fee F114.valid n0238
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,720,724,60,61⟩ State.av125 143298568 := L065.paid State.av125
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,720,724,60,61⟩ State.av124 142607240 := PieceCheck.fee F125.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,720,724,61,62⟩ State.av126 143848704 := L066.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,720,724,61,62⟩ State.av124 142607240 := PieceCheck.fee F126.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,30,31⟩ State.av124 142607240 := PieceCheck.cutT 2 (by decide) 61 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,30,31⟩ State.av113 139540917 := PieceCheck.fee F124.valid n0259
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,30,31⟩ State.av113 139540917 := PieceCheck.cutX 2 (by decide) 820 n0237 n0258
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,30,31⟩ State.av112 134413285 := PieceCheck.fee F113.valid n0236
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,120,121⟩ State.av132 145811509 := L067.paid State.av132
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,120,121⟩ State.av131 143997415 := PieceCheck.fee F132.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,121,122⟩ State.av133 145637173 := L068.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,121,122⟩ State.av131 143997415 := PieceCheck.fee F133.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2896,2904,60,61⟩ State.av131 143997415 := PieceCheck.cutT 2 (by decide) 121 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2896,2904,60,61⟩ State.av130 143632482 := PieceCheck.fee F131.valid n0273
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2896,2904,60,61⟩ State.av134 145424681 := L069.paid State.av134
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2896,2904,60,61⟩ State.av130 143632482 := PieceCheck.fee F134.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,60,61⟩ State.av130 143632482 := PieceCheck.cutX 2 (by decide) 3272 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,60,61⟩ State.av129 138725700 := PieceCheck.fee F130.valid n0271
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,122,123⟩ State.av137 145841570 := L070.paid State.av137
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,122,123⟩ State.av136 145488509 := PieceCheck.fee F137.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,123,124⟩ State.av138 146013329 := L071.paid State.av138
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,123,124⟩ State.av136 145488509 := PieceCheck.fee F138.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2896,2904,61,62⟩ State.av136 145488509 := PieceCheck.cutT 2 (by decide) 123 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2896,2904,61,62⟩ State.av135 143667109 := PieceCheck.fee F136.valid n0283
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,122,123⟩ State.av139 145901128 := L072.paid State.av139
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,123,124⟩ State.av139 145901128 := L073.paid State.av139
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2896,2904,61,62⟩ State.av139 145901128 := PieceCheck.cutT 2 (by decide) 123 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2896,2904,61,62⟩ State.av135 143667109 := PieceCheck.fee F139.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,61,62⟩ State.av135 143667109 := PieceCheck.cutX 2 (by decide) 3272 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,61,62⟩ State.av129 138725700 := PieceCheck.fee F135.valid n0281
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1448,1452,30,31⟩ State.av129 138725700 := PieceCheck.cutT 2 (by decide) 61 n0270 n0280
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1448,1452,30,31⟩ State.av128 138141691 := PieceCheck.fee F129.valid n0269
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,120,121⟩ State.av142 145358715 := L074.paid State.av142
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,120,121⟩ State.av141 141547280 := PieceCheck.fee F142.valid n0297
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1452,1456,242,243⟩ State.av144 145441036 := L075.paid State.av144
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1452,1456,242,243⟩ State.av143 143381315 := PieceCheck.fee F144.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1452,1456,243,244⟩ State.av145 145441036 := L076.paid State.av145
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1452,1456,243,244⟩ State.av143 143381315 := PieceCheck.fee F145.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,121,122⟩ State.av143 143381315 := PieceCheck.cutT 2 (by decide) 243 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1452,1456,121,122⟩ State.av141 141547280 := PieceCheck.fee F143.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,60,61⟩ State.av141 141547280 := PieceCheck.cutT 2 (by decide) 121 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,60,61⟩ State.av140 139742415 := PieceCheck.fee F141.valid n0295
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,5808,5824,122,123⟩ State.av149 144708860 := L077.paid State.av149
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,5808,5824,122,123⟩ State.av148 144561896 := PieceCheck.fee F149.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,5808,5824,122,123⟩ State.av150 146621617 := L078.paid State.av150
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,5808,5824,122,123⟩ State.av148 144561896 := PieceCheck.fee F150.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,122,123⟩ State.av148 144561896 := PieceCheck.cutX 2 (by decide) 6536 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,122,123⟩ State.av147 142315870 := PieceCheck.fee F148.valid n0309
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,5808,5824,123,124⟩ State.av152 144862075 := L079.paid State.av152
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6536,5808,5824,123,124⟩ State.av151 144622345 := PieceCheck.fee F152.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,5808,5824,123,124⟩ State.av153 146682066 := L080.paid State.av153
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,6536,6544,5808,5824,123,124⟩ State.av151 144622345 := PieceCheck.fee F153.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,123,124⟩ State.av151 144622345 := PieceCheck.cutX 2 (by decide) 6536 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,123,124⟩ State.av147 142315870 := PieceCheck.fee F151.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2904,2912,61,62⟩ State.av147 142315870 := PieceCheck.cutT 2 (by decide) 123 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2904,2912,61,62⟩ State.av146 141669583 := PieceCheck.fee F147.valid n0307
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2904,2912,61,62⟩ State.av154 145754580 := L081.paid State.av154
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2904,2912,61,62⟩ State.av146 141669583 := PieceCheck.fee F154.valid n0321
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,61,62⟩ State.av146 141669583 := PieceCheck.cutX 2 (by decide) 3272 n0306 n0320
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,61,62⟩ State.av140 139742415 := PieceCheck.fee F146.valid n0305
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1452,1456,30,31⟩ State.av140 139742415 := PieceCheck.cutT 2 (by decide) 61 n0294 n0304
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1452,1456,30,31⟩ State.av128 138141691 := PieceCheck.fee F140.valid n0293
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,30,31⟩ State.av128 138141691 := PieceCheck.cutY 2 (by decide) 1452 n0268 n0292
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,30,31⟩ State.av127 136757687 := PieceCheck.fee F128.valid n0267
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1448,1456,60,61⟩ State.av157 145619703 := L082.paid State.av157
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1448,1456,60,61⟩ State.av156 142891740 := PieceCheck.fee F157.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1448,1456,122,123⟩ State.av159 146012042 := L083.paid State.av159
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1448,1456,122,123⟩ State.av158 145472804 := PieceCheck.fee F159.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1448,1456,123,124⟩ State.av160 146426458 := L084.paid State.av160
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,1448,1456,123,124⟩ State.av158 145472804 := PieceCheck.fee F160.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1448,1456,61,62⟩ State.av158 145472804 := PieceCheck.cutT 2 (by decide) 123 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1448,1456,61,62⟩ State.av156 142891740 := PieceCheck.fee F158.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1448,1456,30,31⟩ State.av156 142891740 := PieceCheck.cutT 2 (by decide) 61 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1448,1456,30,31⟩ State.av155 142330416 := PieceCheck.fee F156.valid n0325
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1448,1456,30,31⟩ State.av161 144231218 := L085.paid State.av161
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1448,1456,30,31⟩ State.av155 142330416 := PieceCheck.fee F161.valid n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,30,31⟩ State.av155 142330416 := PieceCheck.cutX 2 (by decide) 1644 n0324 n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,30,31⟩ State.av127 136757687 := PieceCheck.fee F155.valid n0323
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,30,31⟩ State.av127 136757687 := PieceCheck.cutX 2 (by decide) 820 n0266 n0322
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,30,31⟩ State.av112 134413285 := PieceCheck.fee F127.valid n0265
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,30,31⟩ State.av112 134413285 := PieceCheck.cutY 2 (by decide) 362 n0235 n0264
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,30,31⟩ State.av111 129558130 := PieceCheck.fee F112.valid n0234
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,62,63⟩ State.av166 145916174 := L086.paid State.av166
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,62,63⟩ State.av165 144209318 := PieceCheck.fee F166.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2888,2896,62,63⟩ State.av168 146680103 := L087.paid State.av168
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2888,2896,62,63⟩ State.av167 145647743 := PieceCheck.fee F168.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2888,2896,62,63⟩ State.av167 145647743 := L088.paid State.av167
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,62,63⟩ State.av167 145647743 := PieceCheck.cutX 2 (by decide) 3272 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,62,63⟩ State.av165 144209318 := PieceCheck.fee F167.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,62,63⟩ State.av165 144209318 := PieceCheck.cutY 2 (by decide) 1444 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,62,63⟩ State.av164 140000369 := PieceCheck.fee F165.valid n0343
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,63,64⟩ State.av170 146782636 := L089.paid State.av170
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1440,1444,63,64⟩ State.av169 143551087 := PieceCheck.fee F170.valid n0354
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,126,127⟩ State.av172 147539285 := L090.paid State.av172
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,126,127⟩ State.av171 144820089 := PieceCheck.fee F172.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,127,128⟩ State.av173 147636577 := L091.paid State.av173
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1444,1448,127,128⟩ State.av171 144820089 := PieceCheck.fee F173.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,63,64⟩ State.av171 144820089 := PieceCheck.cutT 2 (by decide) 127 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1444,1448,63,64⟩ State.av169 143551087 := PieceCheck.fee F171.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,63,64⟩ State.av169 143551087 := PieceCheck.cutY 2 (by decide) 1444 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,720,724,63,64⟩ State.av164 140000369 := PieceCheck.fee F169.valid n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,31,32⟩ State.av164 140000369 := PieceCheck.cutT 2 (by decide) 63 n0342 n0351
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,720,724,31,32⟩ State.av163 137327678 := PieceCheck.fee F164.valid n0341
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1440,1444,31,32⟩ State.av175 143739709 := L092.paid State.av175
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1440,1444,31,32⟩ State.av174 142468210 := PieceCheck.fee F175.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1444,1448,62,63⟩ State.av177 144397728 := L093.paid State.av177
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1444,1448,62,63⟩ State.av176 143612400 := PieceCheck.fee F177.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1444,1448,63,64⟩ State.av178 144841307 := L094.paid State.av178
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1444,1448,63,64⟩ State.av176 143612400 := PieceCheck.fee F178.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1444,1448,31,32⟩ State.av176 143612400 := PieceCheck.cutT 2 (by decide) 63 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1444,1448,31,32⟩ State.av174 142468210 := PieceCheck.fee F176.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,31,32⟩ State.av174 142468210 := PieceCheck.cutY 2 (by decide) 1444 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,720,724,31,32⟩ State.av163 137327678 := PieceCheck.fee F174.valid n0362
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,31,32⟩ State.av163 137327678 := PieceCheck.cutX 2 (by decide) 820 n0340 n0361
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,360,362,31,32⟩ State.av162 134158947 := PieceCheck.fee F163.valid n0339
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,124,125⟩ State.av184 146215597 := L095.paid State.av184
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,124,125⟩ State.av183 144963143 := PieceCheck.fee F184.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,124,125⟩ State.av185 146073066 := L096.paid State.av185
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,124,125⟩ State.av183 144963143 := PieceCheck.fee F185.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,124,125⟩ State.av183 144963143 := PieceCheck.cutX 2 (by decide) 3272 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,124,125⟩ State.av182 141332247 := PieceCheck.fee F183.valid n0380
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,125,126⟩ State.av187 146367803 := L097.paid State.av187
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,125,126⟩ State.av186 146079532 := PieceCheck.fee F187.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,125,126⟩ State.av188 147189455 := L098.paid State.av188
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,125,126⟩ State.av186 146079532 := PieceCheck.fee F188.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,125,126⟩ State.av186 146079532 := PieceCheck.cutX 2 (by decide) 3272 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,125,126⟩ State.av182 141332247 := PieceCheck.fee F186.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,62,63⟩ State.av182 141332247 := PieceCheck.cutT 2 (by decide) 125 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,62,63⟩ State.av181 138498632 := PieceCheck.fee F182.valid n0378
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,252,253⟩ State.av191 146975395 := L099.paid State.av191
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,252,253⟩ State.av190 146677536 := PieceCheck.fee F191.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,253,254⟩ State.av192 147077872 := L100.paid State.av192
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,256,1632,1640,1448,1452,253,254⟩ State.av190 146677536 := PieceCheck.fee F192.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,126,127⟩ State.av190 146677536 := PieceCheck.cutT 2 (by decide) 253 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,126,127⟩ State.av189 141614741 := PieceCheck.fee F190.valid n0394
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,127,128⟩ State.av194 146797388 := L101.paid State.av194
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2896,2904,127,128⟩ State.av193 146281208 := PieceCheck.fee F194.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,127,128⟩ State.av195 147391131 := L102.paid State.av195
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2896,2904,127,128⟩ State.av193 146281208 := PieceCheck.fee F195.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,127,128⟩ State.av193 146281208 := PieceCheck.cutX 2 (by decide) 3272 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1448,1452,127,128⟩ State.av189 141614741 := PieceCheck.fee F193.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,63,64⟩ State.av189 141614741 := PieceCheck.cutT 2 (by decide) 127 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1448,1452,63,64⟩ State.av181 138498632 := PieceCheck.fee F189.valid n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1448,1452,31,32⟩ State.av181 138498632 := PieceCheck.cutT 2 (by decide) 63 n0377 n0391
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1448,1452,31,32⟩ State.av180 137563415 := PieceCheck.fee F181.valid n0376
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,124,125⟩ State.av200 145329963 := L103.paid State.av200
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,124,125⟩ State.av199 143675721 := PieceCheck.fee F200.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,125,126⟩ State.av201 145484753 := L104.paid State.av201
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,125,126⟩ State.av199 143675721 := PieceCheck.fee F201.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6544,5808,5816,62,63⟩ State.av199 143675721 := PieceCheck.cutT 2 (by decide) 125 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6544,5808,5816,62,63⟩ State.av198 142423911 := PieceCheck.fee F199.valid n0412
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,248,249⟩ State.av204 144997353 := L105.paid State.av204
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,248,249⟩ State.av203 143543498 := PieceCheck.fee F204.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,249,250⟩ State.av205 144997353 := L106.paid State.av205
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,249,250⟩ State.av203 143543498 := PieceCheck.fee F205.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,124,125⟩ State.av203 143543498 := PieceCheck.cutT 2 (by decide) 249 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,124,125⟩ State.av202 143335077 := PieceCheck.fee F203.valid n0420
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,250,251⟩ State.av207 145939616 := L107.paid State.av207
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,250,251⟩ State.av206 144485761 := PieceCheck.fee F207.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,251,252⟩ State.av208 144967744 := L108.paid State.av208
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,251,252⟩ State.av206 144485761 := PieceCheck.fee F208.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,125,126⟩ State.av206 144485761 := PieceCheck.cutT 2 (by decide) 251 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,125,126⟩ State.av202 143335077 := PieceCheck.fee F206.valid n0426
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6544,5816,5824,62,63⟩ State.av202 143335077 := PieceCheck.cutT 2 (by decide) 125 n0419 n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6544,5816,5824,62,63⟩ State.av198 142423911 := PieceCheck.fee F202.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2904,2912,62,63⟩ State.av198 142423911 := PieceCheck.cutY 2 (by decide) 5816 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2904,2912,62,63⟩ State.av197 141732385 := PieceCheck.fee F198.valid n0410
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,124,125⟩ State.av210 146073191 := L109.paid State.av210
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,124,125⟩ State.av209 144013470 := PieceCheck.fee F210.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,125,126⟩ State.av211 146073191 := L110.paid State.av211
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,125,126⟩ State.av209 144013470 := PieceCheck.fee F211.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2904,2912,62,63⟩ State.av209 144013470 := PieceCheck.cutT 2 (by decide) 125 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2904,2912,62,63⟩ State.av197 141732385 := PieceCheck.fee F209.valid n0432
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,62,63⟩ State.av197 141732385 := PieceCheck.cutX 2 (by decide) 3272 n0409 n0431
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,62,63⟩ State.av196 140066938 := PieceCheck.fee F197.valid n0408
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,126,127⟩ State.av215 145769195 := L111.paid State.av215
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,126,127⟩ State.av214 144315340 := PieceCheck.fee F215.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,126,127⟩ State.av216 145110229 := L112.paid State.av216
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,126,127⟩ State.av214 144315340 := PieceCheck.fee F216.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,126,127⟩ State.av214 144315340 := PieceCheck.cutY 2 (by decide) 5816 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,126,127⟩ State.av213 143050000 := PieceCheck.fee F214.valid n0442
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5808,5816,254,255⟩ State.av219 145818756 := L113.paid State.av219
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5808,5816,254,255⟩ State.av218 144364901 := PieceCheck.fee F219.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5808,5816,255,256⟩ State.av220 145818756 := L114.paid State.av220
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5808,5816,255,256⟩ State.av218 144364901 := PieceCheck.fee F220.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,127,128⟩ State.av218 144364901 := PieceCheck.cutT 2 (by decide) 255 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5808,5816,127,128⟩ State.av217 144156480 := PieceCheck.fee F218.valid n0450
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,254,255⟩ State.av222 145159790 := L115.paid State.av222
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,254,255⟩ State.av221 144951369 := PieceCheck.fee F222.valid n0458
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,255,256⟩ State.av223 145318650 := L116.paid State.av223
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,6528,6544,5816,5824,255,256⟩ State.av221 144951369 := PieceCheck.fee F223.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,127,128⟩ State.av221 144951369 := PieceCheck.cutT 2 (by decide) 255 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5816,5824,127,128⟩ State.av217 144156480 := PieceCheck.fee F221.valid n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,127,128⟩ State.av217 144156480 := PieceCheck.cutY 2 (by decide) 5816 n0449 n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2904,2912,127,128⟩ State.av213 143050000 := PieceCheck.fee F217.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2904,2912,63,64⟩ State.av213 143050000 := PieceCheck.cutT 2 (by decide) 127 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2904,2912,63,64⟩ State.av212 141711640 := PieceCheck.fee F213.valid n0440
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,126,127⟩ State.av225 146269760 := L117.paid State.av225
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,126,127⟩ State.av224 142756184 := PieceCheck.fee F225.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,127,128⟩ State.av226 146598975 := L118.paid State.av226
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2904,2912,127,128⟩ State.av224 142756184 := PieceCheck.fee F226.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2904,2912,63,64⟩ State.av224 142756184 := PieceCheck.cutT 2 (by decide) 127 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2904,2912,63,64⟩ State.av212 141711640 := PieceCheck.fee F224.valid n0462
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,63,64⟩ State.av212 141711640 := PieceCheck.cutX 2 (by decide) 3272 n0439 n0461
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1452,1456,63,64⟩ State.av196 140066938 := PieceCheck.fee F212.valid n0438
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1452,1456,31,32⟩ State.av196 140066938 := PieceCheck.cutT 2 (by decide) 63 n0407 n0437
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1452,1456,31,32⟩ State.av180 137563415 := PieceCheck.fee F196.valid n0406
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,31,32⟩ State.av180 137563415 := PieceCheck.cutY 2 (by decide) 1452 n0375 n0405
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,724,728,31,32⟩ State.av179 136571481 := PieceCheck.fee F180.valid n0374
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1448,1452,62,63⟩ State.av229 145475334 := L119.paid State.av229
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1448,1452,62,63⟩ State.av228 143180624 := PieceCheck.fee F229.valid n0472
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1448,1452,63,64⟩ State.av230 146111596 := L120.paid State.av230
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1448,1452,63,64⟩ State.av228 143180624 := PieceCheck.fee F230.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1448,1452,31,32⟩ State.av228 143180624 := PieceCheck.cutT 2 (by decide) 63 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1448,1452,31,32⟩ State.av227 140215493 := PieceCheck.fee F228.valid n0470
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1452,1456,62,63⟩ State.av232 147009791 := L121.paid State.av232
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1452,1456,62,63⟩ State.av231 142050279 := PieceCheck.fee F232.valid n0478
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1452,1456,126,127⟩ State.av234 147178199 := L122.paid State.av234
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1452,1456,126,127⟩ State.av233 145880174 := PieceCheck.fee F234.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1452,1456,127,128⟩ State.av235 146990097 := L123.paid State.av235
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1452,1456,127,128⟩ State.av233 145880174 := PieceCheck.fee F235.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1452,1456,63,64⟩ State.av233 145880174 := PieceCheck.cutT 2 (by decide) 127 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1452,1456,63,64⟩ State.av231 142050279 := PieceCheck.fee F233.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1452,1456,31,32⟩ State.av231 142050279 := PieceCheck.cutT 2 (by decide) 63 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1452,1456,31,32⟩ State.av227 140215493 := PieceCheck.fee F231.valid n0476
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,31,32⟩ State.av227 140215493 := PieceCheck.cutY 2 (by decide) 1452 n0469 n0475
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,724,728,31,32⟩ State.av179 136571481 := PieceCheck.fee F227.valid n0468
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,31,32⟩ State.av179 136571481 := PieceCheck.cutX 2 (by decide) 820 n0373 n0467
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,362,364,31,32⟩ State.av162 134158947 := PieceCheck.fee F179.valid n0372
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,31,32⟩ State.av162 134158947 := PieceCheck.cutY 2 (by decide) 362 n0338 n0371
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,180,182,31,32⟩ State.av111 129558130 := PieceCheck.fee F162.valid n0337
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,180,182,15,16⟩ State.av111 129558130 := PieceCheck.cutT 2 (by decide) 31 n0233 n0336
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,180,182,15,16⟩ State.av110 126814812 := PieceCheck.fee F111.valid n0232
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,360,362,30,31⟩ State.av238 141377887 := L124.paid State.av238
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,360,362,30,31⟩ State.av237 139870121 := PieceCheck.fee F238.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,362,364,30,31⟩ State.av239 142388162 := L125.paid State.av239
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,362,364,30,31⟩ State.av237 139870121 := PieceCheck.fee F239.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,30,31⟩ State.av237 139870121 := PieceCheck.cutY 2 (by decide) 362 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,30,31⟩ State.av236 135142716 := PieceCheck.fee F237.valid n0488
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,360,362,31,32⟩ State.av241 141913571 := L126.paid State.av241
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,360,362,31,32⟩ State.av240 140159666 := PieceCheck.fee F241.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,362,364,31,32⟩ State.av242 143867120 := L127.paid State.av242
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,362,364,31,32⟩ State.av240 140159666 := PieceCheck.fee F242.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,31,32⟩ State.av240 140159666 := PieceCheck.cutY 2 (by decide) 362 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,180,182,31,32⟩ State.av236 135142716 := PieceCheck.fee F240.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,180,182,15,16⟩ State.av236 135142716 := PieceCheck.cutT 2 (by decide) 31 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,180,182,15,16⟩ State.av110 126814812 := PieceCheck.fee F236.valid n0486
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,15,16⟩ State.av110 126814812 := PieceCheck.cutX 2 (by decide) 206 n0231 n0485
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,90,91,15,16⟩ State.av056 116976804 := PieceCheck.fee F110.valid n0230
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,90,91,7,8⟩ State.av056 116976804 := PieceCheck.cutT 2 (by decide) 15 n0121 n0229
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,90,91,7,8⟩ State.av055 111504777 := PieceCheck.fee F056.valid n0120
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,56,57⟩ State.av249 142664788 := L128.paid State.av249
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,56,57⟩ State.av248 140691827 := PieceCheck.fee F249.valid n0512
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,57,58⟩ State.av250 143212921 := L129.paid State.av250
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,57,58⟩ State.av248 140691827 := PieceCheck.fee F250.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,28,29⟩ State.av248 140691827 := PieceCheck.cutT 2 (by decide) 57 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,28,29⟩ State.av247 139746476 := PieceCheck.fee F248.valid n0510
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,28,29⟩ State.av251 142436792 := L130.paid State.av251
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,28,29⟩ State.av247 139746476 := PieceCheck.fee F251.valid n0516
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,28,29⟩ State.av247 139746476 := PieceCheck.cutX 2 (by decide) 820 n0509 n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,28,29⟩ State.av246 133646409 := PieceCheck.fee F247.valid n0508
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,58,59⟩ State.av254 143470686 := L131.paid State.av254
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,58,59⟩ State.av253 142096457 := PieceCheck.fee F254.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,728,732,58,59⟩ State.av255 143550312 := L132.paid State.av255
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,728,732,58,59⟩ State.av253 142096457 := PieceCheck.fee F255.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,58,59⟩ State.av253 142096457 := PieceCheck.cutX 2 (by decide) 820 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,58,59⟩ State.av252 137975186 := PieceCheck.fee F253.valid n0520
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,728,732,118,119⟩ State.av258 143544410 := L133.paid State.av258
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,728,732,118,119⟩ State.av257 143274791 := PieceCheck.fee F258.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,728,732,119,120⟩ State.av259 143785645 := L134.paid State.av259
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,728,732,119,120⟩ State.av257 143274791 := PieceCheck.fee F259.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,59,60⟩ State.av257 143274791 := PieceCheck.cutT 2 (by decide) 119 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,728,732,59,60⟩ State.av256 141463136 := PieceCheck.fee F257.valid n0528
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,728,732,59,60⟩ State.av260 143976389 := L135.paid State.av260
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,728,732,59,60⟩ State.av256 141463136 := PieceCheck.fee F260.valid n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,59,60⟩ State.av256 141463136 := PieceCheck.cutX 2 (by decide) 820 n0527 n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,364,366,59,60⟩ State.av252 137975186 := PieceCheck.fee F256.valid n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,29,30⟩ State.av252 137975186 := PieceCheck.cutT 2 (by decide) 59 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,29,30⟩ State.av246 133646409 := PieceCheck.fee F252.valid n0518
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,364,366,14,15⟩ State.av246 133646409 := PieceCheck.cutT 2 (by decide) 29 n0507 n0517
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,364,366,14,15⟩ State.av245 127903074 := PieceCheck.fee F246.valid n0506
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,28,29⟩ State.av262 140540569 := L136.paid State.av262
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,28,29⟩ State.av261 134626141 := PieceCheck.fee F262.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,29,30⟩ State.av263 141454149 := L137.paid State.av263
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,29,30⟩ State.av261 134626141 := PieceCheck.fee F263.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,366,368,14,15⟩ State.av261 134626141 := PieceCheck.cutT 2 (by decide) 29 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,366,368,14,15⟩ State.av245 127903074 := PieceCheck.fee F261.valid n0536
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,14,15⟩ State.av245 127903074 := PieceCheck.cutY 2 (by decide) 366 n0505 n0535
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,14,15⟩ State.av244 121212676 := PieceCheck.fee F245.valid n0504
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,120,121⟩ State.av270 144014744 := L138.paid State.av270
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,120,121⟩ State.av269 143745125 := PieceCheck.fee F270.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,121,122⟩ State.av271 144284363 := L139.paid State.av271
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,121,122⟩ State.av269 143745125 := PieceCheck.fee F271.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,60,61⟩ State.av269 143745125 := PieceCheck.cutT 2 (by decide) 121 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,60,61⟩ State.av268 139378173 := PieceCheck.fee F269.valid n0552
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,122,123⟩ State.av273 144685613 := L140.paid State.av273
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,122,123⟩ State.av272 143807214 := PieceCheck.fee F273.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,123,124⟩ State.av274 144801385 := L141.paid State.av274
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1456,1460,123,124⟩ State.av272 143807214 := PieceCheck.fee F274.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,61,62⟩ State.av272 143807214 := PieceCheck.cutT 2 (by decide) 123 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,61,62⟩ State.av268 139378173 := PieceCheck.fee F272.valid n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1456,1460,30,31⟩ State.av268 139378173 := PieceCheck.cutT 2 (by decide) 61 n0551 n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1456,1460,30,31⟩ State.av267 139318132 := PieceCheck.fee F268.valid n0550
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,60,61⟩ State.av275 142974724 := L142.paid State.av275
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,61,62⟩ State.av276 143513962 := L143.paid State.av276
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,61,62⟩ State.av275 142974724 := PieceCheck.fee F276.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1460,1464,30,31⟩ State.av275 142974724 := PieceCheck.cutT 2 (by decide) 61 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1460,1464,30,31⟩ State.av267 139318132 := PieceCheck.fee F275.valid n0564
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,30,31⟩ State.av267 139318132 := PieceCheck.cutY 2 (by decide) 1460 n0549 n0563
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,30,31⟩ State.av266 138322076 := PieceCheck.fee F267.valid n0548
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,60,61⟩ State.av278 144858958 := L144.paid State.av278
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,60,61⟩ State.av277 142799237 := PieceCheck.fee F278.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,61,62⟩ State.av279 146312813 := L145.paid State.av279
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,61,62⟩ State.av277 142799237 := PieceCheck.fee F279.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1456,1460,30,31⟩ State.av277 142799237 := PieceCheck.cutT 2 (by decide) 61 n0571 n0573
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1460,1464,30,31⟩ State.av280 144080187 := L146.paid State.av280
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1460,1464,30,31⟩ State.av277 142799237 := PieceCheck.fee F280.valid n0576
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,30,31⟩ State.av277 142799237 := PieceCheck.cutY 2 (by decide) 1460 n0570 n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,30,31⟩ State.av266 138322076 := PieceCheck.fee F277.valid n0569
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,30,31⟩ State.av266 138322076 := PieceCheck.cutX 2 (by decide) 820 n0547 n0568
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,30,31⟩ State.av265 132063305 := PieceCheck.fee F266.valid n0546
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5824,5832,124,125⟩ State.av287 144507689 := L147.paid State.av287
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5824,5832,124,125⟩ State.av286 144234127 := PieceCheck.fee F287.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5824,5832,125,126⟩ State.av288 144507689 := L148.paid State.av288
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,6528,6544,5824,5832,125,126⟩ State.av286 144234127 := PieceCheck.fee F288.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6544,5824,5832,62,63⟩ State.av286 144234127 := PieceCheck.cutT 2 (by decide) 125 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,64,6528,6544,5824,5832,62,63⟩ State.av285 143954920 := PieceCheck.fee F286.valid n0588
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,64,6544,6560,5824,5832,62,63⟩ State.av289 145326135 := L149.paid State.av289
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,64,6544,6560,5824,5832,62,63⟩ State.av285 143954920 := PieceCheck.fee F289.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3280,2912,2916,62,63⟩ State.av285 143954920 := PieceCheck.cutX 2 (by decide) 6544 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3280,2912,2916,62,63⟩ State.av284 143050523 := PieceCheck.fee F285.valid n0586
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3280,2916,2920,62,63⟩ State.av290 144727525 := L150.paid State.av290
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3280,2916,2920,62,63⟩ State.av284 143050523 := PieceCheck.fee F290.valid n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,62,63⟩ State.av284 143050523 := PieceCheck.cutY 2 (by decide) 2916 n0585 n0595
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,62,63⟩ State.av283 139645910 := PieceCheck.fee F284.valid n0584
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,2912,2920,252,253⟩ State.av294 144645948 := L151.paid State.av294
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,2912,2920,252,253⟩ State.av293 144481784 := PieceCheck.fee F294.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,2912,2920,253,254⟩ State.av295 144645948 := L152.paid State.av295
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,256,3264,3272,2912,2920,253,254⟩ State.av293 144481784 := PieceCheck.fee F295.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2912,2920,126,127⟩ State.av293 144481784 := PieceCheck.cutT 2 (by decide) 253 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2912,2920,126,127⟩ State.av292 143468292 := PieceCheck.fee F293.valid n0602
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2912,2920,127,128⟩ State.av296 144767093 := L153.paid State.av296
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,3264,3272,2912,2920,127,128⟩ State.av292 143468292 := PieceCheck.fee F296.valid n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2912,2920,63,64⟩ State.av292 143468292 := PieceCheck.cutT 2 (by decide) 127 n0601 n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2912,2920,63,64⟩ State.av291 142840703 := PieceCheck.fee F292.valid n0600
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2912,2920,126,127⟩ State.av298 145466315 := L154.paid State.av298
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2912,2920,126,127⟩ State.av297 144799088 := PieceCheck.fee F298.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2912,2920,127,128⟩ State.av299 145487367 := L155.paid State.av299
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,2912,2920,127,128⟩ State.av297 144799088 := PieceCheck.fee F299.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2912,2920,63,64⟩ State.av297 144799088 := PieceCheck.cutT 2 (by decide) 127 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2912,2920,63,64⟩ State.av291 142840703 := PieceCheck.fee F297.valid n0610
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,63,64⟩ State.av291 142840703 := PieceCheck.cutX 2 (by decide) 3272 n0599 n0609
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1456,1460,63,64⟩ State.av283 139645910 := PieceCheck.fee F291.valid n0598
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1456,1460,31,32⟩ State.av283 139645910 := PieceCheck.cutT 2 (by decide) 63 n0583 n0597
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1456,1460,31,32⟩ State.av282 138035794 := PieceCheck.fee F283.valid n0582
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,62,63⟩ State.av301 144076348 := L156.paid State.av301
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,62,63⟩ State.av300 141073554 := PieceCheck.fee F301.valid n0618
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1460,1464,126,127⟩ State.av303 144284229 := L157.paid State.av303
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1460,1464,126,127⟩ State.av302 143934235 := PieceCheck.fee F303.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1460,1464,127,128⟩ State.av304 144495084 := L158.paid State.av304
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,1460,1464,127,128⟩ State.av302 143934235 := PieceCheck.fee F304.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,63,64⟩ State.av302 143934235 := PieceCheck.cutT 2 (by decide) 127 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,1460,1464,63,64⟩ State.av300 141073554 := PieceCheck.fee F302.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1460,1464,31,32⟩ State.av300 141073554 := PieceCheck.cutT 2 (by decide) 63 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,1460,1464,31,32⟩ State.av282 138035794 := PieceCheck.fee F300.valid n0616
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,31,32⟩ State.av282 138035794 := PieceCheck.cutY 2 (by decide) 1460 n0581 n0615
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,728,732,31,32⟩ State.av281 136935252 := PieceCheck.fee F282.valid n0580
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,124,125⟩ State.av307 145699456 := L159.paid State.av307
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,125,126⟩ State.av308 147759177 := L160.paid State.av308
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,125,126⟩ State.av307 145699456 := PieceCheck.fee F308.valid n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,62,63⟩ State.av307 145699456 := PieceCheck.cutT 2 (by decide) 125 n0631 n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,62,63⟩ State.av306 143299334 := PieceCheck.fee F307.valid n0630
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,126,127⟩ State.av310 147090382 := L161.paid State.av310
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,126,127⟩ State.av309 145030661 := PieceCheck.fee F310.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,127,128⟩ State.av311 147090382 := L162.paid State.av311
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,1456,1460,127,128⟩ State.av309 145030661 := PieceCheck.fee F311.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,63,64⟩ State.av309 145030661 := PieceCheck.cutT 2 (by decide) 127 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,1456,1460,63,64⟩ State.av306 143299334 := PieceCheck.fee F309.valid n0635
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1456,1460,31,32⟩ State.av306 143299334 := PieceCheck.cutT 2 (by decide) 63 n0629 n0634
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1456,1460,31,32⟩ State.av305 142827204 := PieceCheck.fee F306.valid n0628
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1460,1464,31,32⟩ State.av312 145089534 := L163.paid State.av312
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,1460,1464,31,32⟩ State.av305 142827204 := PieceCheck.fee F312.valid n0641
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,31,32⟩ State.av305 142827204 := PieceCheck.cutY 2 (by decide) 1460 n0627 n0640
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,728,732,31,32⟩ State.av281 136935252 := PieceCheck.fee F305.valid n0626
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,31,32⟩ State.av281 136935252 := PieceCheck.cutX 2 (by decide) 820 n0579 n0625
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,364,366,31,32⟩ State.av265 132063305 := PieceCheck.fee F281.valid n0578
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,364,366,15,16⟩ State.av265 132063305 := PieceCheck.cutT 2 (by decide) 31 n0545 n0577
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,364,366,15,16⟩ State.av264 128456954 := PieceCheck.fee F265.valid n0544
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,366,368,60,61⟩ State.av315 142418378 := L164.paid State.av315
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,366,368,60,61⟩ State.av314 141173033 := PieceCheck.fee F315.valid n0647
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,366,368,61,62⟩ State.av316 142418378 := L165.paid State.av316
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,366,368,61,62⟩ State.av314 141173033 := PieceCheck.fee F316.valid n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,30,31⟩ State.av314 141173033 := PieceCheck.cutT 2 (by decide) 61 n0646 n0648
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,30,31⟩ State.av313 135077451 := PieceCheck.fee F314.valid n0645
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,1464,1466,62,63⟩ State.av319 144447172 := L166.paid State.av319
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,1464,1466,62,63⟩ State.av318 143155715 := PieceCheck.fee F319.valid n0655
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,1464,1466,63,64⟩ State.av320 144447172 := L167.paid State.av320
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1648,1464,1466,63,64⟩ State.av318 143155715 := PieceCheck.fee F320.valid n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1648,1464,1466,31,32⟩ State.av318 143155715 := PieceCheck.cutT 2 (by decide) 63 n0654 n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1648,1464,1466,31,32⟩ State.av317 141129352 := PieceCheck.fee F318.valid n0653
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1648,1466,1472,31,32⟩ State.av321 143157263 := L168.paid State.av321
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1648,1466,1472,31,32⟩ State.av317 141129352 := PieceCheck.fee F321.valid n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,31,32⟩ State.av317 141129352 := PieceCheck.cutY 4 (by decide) 1466 n0652 n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,366,368,31,32⟩ State.av313 135077451 := PieceCheck.fee F317.valid n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,366,368,15,16⟩ State.av313 135077451 := PieceCheck.cutT 2 (by decide) 31 n0644 n0650
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,366,368,15,16⟩ State.av264 128456954 := PieceCheck.fee F313.valid n0643
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,15,16⟩ State.av264 128456954 := PieceCheck.cutY 2 (by decide) 366 n0543 n0642
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,182,184,15,16⟩ State.av244 121212676 := PieceCheck.fee F264.valid n0542
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,182,184,7,8⟩ State.av244 121212676 := PieceCheck.cutT 2 (by decide) 15 n0503 n0541
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,182,184,7,8⟩ State.av243 117902384 := PieceCheck.fee F244.valid n0502
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,28,29⟩ State.av324 140919241 := L169.paid State.av324
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,28,29⟩ State.av323 135523549 := PieceCheck.fee F324.valid n0665
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,182,184,58,59⟩ State.av326 142560745 := L170.paid State.av326
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,182,184,58,59⟩ State.av325 141106890 := PieceCheck.fee F326.valid n0669
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,182,184,59,60⟩ State.av327 143431805 := L171.paid State.av327
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨80,64,206,208,182,184,59,60⟩ State.av325 141106890 := PieceCheck.fee F327.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,29,30⟩ State.av325 141106890 := PieceCheck.cutT 2 (by decide) 59 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,29,30⟩ State.av323 135523549 := PieceCheck.fee F325.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,14,15⟩ State.av323 135523549 := PieceCheck.cutT 2 (by decide) 29 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,14,15⟩ State.av322 123308363 := PieceCheck.fee F323.valid n0663
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,364,366,30,31⟩ State.av330 144432986 := L172.paid State.av330
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,364,366,30,31⟩ State.av329 140919410 := PieceCheck.fee F330.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,366,368,30,31⟩ State.av331 143872389 := L173.paid State.av331
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,366,368,30,31⟩ State.av329 140919410 := PieceCheck.fee F331.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,30,31⟩ State.av329 140919410 := PieceCheck.cutY 2 (by decide) 366 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,30,31⟩ State.av328 134595408 := PieceCheck.fee F329.valid n0675
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,364,366,62,63⟩ State.av334 145542263 := L174.paid State.av334
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,364,366,62,63⟩ State.av333 143482542 := PieceCheck.fee F334.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,364,366,63,64⟩ State.av335 145542263 := L175.paid State.av335
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,364,366,63,64⟩ State.av333 143482542 := PieceCheck.fee F335.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,364,366,31,32⟩ State.av333 143482542 := PieceCheck.cutT 2 (by decide) 63 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,364,366,31,32⟩ State.av332 140071615 := PieceCheck.fee F333.valid n0683
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,366,368,31,32⟩ State.av336 145773100 := L176.paid State.av336
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,366,368,31,32⟩ State.av332 140071615 := PieceCheck.fee F336.valid n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,31,32⟩ State.av332 140071615 := PieceCheck.cutY 2 (by decide) 366 n0682 n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,182,184,31,32⟩ State.av328 134595408 := PieceCheck.fee F332.valid n0681
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,15,16⟩ State.av328 134595408 := PieceCheck.cutT 2 (by decide) 31 n0674 n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,182,184,15,16⟩ State.av322 123308363 := PieceCheck.fee F328.valid n0673
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,182,184,7,8⟩ State.av322 123308363 := PieceCheck.cutT 2 (by decide) 15 n0662 n0672
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,182,184,7,8⟩ State.av243 117902384 := PieceCheck.fee F322.valid n0661
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,91,92,7,8⟩ State.av243 117902384 := PieceCheck.cutX 2 (by decide) 206 n0501 n0660
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,91,92,7,8⟩ State.av055 111504777 := PieceCheck.fee F243.valid n0500
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,7,8⟩ State.av055 111504777 := PieceCheck.cutY 2 (by decide) 91 n0119 n0499
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,45,46,7,8⟩ State.av010 90629902 := PieceCheck.fee F055.valid n0118
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,45,46,3,4⟩ State.av010 90629902 := PieceCheck.cutT 2 (by decide) 7 n0024 n0117
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,45,46,3,4⟩ State.av000 61826660 := PieceCheck.fee F010.valid n0023
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,51,52,45,46,1,2⟩ State.av000 61826660 := PieceCheck.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,51,52,45,46,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,45,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_45_5
