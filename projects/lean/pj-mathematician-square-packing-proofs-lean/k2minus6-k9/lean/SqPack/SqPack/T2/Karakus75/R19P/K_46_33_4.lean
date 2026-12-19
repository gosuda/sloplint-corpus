import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,12,0,0,7,2,8,0,4,0,0,23,36,2,2,69,0,49,17,3,2,40,46,7,55,3,1,19,29,29,10,8,0,4,9,8,1,0,1,1,1,5,7,18,4,12,10,0,18,4,4,21,0,18,9,9,3,6,6,0,0,1,4,1,23,11,6,0,4,3,1,4,10,11,3,0,1,7,7,6,4,1,5,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,23,1,1,10,2,0,2,4,5,0,0,6,0,3,8,6,5,2,14,14,6,10,0,0,19,1,1,19,21,16,1,4,7,0,4,6,0,3,1,4,16,33,0,15,5,1,1,2,6,3,2,0,13,11,4,32,3,49,20,4,2,21,2,6,25,5,6,9,1,7,6,8,0,6,0,3,3,1,2,9,1,4,3,11,5,0,6,0,6,3,9,16,4,3,1,2,2,0,0,6,10,2,6,4,0,6,0,6,3,0,2,5,1,3,1,0,0,8,0,0,0,0,1,3,1,7,0,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,7,4,19,5,5,0,14,2,0,1,9,2,2,4,3,4,3,7,3,1,6,13,6,5,0,0,7,9,10,1,1,1,2,0,1,3,17,4,5,0,7,0,2,9,6,4,6,12,17,6,3,8,2,1,3,7,0,3,0,6,4,7,1,0,0,1,2,6,1,1,0,0,6,0,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,1,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,11,1,7,2,0,2,8,6,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,1,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,21,1,2,0,0,1,0,2,0,5,0,5,2,5,0,0,4,0,7,1,19,7,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,47,4,9,42,8,37,27,29,3,3,5,4,5,11,2,14,11,0,4,0,0,3,5,1,4,1,3,0,0,1,6,2,4,2,1,4,0,19,7,3,1,1,2,8,0,3,4,6,7,5,1,1,12,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,8,2,2,6,3,1,2,0,0,6,2,1,5,0,10,0,1,3,6,27,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [21,3,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,1,9,0,1,3,12,0,0,0,0,0,0,0,1,1,0,1,2,0,2,0,1,0,4,1,2,1,5,3,1,1,1,1,1,0,0,1,0,0,1,1,1,1,0,0,1,3,0,0,0,1,0,0,0,0,0,0,4,1,0,0,1,1,1,1,1,3,1,1,0,0,2,4,1,1,0,8,1,1,0,2,6,0,0,8,0,0,1,0,0,1,3,0,0,5,1,1,0,0,0,0,0,0,2,0,3,0,0,0,0,0,1,0,0,3,0,2,0,4,0,0,1,0,0,1,0,0,1,1,0,2,1,0,0,0,2,0,4,3,0,2,1,1,0,13,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,2,0,0,0,0,1,0,2,1,1,0,2,0,0,0,0,2,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,2,6,1,7,15,26]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,19,10,0,0,4,2,1,0,2,1,0,0,0,1,7,1,0,7,0,0,0,1,0,1,0,0,0,0,1,4,0,0,0,0,0,3,0,13,1,0,0,0,1,0,0,1,0,2,3,0,3,1,1,0,1,0,1,1,0,0,3,0,1,2,0,5,0,4,6,10,4,1,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,8,50,31,9,9,9,40]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [24,9,37,5,6,18,16,1,0,5,14,1,6,33,13,32,36]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [23,1,2,3,2,0,1,8,3,9,0,8,17,9,1,5,0,2,2,3,0,0,4,1,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24,1,0,33,12,0,8,2,1,2,0,2,3,1,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,5,12,1,6,9,7,42,0,0,1,1,4,1,11,3,16,0,7,1,0,2,0,0,1,0,0,0,1,0,0,0,1,0,0,0,3,0,6,3,2,13,0,2,1,2,11,1,14,2,3,0,3,14,32,1,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [7,8,12,2,0,1,12,54,1,17,0,0,5,0,1,2,1,1,9,7,5,19,7,18,4,18,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,42,55,22,6,5,0,5,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,50,2,1,6,8,4,2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,7,2,7,7,0,1,0,7,3,1,2,1,24,22,4,1,20,8,0,5,64,6,14,6,4,2,36,6,1]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [9,11,2,10,0,0,7,1,3,1,0,1,5,1,0,7,0,0,6,0,12,0,0,0,1,3,0,2,5,1,1,1,0,5,4,0,10,10,35,25,72]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27,4,6,8,2,5,27,31,1,2,1,0,4,1,0,0,1,3,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,19,1,0,0,4,19,0,6,0,13,17,6,7,0,2,6,4,6,112,34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [41,17,2,3,10,3,1,5,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,20,43,3,1,32,0,0,3,4,8,3,30,2,0,7,11,7,7,1,19,21,1,3,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [22,41,8,2,1,5,1,0,6,18,25]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19,1,2,21,0,9,2,3,8,2,1,7,0,7,4,1,38,12,13,1,6,5,9]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [97,14,10,19,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,25,2,5,1,2,1,1,2,3,5,0,1,1,12,3,1,7,32,0,4,13,3,33,0,7,11,17,20,32]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [77]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,16,0,14,19,12,0,2,15,20,8,0,4,4,17,0,0,10,3,3,19,2,4,23,18]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [122,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,1,1,1,13,0,12,3,2,26,0,5,11,0,2,0,1,1,5,10,4,5,22,0,0,4,4,0,4,2,2,0,4,2,7,1,0,0,10,0,1,0,0,0,3,1,1,3,1,0,2,0,2,2,0,2,4,1,4,5,2,6,2,10,7,1,8,1]
noncomputable def av022 := keep p022 av010
def p023 : List ℕ := [26,70,5,0,14,7,76,25,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,4,2,6,0,8,5,27,0,2,4,1,10,0,0,4,2,6,1,2,0,2,2,0,1,0,1,0,0,0,0,3,5,6,10,63]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [15,1,15,31,24,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [39,0,18,6,1,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,11,0,7,2,0,68,0,0,0,0,0,2,0,2,6,0,5,4,0,0,2,1,6,0,0,5,12,0,13,7]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [65]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,6,53,14,0,1,3,0,3,4,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [59]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [62,6,13,1,0,7,5,2,1,10,6,13]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [86,11]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [24,12,66,5,0]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [1,13,8,7,6,1,1,3,27,28,2,11,13,1,0,19,7,3,0,5,5,1,0,5,7,4,14,7,1]
noncomputable def av034 := keep p034 av023
def p035 : List ℕ := [14,4,8,35,2,2,4,1,10,0,0,8,3,1,2,2,3,1,0,1,0,3,5,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18,0,11,6,0,6,0,10,8,3,6,1,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [141]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,11,0,8,2,0,69,0,0,0,0,0,0,2,0,0,0,0,2,3,1,3,0,1,1,2,6,0,10,4,10,0,0,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [25,53]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,0,1,3,0,11,0,6,24,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [52]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [52]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,0,0,58,6,15,0,2,2,2,1,0,5,2,1,0,0,6,3,0,0,0,3,3]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [36,29]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,0,8,19,29,20,27]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [98]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14,4,8,41,6,10,0,0,8,8,11,0,9,6,12,2,23]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [17,0,4,7,6,7,11,2,19,6,2,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,13,2,16,1,4,19,0,3,6,0,9,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [53,6,0,9]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [43,48,2,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0,2,1,6,0,8,2,0,37,6,29,0,1,0,0,0,0,0,0,2,1,0,1,0,0,1,1,3,2,0,0,1,5,2,1,2,7,0,3,0,1,3,2,0,2,0]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [23,29,24,5,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,0,2,0,8,10,31]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [24,0,6,10,8,3,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [43,12]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [24,0,17,57]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [2,4,0,75,0,0,2,0,2,2,0,0,0,2,4,0,0,0,1,2,2,0,0,3,4,1]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [41,48,12]
noncomputable def av059 := keep p059 av052
def p060 : List ℕ := [16,7,12,2,3,16,1,12,0,0,1,4,1,12,23,0,7,4,0,0,0,0,3,5,6,10]
noncomputable def av060 := keep p060 av022
def p061 : List ℕ := [26,25,52,11,1,0,4,0,22,14,5,13,23]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,0,11,25,3,2,1,4,2,0,7,0,0,7,12,0,0,10,5,5,0,5,4,0,21,30,0,0,5,4,8,23,11,0,1,2,5,11,0,5,0,2,4,1,3,10,6,2,18,12]
noncomputable def av062 := keep p062 av009
def p063 : List ℕ := [27,4,1,0,20,3,8,8,51,6,0,4,2,2,4,7,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [26,0,0,5,4,9,16,0,15,0,2,33,0,3,6,2,3,1,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [43,2,5,0,2,8,4,4,12,5,0,5,3,4,2,2,5,1,26]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [43,2,5,0,2,8,4,4,12,6,9,4,2,2,5,1,26,40,0,4,13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [85]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [85]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,3,14,22,2,2,25,3,9,1,77,20,5,0,10,1,0,4,13,5,20,8]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [3,12,6,0,0,3,1,4,7,15,0,14,2,28,2,0,3,6,0,1,3,1,0,89,30]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,21,1,2,5,0,1,3,1,0,1,0,8,0,2,4,0,9,0,4,0,5,3,3,2,2,4,0,0,21,92,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [61,17]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17,7,15,12,3,14,28,32,2,1,0,5,8,5,12,14]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [56,18,10,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [43,2,5,2,1,17,24,12,20,26]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [80]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23,10,0,1,3,1,0,1,0,5,2,1,1,3,0,0,9,6,6,2,3,2,2,4,0,0,21,32,2,1,0,5,7,0,5,12,14,8,0]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [65,5,10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,25,18,58,35,2,7,17,11]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [40,4,15,0,5,10,1,97]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [30,27,40]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [30,8,6,8]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [95]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [95]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [17,5,2,4,0,5,0,3,5,2,4,48,13,12]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [36,0,6,1,3,0,5,12,15,10,9,57]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [37,8,1,1,0,16,1,26,9,51,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [79,3,37]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [28,6,9,1,2,0,6,0,4,1,1,0,4,0,5,21,50,0,32,2,1,6,14]
noncomputable def av089 := keep p089 av069
def p090 : List ℕ := [19,0,10,2,0,6,5,3,5,6,3,1,1,1,1,5,10,2,2,6,2,2,1,17,8,2,9,0,12,61]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [22,0,16,0,3,7,25,2,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,29,26,22,21,3,0,1,0,13,3,12,13,18]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [20,10,2,0,6,5,16,3,5,31,0,1,31,13,12,3,12,0,18,14]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [3,12,5,0,0,2,1,6,9,0,8,29,0,3,10,1,0,105]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [30,2,0,6,1,2,8,5,8,7,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [52,1,2,16,29,3,6,9,15,2,20,5,11]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [33,0,23,25,10,3,16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,7,5,0,10,4,8,3,2,2,4,12,3,0,1,13,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [29]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [39,5,17,1,2,52,3,6,9]
noncomputable def av100 := keep p100 av093
def p101 : List ℕ := [111,20]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [50,35,24,3,2,13,46]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,3,14,11,8,5,5,3,18,4,1,3,0,8,1,20,59,0,4,20,5,0,3,2,1,0,0,0,0,0,2,1,0,5,0,0,0,3,2,2,6,4,0,7,4,1,1,2,1]
noncomputable def av103 := keep p103 av062
def p104 : List ℕ := [3,12,12,91,24,1,71,22,0,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,15,0,8,0,3,3,2,9,8,6,5,12,3,1,1,16,1,6,7,2,4,14,4,8,2,9,0,12,42]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,9,0,3,1,1,3,24,27,2,5,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [18,0,3,1,19,16,0,2,7,8,1,4,5,2,1,2,12,0,1,0,13,3,10,43]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [0,17,14,0,1,4,10,10,0,4,5,2,7,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [27,12,1,3,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [13,3,3,28,2,2,1,7,7,2,3,2,1,3,4,0,3,5,2,11,0,10,11,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [55,15,20]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [34,20,9,6,0,11,13,17,10]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [14,4,3,4,14,1,5,5,0,1,4,1,9,11,2,3,4,3,5]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [53,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12,0,5,58,1,0,0,0,0,4,0,1,1,7,2,1,9,0,10]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [15,18,7,73]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [18,0,3,1,19,2,3,10,1,0,18,4,5,2,1,18,0,13,50,0,1]
noncomputable def av117 := keep p117 av106
def p118 : List ℕ := [18,7,6,0,1,4,8,1,8,0,8,3,2,6,0,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,24,1,4,6,0,0,2,4,2,5,8,3,84]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [83,39]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [26,8,2,4,3,6,1,15,12,0,0,9,6]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [3,1,8,4,35,8,1,22,0,11,0,0,8,0,3,1,0,4,1,3,5,2,0,1,0,7,0,3,0,0,0,3,3,3]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [0,14,13,0,1,4,8,10,10,2,6,0,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [46,2,3,2,17,2,4,11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [28,16,0,2,3,2,6,10,7,24]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [10,0,7,4,11,3,4,5,1,4,11,13,3,1,0,0,3,11,2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [13,18,6,20]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [45]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3,4,0,5,57,1,0,4,0,2,16,4,10]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [3,0,0,4,0,2,7,5,41,0,0,1,1,4,0,1,12,2,16,0,2,3,2,0,0,0,0,0,0,3,4,0,0,2,0,1,0,4,1,3,5,2,0,1,0,0,6,0,3,0,0,0,3,2,0,1,0,0,1,0]
noncomputable def av130 := keep p130 av105
def p131 : List ℕ := [13,7,4,1,1,55]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [7,0,8,3,7,24,19,1,5,5,1,4,1,0,0,4,0,1,5,1,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,9,0,3,18,31,9]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22,0,17,21]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [47]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [47]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [0,80,0,4,5,4,1,1,0,1,0,2,1]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [1,5,0,20,24,2,18,5,16,3,3,0,3,0,0,1,1,2,3,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [0,9,4,19,30,1,8,2,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,2,19,10,37,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,22,10,37,4]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [1,5,0,9,4,77,1,0,0,3,0,0,0,0,0,3,0,0,0,0,1,2,3,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def av142 := keep p142 av130
def p143 : List ℕ := [0,9,6,5,1,55]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [71,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [71,5]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1,4,11,13,3,5,6,8,7,3,13,5,20,14,2,4,28,5,7,9,2,6,3,0,10,7,3,2,0,1,1]
noncomputable def av146 := keep p146 av104
def p147 : List ℕ := [19,4,0,5,0,5,1,24,3,35,4,1,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [18,0,0,2,1,5,15,0,9,30,0,3,10,1,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [26,1,4,0,1,0,7,1,2,0,8,5,8,4,2,2,4,0,0,83]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [39,0,6,1,1,1,0,5,13,15,3,6,8]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [64]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [95]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [95]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [3,72,6,12,8,9,3,13]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [3,25,8,1,8,1,1,0,17,1,26,8,17,3,8,3,0,0,6]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [33,18]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [37]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [82]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [3,4,0,33,14,21,3,15,0,4,0,12,4,5,4,1]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [90]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [70]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [15,11,3,7,0,3,4,3,3,1,2,16,29,3,6,8]
noncomputable def av162 := keep p162 av148
def p163 : List ℕ := [23,6,0,1,6,6,1,5,1,6,3,2,0,6,0,0,10,3,0,1,9,2,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [36,10,31,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [35,0,10,31,8,37]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [3,19,9,5,0,3,5,4,8,3,2,2,4,12,3,0,1,9,2,2,0,4,9,3,8,3,0,0,1,4]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [24,3,0,6,31,13]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [23,0,3,0,1,4,31,44,4]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [3,0,4,0,4,50,1,2,16,35,3,6,8,1,5,0,8,3,0,0,6,3,0,0,5,0]
noncomputable def av169 := keep p169 av147
def p170 : List ℕ := [14,3,1,3,7,9,2,3,9,1,20,2,1,22,3,0,0,0,9,2,0,1,7,23]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [13,0,14,0,1,4,7,1,9,8,3,0,2,6,0,0,0,0,0,53,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [23,11,0,2,4,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,0,15,24,7,17,3,3,7,0,3,1,3,4,2,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9,5,3,4,10,0,3,8,0,2,5,1,25,0,2,3,2,0,3,4,10,10,5]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [13,17,6,19,0,10,0,0,0,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [44]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [44,12]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [1,59,19,3,3,4,0,1,3,3,1,1,1,0,0,0,1]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [1,12,9,17,4,1,2,32,10,13,3,0,1,9,1,0,2,2,4,3,2,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1]
noncomputable def av179 := keep p179 av169
def p180 : List ℕ := [13,4,15,4,3,2,8,4,8,3,0,0,2,2,4,2,0,39]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [22,1,4,0,8,33,13]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [22,1,4,0,8,33]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [20,4,3,7,0,11,0,0,1,7,16,15,3,3,0,3,0,3,1,7]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [13,20,6,21,0,13,31]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [48]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [48]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [7,0,5,32,6,25,0,7]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [1,1,0,4,0,4,18,22,3,11,1,0,0,2,5,10,8,26,3,0,0,0,0,0,6,3,1,0,1,1,0,2,1,0,3,2,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0]
noncomputable def av188 := keep p188 av146
def p189 : List ℕ := [13,4,0,13,55,3,48,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0,7,6,5,0,5,27,2,0,1,6,12,17,0,2,3,2,0,3,0,3,1,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [11,2,1,20,31,1,5,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11,22,8,19,0,12,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [49]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [49]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [20,12,3,4,50,3,1]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [1,3,0,8,3,37,32,1,0,0,3,0,0,0,3,1,3]
noncomputable def av196 := keep p196 av190
def p197 : List ℕ := [65]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,0,0,17,6,18,4,3,2,30,1,11,3,3,3,0,3,1,7,2,0]
noncomputable def av198 := keep p198 av189
def p199 : List ℕ := [10,7,19,28,6,5,4,27]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,8,0,4,20,6,21,0,0,12,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [48,21,1,7]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [27,20,7,11,3]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [5,5,10,12,14,6,24,0,7]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [39,55]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [9,29,53]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,2,0,0,6,38,1,4,1,12,15,0,2,3,0,5,0,3,1]
noncomputable def av206 := keep p206 av198
def p207 : List ℕ := [0,0,11,56,23,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [61]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [61]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [10,8,11,0,12,37,3,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [7,0,7,7,7,4,7,0,4,4,5,0,2,6,32,0,2,3,2,0,3,0,3,1,7]
noncomputable def av211 := keep p211 av188
def p212 : List ℕ := [15,0,1,53,2,18,1,0,4,0,0,0,3,1,5]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [6,8,0,35,5,13,2,3,14,3,5,0,3,1,3,0]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [88,4,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [15,72,3,0]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [19,0,14,3,5,2,3,1,6,1,0,4,0,0,1,3,0,5,2,1,1,1,1,16,51,4,2,9,0,12]
noncomputable def av216 := keep p216 av103
def p217 : List ℕ := [3,13,7,1,6,3,20,7,0,1,1,5,1,13,4,19,0,3,0,3,1,3,0,0,0,0,3,5,0,2,3,10,45]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [24,0,15,2,32,5,0,3,2,2,4,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [98,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [14,20,20,5,36,0,0,16,4]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [72]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [94,16,12,2,15]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [5,6,97,1,0,8,7,0,3,0,8,2,1,4,1,6]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [7,19,10,18,1,8,1,7,20,31,3,0,0,0,0,8,1,2,3,6,3,8,0,10,8,3,2,0,7]
noncomputable def av224 := keep p224 av216
def p225 : List ℕ := [44,37,6,7,2,4,9]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3,11,5,4,0,12,46,3,15,51,13]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [14,6,5,0,5,18,1,2,6,19,10,0,6,3,3,4,2,46]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [18,20,27,2]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [43,35,54]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,86,1,7,6,0,2,10,1,4,6]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [4,22,6,18,1,32,11,3,3,3,4,2,1,4,9,3,6,1,3,0,0,1,4,3,0]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [18,7,14,32,5,5]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [1,15,0,4,15,4,21,0,0,13,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [4,5,79,0,7,7,4,0,2,4,5,0,1,1,1,0,1]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [16,25,0,60,0,7,2,0,3,4]
noncomputable def av235 := keep p235 av225
def p236 : List ℕ := [2,0,1,0,4,0,3,12,35,44,0,5,1,0,0,1,0,3,0,0,0,1,0,6,0,0,2,4,1,3,1,0,1,1,0,3,0,1,3,1]
noncomputable def av236 := keep p236 av224
end State
namespace L000
def region : Geom := ⟨20,16,46,47,33,34,4,5⟩
noncomputable def hor := Physical.table [(22,7),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028788839940115),(0,18),(0,2032),(0,16320),(0,261120),(0,1017856)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,2097120),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113943065 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,368,372,264,266,5,6⟩
noncomputable def hor := Physical.table [(22,7),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138962287 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,368,372,266,272,5,6⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127252681 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,93,94,66,68,10,11⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,130048),(0,1017856)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138742411 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,93,94,66,68,22,23⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,130048),(0,1047552)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145680895 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,93,94,66,68,23,24⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,1047552)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151486174 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,368,370,264,268,6,7⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142405118 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,370,372,264,268,12,13⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,32704),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151610780 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,740,742,528,536,13,14⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151893871 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,742,744,528,536,13,14⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160540394 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,368,370,268,272,6,7⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130551446 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,370,372,268,272,12,13⟩
noncomputable def hor := Physical.table [(23,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028788839940115),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,65472),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134631707 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,370,372,268,272,13,14⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138337263 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,744,748,528,532,12,13⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159777188 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,748,752,528,532,24,25⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,1047552)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,1048512),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159951620 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1496,1500,1056,1064,25,26⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163291070 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,1500,1504,1056,1064,50,51⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163960999 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1500,1504,1056,1064,51,52⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165640385 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,372,376,266,268,12,13⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,1047552),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,1048512),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,6291459)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152661468 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,372,374,264,268,52,53⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163377721 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,372,374,264,268,53,54⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164369177 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1496,1500,1056,1064,52,53⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168059667 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1496,1500,1056,1064,53,54⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168059667 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1500,1504,1056,1064,52,53⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167300194 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1500,1504,1056,1064,106,107⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,39845890)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168241977 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1500,1504,1056,1064,107,108⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,3669888),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,39845890)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168770830 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,748,752,532,536,26,27⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,6029315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160205182 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,744,748,528,532,54,55⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166909405 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,744,748,528,532,55,56⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169483541 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,744,748,532,536,27,28⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159295843 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,2992,3000,2112,2120,27,28⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,3669888),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,4718595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171495224 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,2992,3000,2120,2128,54,55⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,23068675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166244730 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2992,3000,2120,2128,55,56⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,262016),(0,8388544),(0,1048512),(0,4194176),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,39845889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167552501 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1500,1504,1056,1064,54,55⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170129746 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1500,1504,1056,1064,55,56⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,65472),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170129746 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,748,752,532,536,27,28⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,408944640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161880901 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,186,188,134,136,12,13⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,392192),(0,998146048)]
noncomputable def ver := Physical.table [(37,96),(0,248),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,4194176),(0,393152),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145680792 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,186,188,134,136,13,14⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,248),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150312816 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,184,185,132,136,14,15⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4064),(0,524272),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,504),(0,4088),(0,62),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145899575 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,184,185,132,136,30,31⟩
noncomputable def hor := Physical.table [(20,13194143727616),(2,15),(0,4),(0,60),(0,28),(0,96),(0,16128),(0,32760),(0,8388480),(0,1046528),(0,8388400),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,31),(0,2044),(0,16320),(0,130048),(0,64512),(0,461275136),(0,36700160)]
noncomputable def ver := Physical.table [(36,200),(0,120),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048512),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296573 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,184,185,132,136,31,32⟩
noncomputable def hor := Physical.table [(20,13194143727616),(2,15),(0,4),(0,60),(0,28),(0,96),(0,48928),(0,32760),(0,8388480),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,196096),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,402554880),(0,3145728)]
noncomputable def ver := Physical.table [(36,464),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524224),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,16320),(0,32736),(0,504),(0,4088),(0,190),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296573 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,740,742,528,536,14,15⟩
noncomputable def hor := Physical.table [(20,13194143727624),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(36,400),(0,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156628387 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,742,744,528,536,28,29⟩
noncomputable def hor := Physical.table [(20,15393166983178),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387872),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164203904 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1484,1486,1056,1072,29,30⟩
noncomputable def hor := Physical.table [(20,13194143727625),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387984),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(36,384),(0,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164320989 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1486,1488,1056,1072,29,30⟩
noncomputable def hor := Physical.table [(20,13194143727627),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130848),(0,32760),(0,8388480),(0,1046528),(0,8387600),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,26),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(36,144),(0,120),(0,252),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166076019 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,740,742,528,536,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983178),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158174856 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1484,1488,1056,1064,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166219449 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1484,1488,1056,1064,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166720552 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1484,1488,1056,1064,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166720552 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1484,1488,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387968),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,152),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166122532 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,2968,2972,2128,2144,31,32⟩
noncomputable def hor := Physical.table [(20,15393166983176),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,192),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165357610 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,2972,2976,2128,2144,31,32⟩
noncomputable def hor := Physical.table [(20,13194143727625),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,128),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167251397 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,740,742,536,544,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,120),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146805925 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,742,744,536,544,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150777011 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,742,744,536,544,29,30⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150777011 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1480,1484,1072,1080,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65440),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155329584 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1484,1488,1072,1080,30,31⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156668754 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1484,1488,1072,1080,62,63⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159487807 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1484,1488,1072,1080,63,64⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161532636 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,740,744,540,544,30,31⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,128974848)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,33554190),(0,1048448),(0,8388544),(0,4194240),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144748284 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,740,744,540,544,31,32⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,128974848)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,33554190),(0,1048448),(0,8388544),(0,4194240),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149572317 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1488,1492,1056,1064,28,29⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170379045 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1492,1496,1056,1064,56,57⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171370148 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1492,1496,1056,1064,57,58⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172634781 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1488,1492,1064,1072,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162275821 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1492,1496,1064,1072,56,57⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163203439 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1492,1496,1064,1072,57,58⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165497642 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1488,1492,1056,1064,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171936152 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1488,1492,1056,1064,59,60⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172407223 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1488,1492,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166716140 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1492,1496,1056,1064,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,38273027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173872515 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1492,1496,1056,1064,59,60⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,274726912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174750506 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,2984,2988,2128,2144,58,59⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167383869 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2984,2988,2128,2144,59,60⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168620330 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,2988,2992,2128,2144,29,30⟩
noncomputable def hor := Physical.table [(20,6597073960971),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,6815744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168974449 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2992,2996,2112,2128,56,57⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,4718595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173439135 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,2992,2996,2112,2128,57,58⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173439135 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2996,3000,2112,2128,28,29⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,3669888),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,208404496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171979145 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,1496,1500,1064,1072,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,6815744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166147561 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1496,1500,1056,1064,58,59⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,225181715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173496055 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1496,1500,1056,1064,59,60⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173263715 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1496,1500,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,13194143727626),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,225312787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168051370 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1500,1504,1056,1064,28,29⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,130944),(0,8388544),(0,1048512),(0,4194176),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,259915795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170152821 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1500,1504,1056,1064,29,30⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,1048512),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169659749 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1500,1504,1064,1072,14,15⟩
noncomputable def hor := Physical.table [(20,15393166983176),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,2621312),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166695608 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2976,2980,2112,2128,60,61⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(36,384),(0,120),(0,252),(0,240),(0,274877775891),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171340352 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2976,2980,2112,2128,61,62⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,152),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171340352 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2980,2984,2112,2128,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387760),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,408),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175420574 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,5952,5960,4224,4240,31,32⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,472),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171754826 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,5952,5960,4240,4256,31,32⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(36,384),(0,120),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172000197 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2980,2984,2112,2128,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387760),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,408),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175710222 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2980,2984,2112,2128,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388480),(0,1046528),(0,8387760),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,400),(0,120),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175405531 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1488,1492,1064,1072,60,61⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168444320 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1488,1492,1064,1072,61,62⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169832298 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1488,1492,1064,1072,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,38273027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170900429 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1488,1492,1064,1072,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,7340035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171744820 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2984,2988,2112,2128,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176747819 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2988,2992,2112,2128,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,226361360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175137329 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2984,2988,2128,2144,60,61⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169630124 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2984,2988,2128,2144,61,62⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,7340035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170330210 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2988,2992,2128,2144,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,225181712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169380704 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1492,1496,1056,1064,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388384),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,256),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,142344192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176697064 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1492,1496,1056,1064,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(36,144),(0,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175916046 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2984,2992,2128,2136,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,225181699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170584691 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,2984,2992,2128,2136,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170584691 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2984,2992,2136,2144,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168032981 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2984,2992,2136,2144,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,31744),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168032981 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,2992,3000,2112,2120,60,61⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173197383 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2992,3000,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173197383 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2992,3000,2120,2128,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170262783 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3000,3004,2112,2128,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170384082 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,3004,3008,2112,2128,30,31⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168794397 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,2992,3000,2112,2120,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173102870 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2992,3000,2112,2120,63,64⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173173560 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2992,3000,2120,2128,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169950983 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2992,3000,2120,2128,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4064),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,31744),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,262016),(0,32704),(0,32736),(0,1016),(0,4088),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170288443 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,6000,6016,4224,4232,62,63⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170351333 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,6000,6016,4224,4232,63,64⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170351333 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,6000,6016,4232,4256,31,32⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,16),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524224),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169287844 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,748,752,532,536,30,31⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,60),(0,1016),(0,1008),(0,524256),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167437686 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,748,752,532,536,62,63⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,461275136)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167546821 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,748,752,532,536,63,64⟩
noncomputable def hor := Physical.table [(20,15393166983179),(1,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167742442 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,372,374,268,272,28,29⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,998146048)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,4194176),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152959215 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,744,746,536,544,29,30⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155694989 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,746,748,536,544,29,30⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,6553617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157291728 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,374,376,268,272,14,15⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156586483 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,1488,1492,1072,1080,60,61⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157980788 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1488,1492,1072,1080,61,62⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160308172 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1492,1496,1072,1080,30,31⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160992873 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,2976,2984,2144,2152,31,32⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,6815744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164247468 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2976,2984,2152,2160,31,32⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,128974848)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,6815744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160866616 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1492,1496,1072,1080,31,32⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,243138579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163533071 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,744,748,540,544,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028780250005523),(0,27),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608),(0,128974848)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,1048544),(0,33554190),(0,1048448),(0,8388544),(0,4194240),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,40370176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152657343 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,374,376,268,272,15,16⟩
noncomputable def hor := Physical.table [(22,6),(0,15),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048560),(0,131040),(0,36028762935918611),(0,18),(0,2032),(0,16320),(0,130048),(0,64512),(0,536772608)]
noncomputable def ver := Physical.table [(37,112),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,1048544),(0,524256),(0,33554190),(0,524160),(0,8388544),(0,2097088),(0,524160),(0,32704),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,2),(0,528351251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161191905 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L133
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 98621479 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 98621479 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 98621479 108975675 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 108975675 113943065 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 108975675 113550917 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 113550917 127252681 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,372,264,266,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 127252681 138962287 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 98621479 108975675 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,33,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 108975675 113943065 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av001 108975675 113550917 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 113550917 127252681 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,368,372,264,266,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av004 127252681 138962287 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 113550917 138742411 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,66,68,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 138742411 145680895 = true) ∧ (PieceCheck.feeOK ⟨40,64,93,94,66,68,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 145680895 151486174 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 98621479 110601286 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,66,68,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 113550917 138742411 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,66,68,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 138742411 145680895 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,64,93,94,66,68,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p008 State.av007 145680895 151486174 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 98621479 110601286 = true := And.right (And.right (And.right (G002.all)))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,46,47,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 110601286 115791457 = true) ∧ (PieceCheck.feeOK ⟨40,16,92,93,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 115791457 122066608 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 122066608 132526890 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 132526890 142405118 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av012 132526890 138371506 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 138371506 151610780 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 110601286 115791457 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 115791457 122066608 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 122066608 132526890 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 132526890 142405118 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,264,268,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av012 132526890 138371506 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,264,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 138371506 151610780 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,370,372,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av014 138371506 151893871 = true) ∧ (PieceCheck.feeOK ⟨320,32,742,744,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 151893871 160540394 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av011 122066608 127886776 = true) ∧ (PieceCheck.feeOK ⟨160,16,368,370,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 127886776 130551446 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av018 127886776 134631707 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,268,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 134631707 138337263 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av014 138371506 151893871 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,742,744,528,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p017 State.av016 151893871 160540394 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av011 122066608 127886776 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,368,370,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 127886776 130551446 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av018 127886776 134631707 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,268,272,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 134631707 138337263 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av010 115791457 136944995 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 136944995 139238071 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,132,134,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 139238071 151278987 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,264,266,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 151278987 152732560 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,528,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 152732560 159777188 = true) := by decide +kernel
end G005
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av010 115791457 136944995 = true := And.left (G005.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,132,134,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 136944995 139238071 = true := And.left (And.right (G005.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,132,134,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 139238071 151278987 = true := And.left (And.right (And.right (G005.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,264,266,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 151278987 152732560 = true := And.left (And.right (And.right (And.right (G005.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,528,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 152732560 159777188 = true := And.right (And.right (And.right (And.right (G005.all))))
end F026
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,752,528,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 152732560 158823612 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,528,532,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 158823612 159951620 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,528,532,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av027 158823612 160626400 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av029 160626400 163291070 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p031 State.av029 160626400 163960999 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1056,1064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p032 State.av031 163960999 165640385 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av024 151278987 152661468 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av023 139238071 144702829 = true) ∧ (PieceCheck.feeOK ⟨80,64,186,188,132,134,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 144702829 154130055 = true) := by decide +kernel
end G006
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,528,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 152732560 158823612 = true := And.left (G006.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,528,532,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 158823612 159951620 = true := And.left (And.right (G006.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,528,532,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av027 158823612 160626400 = true := And.left (And.right (And.right (G006.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av029 160626400 163291070 = true := And.left (And.right (And.right (And.right (G006.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p031 State.av029 160626400 163960999 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1056,1064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p032 State.av031 163960999 165640385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av024 151278987 152661468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av023 139238071 144702829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,132,134,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p035 State.av034 144702829 154130055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F035
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,372,374,264,268,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 154130055 163377721 = true) ∧ (PieceCheck.feeOK ⟨160,128,372,374,264,268,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p037 State.av036 163377721 164369177 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,264,268,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av035 154130055 160205182 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,528,532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 160205182 160838583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 160838583 165394997 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 165394997 168059667 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p042 State.av040 165394997 168059667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av039 160838583 166594468 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 166594468 167300194 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p045 State.av043 166594468 168241977 = true) ∧ (PieceCheck.feeOK ⟨640,256,1500,1504,1056,1064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p046 State.av045 168241977 168770830 = true) := by decide +kernel
end G007
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,264,268,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 154130055 163377721 = true := And.left (G007.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,128,372,374,264,268,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p037 State.av036 163377721 164369177 = true := And.left (And.right (G007.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,264,268,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av035 154130055 160205182 = true := And.left (And.right (And.right (G007.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,528,532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 160205182 160838583 = true := And.left (And.right (And.right (And.right (G007.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 160838583 165394997 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 165394997 168059667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p042 State.av040 165394997 168059667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av039 160838583 166594468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 166594468 167300194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p045 State.av043 166594468 168241977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1500,1504,1056,1064,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p046 State.av045 168241977 168770830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,186,188,132,134,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av034 144702829 153285644 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,264,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 153285644 158085798 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 158085798 166909405 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,528,532,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p050 State.av049 166909405 169483541 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,532,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av048 158085798 159295843 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,264,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av047 153285644 161230559 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 161230559 163036383 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 163036383 164339585 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3000,2112,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 164339585 171495224 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,186,188,132,134,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av034 144702829 153285644 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,264,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 153285644 158085798 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 158085798 166909405 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,528,532,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p050 State.av049 166909405 169483541 = true := And.left (And.right (And.right (And.right (G008.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,532,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av048 158085798 159295843 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,264,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av047 153285644 161230559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 161230559 163036383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av053 163036383 164339585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2112,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 164339585 171495224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F055
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av054 164339585 166244730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p057 State.av054 164339585 167552501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av053 163036383 170129746 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,532,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av052 161230559 161880901 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av022 136944995 145680792 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,134,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av060 145680792 150312816 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av009 110601286 118715126 = true) := by decide +kernel
end G009
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p056 State.av054 164339585 166244730 = true := And.left (G009.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p057 State.av054 164339585 167552501 = true := And.left (And.right (G009.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av053 163036383 170129746 = true := And.left (And.right (And.right (G009.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,532,536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p059 State.av052 161230559 161880901 = true := And.left (And.right (And.right (And.right (G009.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av022 136944995 145680792 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,134,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p061 State.av060 145680792 150312816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av009 110601286 118715126 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,92,93,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 118715126 122042920 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,185,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 122042920 128933083 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,185,132,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 128933083 145899575 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,185,132,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av064 128933083 146631903 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,185,132,136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p067 State.av066 146631903 149296573 = true) ∧ (PieceCheck.feeOK ⟨80,64,184,185,132,136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av066 146631903 149296573 = true) ∧ (PieceCheck.feeOK ⟨80,16,185,186,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av063 122042920 128534357 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 118715126 122042920 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,184,185,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 122042920 128933083 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,184,185,132,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 128933083 145899575 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,32,184,185,132,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av064 128933083 146631903 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,64,184,185,132,136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p067 State.av066 146631903 149296573 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,64,184,185,132,136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av066 146631903 149296573 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,185,186,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av063 122042920 128534357 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F069
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,370,372,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 128534357 135819732 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 135819732 154613511 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,742,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 154613511 156628387 = true) ∧ (PieceCheck.feeOK ⟨320,32,742,744,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 154613511 159206167 = true) ∧ (PieceCheck.feeOK ⟨320,64,742,744,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 159206167 164203904 = true) ∧ (PieceCheck.feeOK ⟨320,64,742,744,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av073 159206167 164320989 = true) ∧ (PieceCheck.feeOK ⟨640,64,1486,1488,1056,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av075 164320989 166076019 = true) := by decide +kernel
end G011
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,264,268,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 128534357 135819732 = true := And.left (G011.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p071 State.av070 135819732 154613511 = true := And.left (And.right (G011.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,740,742,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av071 154613511 156628387 = true := And.left (And.right (And.right (G011.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,742,744,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av071 154613511 159206167 = true := And.left (And.right (And.right (And.right (G011.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,742,744,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 159206167 164203904 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,742,744,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av073 159206167 164320989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1486,1488,1056,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av075 164320989 166076019 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,370,372,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av070 135819732 153389647 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,742,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 153389647 158174856 = true) ∧ (PieceCheck.feeOK ⟨320,32,742,744,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av077 153389647 155694072 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 155694072 163141323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 163141323 166219449 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p082 State.av080 163141323 165074717 = true) ∧ (PieceCheck.feeOK ⟨640,128,1484,1488,1056,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av082 165074717 166720552 = true) ∧ (PieceCheck.feeOK ⟨640,128,1484,1488,1056,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p084 State.av082 165074717 166720552 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av079 155694072 159275332 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 159275332 166122532 = true) := by decide +kernel
end G012
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av070 135819732 153389647 = true := And.left (G012.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,740,742,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 153389647 158174856 = true := And.left (And.right (G012.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,742,744,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av077 153389647 155694072 = true := And.left (And.right (And.right (G012.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 155694072 163141323 = true := And.left (And.right (And.right (And.right (G012.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 163141323 166219449 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p082 State.av080 163141323 165074717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1484,1488,1056,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av082 165074717 166720552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1484,1488,1056,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p084 State.av082 165074717 166720552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av079 155694072 159275332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p086 State.av085 159275332 166122532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F086
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1484,1488,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p087 State.av085 159275332 165357610 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2972,2976,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av087 165357610 167251397 = true) ∧ (PieceCheck.feeOK ⟨160,16,370,372,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av069 128534357 132932310 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 132932310 141979304 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,742,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 141979304 146805925 = true) ∧ (PieceCheck.feeOK ⟨320,32,742,744,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p092 State.av090 141979304 150777011 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p093 State.av089 132932310 138206900 = true) := by decide +kernel
end G013
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p087 State.av085 159275332 165357610 = true := And.left (G013.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2972,2976,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av087 165357610 167251397 = true := And.left (And.right (G013.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,16,370,372,268,272,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av069 128534357 132932310 = true := And.left (And.right (And.right (G013.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 132932310 141979304 = true := And.left (And.right (And.right (And.right (G013.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,740,742,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p091 State.av090 141979304 146805925 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,742,744,536,544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p092 State.av090 141979304 150777011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p093 State.av089 132932310 138206900 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F093
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,740,744,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p094 State.av093 138206900 144036910 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1484,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 144036910 155329584 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p096 State.av094 144036910 148050900 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p097 State.av096 148050900 156668754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p098 State.av096 148050900 159487807 = true) ∧ (PieceCheck.feeOK ⟨640,128,1484,1488,1072,1080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p099 State.av098 159487807 161532636 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p100 State.av093 138206900 140933533 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,540,544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av100 140933533 144748284 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,540,544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av100 140933533 149572317 = true) := by decide +kernel
end G014
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p094 State.av093 138206900 144036910 = true := And.left (G014.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1484,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p095 State.av094 144036910 155329584 = true := And.left (And.right (G014.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p096 State.av094 144036910 148050900 = true := And.left (And.right (And.right (G014.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p097 State.av096 148050900 156668754 = true := And.left (And.right (And.right (And.right (G014.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p098 State.av096 148050900 159487807 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1484,1488,1072,1080,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p099 State.av098 159487807 161532636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p100 State.av093 138206900 140933533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,540,544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av100 140933533 144748284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,540,544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av100 140933533 149572317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F102
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,93,94,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p103 State.av062 118715126 131303396 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 131303396 132726971 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 132726971 141461875 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 141461875 144832574 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 144832574 153459556 = true) := by decide +kernel
end G015
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p103 State.av062 118715126 131303396 = true := And.left (G015.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,132,134,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p104 State.av103 131303396 132726971 = true := And.left (And.right (G015.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p105 State.av104 132726971 141461875 = true := And.left (And.right (And.right (G015.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p106 State.av105 141461875 144832574 = true := And.left (And.right (And.right (And.right (G015.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p107 State.av106 144832574 153459556 = true := And.right (And.right (And.right (And.right (G015.all))))
end F107
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,744,748,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 153459556 163645767 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 163645767 170379045 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p110 State.av108 163645767 169730865 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 169730865 171370148 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p112 State.av110 169730865 172634781 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av107 153459556 158374690 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 158374690 162275821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av113 158374690 163203439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1064,1072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p116 State.av115 163203439 165497642 = true) := by decide +kernel
end G016
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p108 State.av107 153459556 163645767 = true := And.left (G016.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 163645767 170379045 = true := And.left (And.right (G016.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p110 State.av108 163645767 169730865 = true := And.left (And.right (And.right (G016.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 169730865 171370148 = true := And.left (And.right (And.right (And.right (G016.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p112 State.av110 169730865 172634781 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av107 153459556 158374690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 158374690 162275821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p115 State.av113 158374690 163203439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1064,1072,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p116 State.av115 163203439 165497642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F116
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,372,374,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av106 144832574 151907298 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,746,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av117 151907298 161774811 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 161774811 171936152 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p120 State.av119 171936152 172407223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av118 161774811 166716140 = true) ∧ (PieceCheck.feeOK ⟨320,64,746,748,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av117 151907298 161406110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av122 161406110 168076883 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 168076883 173872515 = true) := by decide +kernel
end G017
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p117 State.av106 144832574 151907298 = true := And.left (G017.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,744,746,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av117 151907298 161774811 = true := And.left (And.right (G017.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 161774811 171936152 = true := And.left (And.right (And.right (G017.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p120 State.av119 171936152 172407223 = true := And.left (And.right (And.right (And.right (G017.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av118 161774811 166716140 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,746,748,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av117 151907298 161406110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p123 State.av122 161406110 168076883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p124 State.av123 168076883 173872515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F124
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p125 State.av123 168076883 174750506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av122 161406110 165070998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2988,2128,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av126 165070998 167383869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2988,2128,2144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p128 State.av127 167383869 168620330 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2988,2992,2128,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av126 165070998 168974449 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av105 141461875 158636606 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,750,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 158636606 159552819 = true) := by decide +kernel
end G018
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p125 State.av123 168076883 174750506 = true := And.left (G018.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p126 State.av122 161406110 165070998 = true := And.left (And.right (G018.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2988,2128,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p127 State.av126 165070998 167383869 = true := And.left (And.right (And.right (G018.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2988,2128,2144,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p128 State.av127 167383869 168620330 = true := And.left (And.right (And.right (And.right (G018.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,2988,2992,2128,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p129 State.av126 165070998 168974449 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av105 141461875 158636606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,748,750,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 158636606 159552819 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F131
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,748,750,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 159552819 166147561 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 166147561 167844774 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,2996,2112,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 167844774 170774465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,2996,2112,2128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 170774465 173439135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,2996,2112,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av134 170774465 173439135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2996,3000,2112,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av133 167844774 171979145 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,750,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av131 159552819 168051370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av138 168051370 170923472 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av139 170923472 173496055 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p141 State.av139 170923472 173263715 = true) := by decide +kernel
end G019
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,748,750,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 159552819 166147561 = true := And.left (G019.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 166147561 167844774 = true := And.left (And.right (G019.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,2996,2112,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 167844774 170774465 = true := And.left (And.right (And.right (G019.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,2996,2112,2128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 170774465 173439135 = true := And.left (And.right (And.right (And.right (G019.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,2996,2112,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av134 170774465 173439135 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2996,3000,2112,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p137 State.av133 167844774 171979145 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,748,750,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p138 State.av131 159552819 168051370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av138 168051370 170923472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av139 170923472 173496055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,1056,1064,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p141 State.av139 170923472 173263715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F141
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,750,752,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av130 158636606 166695608 = true) ∧ (PieceCheck.feeOK ⟨640,32,1500,1504,1056,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 166695608 167694307 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 167694307 170152821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av143 167694307 169659749 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p146 State.av104 132726971 138749414 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av146 138749414 141624756 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,746,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 141624756 147066609 = true) := by decide +kernel
end G020
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,750,752,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av130 158636606 166695608 = true := And.left (G020.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,1056,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 166695608 167694307 = true := And.left (And.right (G020.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 167694307 170152821 = true := And.left (And.right (And.right (G020.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av143 167694307 169659749 = true := And.left (And.right (And.right (And.right (G020.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p146 State.av104 132726971 138749414 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av146 138749414 141624756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,744,746,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 141624756 147066609 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F148
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1488,1492,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 147066609 160324839 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 160324839 168288100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2976,2980,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 168288100 169280631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2976,2980,2112,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p152 State.av151 169280631 171340352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2976,2980,2112,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p153 State.av151 169280631 171340352 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2980,2984,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p154 State.av150 168288100 175420574 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av149 160324839 168615870 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2976,2980,2112,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 168615870 170708740 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5952,5960,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p157 State.av156 170708740 171754826 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5952,5960,4240,4256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av156 170708740 172000197 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2980,2984,2112,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p159 State.av155 168615870 173650501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2980,2984,2112,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av159 173650501 175710222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2980,2984,2112,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p161 State.av159 173650501 175405531 = true) := by decide +kernel
end G021
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 147066609 160324839 = true := And.left (G021.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p150 State.av149 160324839 168288100 = true := And.left (And.right (G021.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2976,2980,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p151 State.av150 168288100 169280631 = true := And.left (And.right (And.right (G021.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2976,2980,2112,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p152 State.av151 169280631 171340352 = true := And.left (And.right (And.right (And.right (G021.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,2976,2980,2112,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p153 State.av151 169280631 171340352 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,2980,2984,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p154 State.av150 168288100 175420574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p155 State.av149 160324839 168615870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2976,2980,2112,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p156 State.av155 168615870 170708740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,64,5952,5960,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p157 State.av156 170708740 171754826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,5952,5960,4240,4256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p158 State.av156 170708740 172000197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2980,2984,2112,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p159 State.av155 168615870 173650501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,2980,2984,2112,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p160 State.av159 173650501 175710222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2980,2984,2112,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p161 State.av159 173650501 175405531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F161
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1488,1492,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av148 147066609 150035839 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 150035839 162633028 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 162633028 168444320 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p165 State.av163 162633028 169832298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av162 150035839 164841536 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av166 164841536 170900429 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p168 State.av166 164841536 171744820 = true) ∧ (PieceCheck.feeOK ⟨320,32,746,748,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p169 State.av147 141624756 148471988 = true) := by decide +kernel
end G022
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,1064,1072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av148 147066609 150035839 = true := And.left (G022.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 150035839 162633028 = true := And.left (And.right (G022.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 162633028 168444320 = true := And.left (And.right (And.right (G022.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p165 State.av163 162633028 169832298 = true := And.left (And.right (And.right (And.right (G022.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p166 State.av162 150035839 164841536 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av166 164841536 170900429 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1064,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p168 State.av166 164841536 171744820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,746,748,528,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p169 State.av147 141624756 148471988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F169
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,746,748,528,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p170 State.av169 148471988 158917258 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 158917258 167753857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2988,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 167753857 176747819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2988,2992,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av171 167753857 175137329 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av170 158917258 164552402 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2988,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 164552402 168393663 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2988,2128,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 168393663 169630124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2988,2128,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p177 State.av175 168393663 170330210 = true) := by decide +kernel
end G023
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,746,748,528,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p170 State.av169 148471988 158917258 = true := And.left (G023.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 158917258 167753857 = true := And.left (And.right (G023.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2988,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p172 State.av171 167753857 176747819 = true := And.left (And.right (And.right (G023.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2988,2992,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p173 State.av171 167753857 175137329 = true := And.left (And.right (And.right (And.right (G023.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p174 State.av170 158917258 164552402 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2988,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p175 State.av174 164552402 168393663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2988,2128,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 168393663 169630124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2988,2128,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p177 State.av175 168393663 170330210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F177
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2988,2992,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p178 State.av174 164552402 169380704 = true) ∧ (PieceCheck.feeOK ⟨320,64,746,748,528,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av169 148471988 161853834 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 161853834 170241684 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av180 170241684 176697064 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p182 State.av180 170241684 175916046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av179 161853834 166428178 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 166428178 169348230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2992,2128,2136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av184 169348230 170584691 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2984,2992,2128,2136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p186 State.av184 169348230 170584691 = true) := by decide +kernel
end G024
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2988,2992,2128,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p178 State.av174 164552402 169380704 = true := And.left (G024.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,746,748,528,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p179 State.av169 148471988 161853834 = true := And.left (And.right (G024.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p180 State.av179 161853834 170241684 = true := And.left (And.right (And.right (G024.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p181 State.av180 170241684 176697064 = true := And.left (And.right (And.right (And.right (G024.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,1056,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p182 State.av180 170241684 175916046 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p183 State.av179 161853834 166428178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p184 State.av183 166428178 169348230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2992,2128,2136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av184 169348230 170584691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,2984,2992,2128,2136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p186 State.av184 169348230 170584691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F186
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2984,2992,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av183 166428178 168032981 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av146 138749414 157784456 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 157784456 159497757 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 159497757 165078634 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 165078634 168440575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3000,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 168440575 171960922 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 171960922 173197383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 171960922 173197383 = true) := by decide +kernel
end G025
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av183 166428178 168032981 = true := And.left (G025.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p188 State.av146 138749414 157784456 = true := And.left (And.right (G025.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p189 State.av188 157784456 159497757 = true := And.left (And.right (And.right (G025.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p190 State.av189 159497757 165078634 = true := And.left (And.right (And.right (And.right (G025.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p191 State.av190 165078634 168440575 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 168440575 171960922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 171960922 173197383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av192 171960922 173197383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F194
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2992,3000,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av191 168440575 170262783 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av190 165078634 168794397 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3004,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 168794397 170384082 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av189 159497757 163802536 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 163802536 166864874 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3000,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av199 166864874 170355854 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 170355854 173102870 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p202 State.av200 170355854 173173560 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2992,3000,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av199 166864874 168726324 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av203 168726324 169950983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av203 168726324 170288443 = true) := by decide +kernel
end G026
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p195 State.av191 168440575 170262783 = true := And.left (G026.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p196 State.av190 165078634 168794397 = true := And.left (And.right (G026.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3004,2112,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 168794397 170384082 = true := And.left (And.right (And.right (G026.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p198 State.av189 159497757 163802536 = true := And.left (And.right (And.right (And.right (G026.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p199 State.av198 163802536 166864874 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p200 State.av199 166864874 170355854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p201 State.av200 170355854 173102870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p202 State.av200 170355854 173173560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,2992,3000,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p203 State.av199 166864874 168726324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p204 State.av203 168726324 169950983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,2992,3000,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p205 State.av203 168726324 170288443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F205
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av198 163802536 167665574 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6016,4224,4232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 167665574 168761648 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6016,4224,4232,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 168761648 170351333 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6000,6016,4224,4232,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p209 State.av207 168761648 170351333 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6000,6016,4232,4256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p210 State.av206 167665574 169287844 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av188 157784456 163069438 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 163069438 167437686 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av211 163069438 166550829 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,532,536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 166550829 167546821 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,532,536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av213 166550829 167742442 = true) := by decide +kernel
end G027
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p206 State.av198 163802536 167665574 = true := And.left (G027.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6016,4224,4232,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p207 State.av206 167665574 168761648 = true := And.left (And.right (G027.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6016,4224,4232,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p208 State.av207 168761648 170351333 = true := And.left (And.right (And.right (G027.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,6000,6016,4224,4232,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p209 State.av207 168761648 170351333 = true := And.left (And.right (And.right (And.right (G027.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,64,6000,6016,4232,4256,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p210 State.av206 167665574 169287844 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p211 State.av188 157784456 163069438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p212 State.av211 163069438 167437686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p213 State.av211 163069438 166550829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,532,536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p214 State.av213 166550829 167546821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,532,536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p215 State.av213 166550829 167742442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F215
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,186,188,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p216 State.av103 131303396 137372167 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,134,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 137372167 149395770 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 149395770 152033148 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,268,272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 152033148 152959215 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av218 152033148 154105304 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,746,536,544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av220 154105304 155694989 = true) ∧ (PieceCheck.feeOK ⟨320,64,746,748,536,544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av220 154105304 157291728 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av217 149395770 156586483 = true) := by decide +kernel
end G028
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p216 State.av103 131303396 137372167 = true := And.left (G028.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,134,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 137372167 149395770 = true := And.left (And.right (G028.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 149395770 152033148 = true := And.left (And.right (And.right (G028.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,268,272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p219 State.av218 152033148 152959215 = true := And.left (And.right (And.right (And.right (G028.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av218 152033148 154105304 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,744,746,536,544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av220 154105304 155694989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,746,748,536,544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p222 State.av220 154105304 157291728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p223 State.av217 149395770 156586483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F223
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,186,188,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av216 137372167 146840093 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 146840093 148245193 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 148245193 150172722 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,536,540,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 150172722 155406062 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 155406062 157980788 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,1072,1080,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p229 State.av228 157980788 160308172 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av227 155406062 160992873 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,536,540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p231 State.av226 150172722 157870923 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av231 157870923 160866616 = true) := by decide +kernel
end G029
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p224 State.av216 137372167 146840093 = true := And.left (G029.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p225 State.av224 146840093 148245193 = true := And.left (And.right (G029.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,536,540,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p226 State.av225 148245193 150172722 = true := And.left (And.right (And.right (G029.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,536,540,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p227 State.av226 150172722 155406062 = true := And.left (And.right (And.right (And.right (G029.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p228 State.av227 155406062 157980788 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,1072,1080,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p229 State.av228 157980788 160308172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p230 State.av227 155406062 160992873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,536,540,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p231 State.av226 150172722 157870923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av231 157870923 160866616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F232
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2976,2984,2144,2152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 160866616 164247468 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av231 157870923 163533071 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av225 148245193 152657343 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p236 State.av224 146840093 161191905 = true) := by decide +kernel
end G030
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,64,2976,2984,2144,2152,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 160866616 164247468 = true := And.left (G030.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av231 157870923 163533071 = true := And.left (And.right (G030.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p235 State.av225 148245193 152657343 = true := And.left (And.right (And.right (G030.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p236 State.av224 146840093 161191905 = true := And.right (And.right (And.right (G030.all)))
end F236
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,4,5⟩ State.av002 113943065 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,4,5⟩ State.av001 108975675 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,368,372,264,266,5,6⟩ State.av005 138962287 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,368,372,264,266,5,6⟩ State.av004 127252681 := PieceCheck.fee F005.valid n0011
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,368,372,266,272,5,6⟩ State.av004 127252681 := L002.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,66,68,5,6⟩ State.av004 127252681 := PieceCheck.cutY 4 (by decide) 266 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,66,68,5,6⟩ State.av003 113550917 := PieceCheck.fee F004.valid n0009
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,66,68,10,11⟩ State.av006 138742411 := L003.paid State.av006
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,64,93,94,66,68,22,23⟩ State.av007 145680895 := L004.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,93,94,66,68,23,24⟩ State.av008 151486174 := L005.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,93,94,66,68,23,24⟩ State.av007 145680895 := PieceCheck.fee F008.valid n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,66,68,11,12⟩ State.av007 145680895 := PieceCheck.cutT 2 (by decide) 23 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,93,94,66,68,11,12⟩ State.av006 138742411 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,66,68,5,6⟩ State.av006 138742411 := PieceCheck.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,66,68,5,6⟩ State.av003 113550917 := PieceCheck.fee F006.valid n0014
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,5,6⟩ State.av003 113550917 := PieceCheck.cutX 2 (by decide) 93 n0008 n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,5,6⟩ State.av001 108975675 := PieceCheck.fee F003.valid n0007
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,33,34,2,3⟩ State.av001 108975675 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,33,34,2,3⟩ State.av000 98621479 := PieceCheck.fee F001.valid n0003
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,264,268,6,7⟩ State.av013 142405118 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,264,268,6,7⟩ State.av012 132526890 := PieceCheck.fee F013.valid n0030
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,12,13⟩ State.av015 151610780 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,12,13⟩ State.av014 138371506 := PieceCheck.fee F015.valid n0034
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,528,536,13,14⟩ State.av016 151893871 := L008.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,528,536,13,14⟩ State.av017 160540394 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,528,536,13,14⟩ State.av016 151893871 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,13,14⟩ State.av016 151893871 := PieceCheck.cutX 2 (by decide) 742 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,13,14⟩ State.av014 138371506 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,264,268,6,7⟩ State.av014 138371506 := PieceCheck.cutT 2 (by decide) 13 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,264,268,6,7⟩ State.av012 132526890 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,132,134,6,7⟩ State.av012 132526890 := PieceCheck.cutX 2 (by decide) 370 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,132,134,6,7⟩ State.av011 122066608 := PieceCheck.fee F012.valid n0028
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,268,272,6,7⟩ State.av019 130551446 := L010.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,16,368,370,268,272,6,7⟩ State.av018 127886776 := PieceCheck.fee F019.valid n0043
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,12,13⟩ State.av020 134631707 := L011.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,13,14⟩ State.av021 138337263 := L012.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,13,14⟩ State.av020 134631707 := PieceCheck.fee F021.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,268,272,6,7⟩ State.av020 134631707 := PieceCheck.cutT 2 (by decide) 13 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,268,272,6,7⟩ State.av018 127886776 := PieceCheck.fee F020.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,134,136,6,7⟩ State.av018 127886776 := PieceCheck.cutX 2 (by decide) 370 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,134,136,6,7⟩ State.av011 122066608 := PieceCheck.fee F018.valid n0041
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,66,68,6,7⟩ State.av011 122066608 := PieceCheck.cutY 2 (by decide) 134 n0027 n0040
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,66,68,6,7⟩ State.av010 115791457 := PieceCheck.fee F011.valid n0026
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,528,532,12,13⟩ State.av026 159777188 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,528,532,12,13⟩ State.av025 152732560 := PieceCheck.fee F026.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,24,25⟩ State.av028 159951620 := L014.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,24,25⟩ State.av027 158823612 := PieceCheck.fee F028.valid n0062
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,25,26⟩ State.av030 163291070 := L015.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,25,26⟩ State.av029 160626400 := PieceCheck.fee F030.valid n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,50,51⟩ State.av031 163960999 := L016.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,51,52⟩ State.av032 165640385 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,51,52⟩ State.av031 163960999 := PieceCheck.fee F032.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,25,26⟩ State.av031 163960999 := PieceCheck.cutT 2 (by decide) 51 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,25,26⟩ State.av029 160626400 := PieceCheck.fee F031.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,25,26⟩ State.av029 160626400 := PieceCheck.cutX 2 (by decide) 1500 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,25,26⟩ State.av027 158823612 := PieceCheck.fee F029.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,528,532,12,13⟩ State.av027 158823612 := PieceCheck.cutT 2 (by decide) 25 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,528,532,12,13⟩ State.av025 152732560 := PieceCheck.fee F027.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,264,266,12,13⟩ State.av025 152732560 := PieceCheck.cutX 2 (by decide) 748 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,264,266,12,13⟩ State.av024 151278987 := PieceCheck.fee F025.valid n0056
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,266,268,12,13⟩ State.av033 152661468 := L018.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,266,268,12,13⟩ State.av024 151278987 := PieceCheck.fee F033.valid n0073
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,12,13⟩ State.av024 151278987 := PieceCheck.cutY 2 (by decide) 266 n0055 n0072
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,12,13⟩ State.av023 139238071 := PieceCheck.fee F024.valid n0054
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,128,372,374,264,268,52,53⟩ State.av036 163377721 := L019.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,128,372,374,264,268,53,54⟩ State.av037 164369177 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,128,372,374,264,268,53,54⟩ State.av036 163377721 := PieceCheck.fee F037.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,26,27⟩ State.av036 163377721 := PieceCheck.cutT 2 (by decide) 53 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,26,27⟩ State.av035 154130055 := PieceCheck.fee F036.valid n0079
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,52,53⟩ State.av041 168059667 := L021.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,52,53⟩ State.av040 165394997 := PieceCheck.fee F041.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,53,54⟩ State.av042 168059667 := L022.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,53,54⟩ State.av040 165394997 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,26,27⟩ State.av040 165394997 := PieceCheck.cutT 2 (by decide) 53 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,26,27⟩ State.av039 160838583 := PieceCheck.fee F040.valid n0088
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,52,53⟩ State.av044 167300194 := L023.paid State.av044
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,52,53⟩ State.av043 166594468 := PieceCheck.fee F044.valid n0096
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1056,1064,106,107⟩ State.av045 168241977 := L024.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1056,1064,107,108⟩ State.av046 168770830 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,256,1500,1504,1056,1064,107,108⟩ State.av045 168241977 := PieceCheck.fee F046.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,53,54⟩ State.av045 168241977 := PieceCheck.cutT 2 (by decide) 107 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,53,54⟩ State.av043 166594468 := PieceCheck.fee F045.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,26,27⟩ State.av043 166594468 := PieceCheck.cutT 2 (by decide) 53 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,26,27⟩ State.av039 160838583 := PieceCheck.fee F043.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,26,27⟩ State.av039 160838583 := PieceCheck.cutX 2 (by decide) 1500 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,26,27⟩ State.av038 160205182 := PieceCheck.fee F039.valid n0086
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,26,27⟩ State.av038 160205182 := L026.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,264,268,26,27⟩ State.av038 160205182 := PieceCheck.cutY 2 (by decide) 532 n0085 n0102
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,264,268,26,27⟩ State.av035 154130055 := PieceCheck.fee F038.valid n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,132,134,26,27⟩ State.av035 154130055 := PieceCheck.cutX 2 (by decide) 374 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,132,134,26,27⟩ State.av034 144702829 := PieceCheck.fee F035.valid n0077
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,528,532,54,55⟩ State.av049 166909405 := L027.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,528,532,55,56⟩ State.av050 169483541 := L028.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,528,532,55,56⟩ State.av049 166909405 := PieceCheck.fee F050.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,528,532,27,28⟩ State.av049 166909405 := PieceCheck.cutT 2 (by decide) 55 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,528,532,27,28⟩ State.av048 158085798 := PieceCheck.fee F049.valid n0108
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,532,536,27,28⟩ State.av051 159295843 := L029.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,532,536,27,28⟩ State.av048 158085798 := PieceCheck.fee F051.valid n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,27,28⟩ State.av048 158085798 := PieceCheck.cutY 2 (by decide) 532 n0107 n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,27,28⟩ State.av047 153285644 := PieceCheck.fee F048.valid n0106
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2112,2120,27,28⟩ State.av055 171495224 := L030.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2112,2120,27,28⟩ State.av054 164339585 := PieceCheck.fee F055.valid n0121
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,54,55⟩ State.av056 166244730 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,54,55⟩ State.av054 164339585 := PieceCheck.fee F056.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,55,56⟩ State.av057 167552501 := L032.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,55,56⟩ State.av054 164339585 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2120,2128,27,28⟩ State.av054 164339585 := PieceCheck.cutT 2 (by decide) 55 n0123 n0125
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,27,28⟩ State.av054 164339585 := PieceCheck.cutY 2 (by decide) 2120 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,27,28⟩ State.av053 163036383 := PieceCheck.fee F054.valid n0119
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,54,55⟩ State.av058 170129746 := L033.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,1056,1064,55,56⟩ State.av058 170129746 := L034.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,27,28⟩ State.av058 170129746 := PieceCheck.cutT 2 (by decide) 55 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,27,28⟩ State.av053 163036383 := PieceCheck.fee F058.valid n0128
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,27,28⟩ State.av053 163036383 := PieceCheck.cutX 2 (by decide) 1500 n0118 n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,27,28⟩ State.av052 161230559 := PieceCheck.fee F053.valid n0117
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,27,28⟩ State.av059 161880901 := L035.paid State.av059
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,27,28⟩ State.av052 161230559 := PieceCheck.fee F059.valid n0132
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,264,268,27,28⟩ State.av052 161230559 := PieceCheck.cutY 2 (by decide) 532 n0116 n0131
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,264,268,27,28⟩ State.av047 153285644 := PieceCheck.fee F052.valid n0115
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,132,134,27,28⟩ State.av047 153285644 := PieceCheck.cutX 2 (by decide) 374 n0105 n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,186,188,132,134,27,28⟩ State.av034 144702829 := PieceCheck.fee F047.valid n0104
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,13,14⟩ State.av034 144702829 := PieceCheck.cutT 2 (by decide) 27 n0076 n0103
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,13,14⟩ State.av023 139238071 := PieceCheck.fee F034.valid n0075
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,132,134,6,7⟩ State.av023 139238071 := PieceCheck.cutT 2 (by decide) 13 n0053 n0074
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,132,134,6,7⟩ State.av022 136944995 := PieceCheck.fee F023.valid n0052
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,12,13⟩ State.av060 145680792 := L036.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,13,14⟩ State.av061 150312816 := L037.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,13,14⟩ State.av060 145680792 := PieceCheck.fee F061.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,134,136,6,7⟩ State.av060 145680792 := PieceCheck.cutT 2 (by decide) 13 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,134,136,6,7⟩ State.av022 136944995 := PieceCheck.fee F060.valid n0134
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,66,68,6,7⟩ State.av022 136944995 := PieceCheck.cutY 2 (by decide) 134 n0051 n0133
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,66,68,6,7⟩ State.av010 115791457 := PieceCheck.fee F022.valid n0050
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,6,7⟩ State.av010 115791457 := PieceCheck.cutX 2 (by decide) 93 n0025 n0049
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,6,7⟩ State.av009 110601286 := PieceCheck.fee F010.valid n0024
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,184,185,132,136,14,15⟩ State.av065 145899575 := L038.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,184,185,132,136,14,15⟩ State.av064 128933083 := PieceCheck.fee F065.valid n0145
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,184,185,132,136,30,31⟩ State.av067 149296573 := L039.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,184,185,132,136,30,31⟩ State.av066 146631903 := PieceCheck.fee F067.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,64,184,185,132,136,31,32⟩ State.av068 149296573 := L040.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,64,184,185,132,136,31,32⟩ State.av066 146631903 := PieceCheck.fee F068.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,184,185,132,136,15,16⟩ State.av066 146631903 := PieceCheck.cutT 2 (by decide) 31 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,184,185,132,136,15,16⟩ State.av064 128933083 := PieceCheck.fee F066.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,132,136,7,8⟩ State.av064 128933083 := PieceCheck.cutT 2 (by decide) 15 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,184,185,132,136,7,8⟩ State.av063 122042920 := PieceCheck.fee F064.valid n0143
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,528,536,14,15⟩ State.av072 156628387 := L041.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,528,536,14,15⟩ State.av071 154613511 := PieceCheck.fee F072.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,528,536,28,29⟩ State.av074 164203904 := L042.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,528,536,28,29⟩ State.av073 159206167 := PieceCheck.fee F074.valid n0163
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1486,1056,1072,29,30⟩ State.av075 164320989 := L043.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1486,1488,1056,1072,29,30⟩ State.av076 166076019 := L044.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1486,1488,1056,1072,29,30⟩ State.av075 164320989 := PieceCheck.fee F076.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,528,536,29,30⟩ State.av075 164320989 := PieceCheck.cutX 2 (by decide) 1486 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,528,536,29,30⟩ State.av073 159206167 := PieceCheck.fee F075.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,528,536,14,15⟩ State.av073 159206167 := PieceCheck.cutT 2 (by decide) 29 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,528,536,14,15⟩ State.av071 154613511 := PieceCheck.fee F073.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,14,15⟩ State.av071 154613511 := PieceCheck.cutX 2 (by decide) 742 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,14,15⟩ State.av070 135819732 := PieceCheck.fee F071.valid n0157
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,528,536,15,16⟩ State.av078 158174856 := L045.paid State.av078
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,528,536,15,16⟩ State.av077 153389647 := PieceCheck.fee F078.valid n0172
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1056,1064,30,31⟩ State.av081 166219449 := L046.paid State.av081
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1056,1064,30,31⟩ State.av080 163141323 := PieceCheck.fee F081.valid n0178
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1056,1064,62,63⟩ State.av083 166720552 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1056,1064,62,63⟩ State.av082 165074717 := PieceCheck.fee F083.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1056,1064,63,64⟩ State.av084 166720552 := L048.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1056,1064,63,64⟩ State.av082 165074717 := PieceCheck.fee F084.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1056,1064,31,32⟩ State.av082 165074717 := PieceCheck.cutT 2 (by decide) 63 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1056,1064,31,32⟩ State.av080 163141323 := PieceCheck.fee F082.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1056,1064,15,16⟩ State.av080 163141323 := PieceCheck.cutT 2 (by decide) 31 n0177 n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1056,1064,15,16⟩ State.av079 155694072 := PieceCheck.fee F080.valid n0176
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1064,1072,30,31⟩ State.av086 166122532 := L049.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1064,1072,30,31⟩ State.av085 159275332 := PieceCheck.fee F086.valid n0188
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2968,2972,2128,2144,31,32⟩ State.av087 165357610 := L050.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2972,2976,2128,2144,31,32⟩ State.av088 167251397 := L051.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,2972,2976,2128,2144,31,32⟩ State.av087 165357610 := PieceCheck.fee F088.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1064,1072,31,32⟩ State.av087 165357610 := PieceCheck.cutX 2 (by decide) 2972 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1064,1072,31,32⟩ State.av085 159275332 := PieceCheck.fee F087.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1064,1072,15,16⟩ State.av085 159275332 := PieceCheck.cutT 2 (by decide) 31 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1064,1072,15,16⟩ State.av079 155694072 := PieceCheck.fee F085.valid n0186
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,528,536,15,16⟩ State.av079 155694072 := PieceCheck.cutY 2 (by decide) 1064 n0175 n0185
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,528,536,15,16⟩ State.av077 153389647 := PieceCheck.fee F079.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,15,16⟩ State.av077 153389647 := PieceCheck.cutX 2 (by decide) 742 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,264,268,15,16⟩ State.av070 135819732 := PieceCheck.fee F077.valid n0170
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,264,268,7,8⟩ State.av070 135819732 := PieceCheck.cutT 2 (by decide) 15 n0156 n0169
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,264,268,7,8⟩ State.av069 128534357 := PieceCheck.fee F070.valid n0155
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,536,544,14,15⟩ State.av091 146805925 := L052.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,32,740,742,536,544,14,15⟩ State.av090 141979304 := PieceCheck.fee F091.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,536,544,28,29⟩ State.av092 150777011 := L053.paid State.av092
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,742,744,536,544,29,30⟩ State.av092 150777011 := L054.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,536,544,14,15⟩ State.av092 150777011 := PieceCheck.cutT 2 (by decide) 29 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,742,744,536,544,14,15⟩ State.av090 141979304 := PieceCheck.fee F092.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,14,15⟩ State.av090 141979304 := PieceCheck.cutX 2 (by decide) 742 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,14,15⟩ State.av089 132932310 := PieceCheck.fee F090.valid n0197
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,1072,1080,15,16⟩ State.av095 155329584 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,1072,1080,15,16⟩ State.av094 144036910 := PieceCheck.fee F095.valid n0209
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1072,1080,30,31⟩ State.av097 156668754 := L056.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1072,1080,30,31⟩ State.av096 148050900 := PieceCheck.fee F097.valid n0213
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1072,1080,62,63⟩ State.av098 159487807 := L057.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1072,1080,63,64⟩ State.av099 161532636 := L058.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,1072,1080,63,64⟩ State.av098 159487807 := PieceCheck.fee F099.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1072,1080,31,32⟩ State.av098 159487807 := PieceCheck.cutT 2 (by decide) 63 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,1072,1080,31,32⟩ State.av096 148050900 := PieceCheck.fee F098.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1072,1080,15,16⟩ State.av096 148050900 := PieceCheck.cutT 2 (by decide) 31 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,1072,1080,15,16⟩ State.av094 144036910 := PieceCheck.fee F096.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,536,540,15,16⟩ State.av094 144036910 := PieceCheck.cutX 2 (by decide) 1484 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,536,540,15,16⟩ State.av093 138206900 := PieceCheck.fee F094.valid n0207
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,540,544,30,31⟩ State.av101 144748284 := L059.paid State.av101
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,540,544,30,31⟩ State.av100 140933533 := PieceCheck.fee F101.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,540,544,31,32⟩ State.av102 149572317 := L060.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,540,544,31,32⟩ State.av100 140933533 := PieceCheck.fee F102.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,540,544,15,16⟩ State.av100 140933533 := PieceCheck.cutT 2 (by decide) 31 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,540,544,15,16⟩ State.av093 138206900 := PieceCheck.fee F100.valid n0220
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,15,16⟩ State.av093 138206900 := PieceCheck.cutY 2 (by decide) 540 n0206 n0219
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,268,272,15,16⟩ State.av089 132932310 := PieceCheck.fee F093.valid n0205
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,268,272,7,8⟩ State.av089 132932310 := PieceCheck.cutT 2 (by decide) 15 n0196 n0204
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,16,370,372,268,272,7,8⟩ State.av069 128534357 := PieceCheck.fee F089.valid n0195
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,132,136,7,8⟩ State.av069 128534357 := PieceCheck.cutY 2 (by decide) 268 n0154 n0194
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,185,186,132,136,7,8⟩ State.av063 122042920 := PieceCheck.fee F069.valid n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,66,68,7,8⟩ State.av063 122042920 := PieceCheck.cutX 2 (by decide) 185 n0142 n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,66,68,7,8⟩ State.av062 118715126 := PieceCheck.fee F063.valid n0141
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,28,29⟩ State.av109 170379045 := L061.paid State.av109
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,28,29⟩ State.av108 163645767 := PieceCheck.fee F109.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,56,57⟩ State.av111 171370148 := L062.paid State.av111
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,56,57⟩ State.av110 169730865 := PieceCheck.fee F111.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,57,58⟩ State.av112 172634781 := L063.paid State.av112
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,57,58⟩ State.av110 169730865 := PieceCheck.fee F112.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,28,29⟩ State.av110 169730865 := PieceCheck.cutT 2 (by decide) 57 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,28,29⟩ State.av108 163645767 := PieceCheck.fee F110.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,528,532,28,29⟩ State.av108 163645767 := PieceCheck.cutX 2 (by decide) 1492 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,528,532,28,29⟩ State.av107 153459556 := PieceCheck.fee F108.valid n0236
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,28,29⟩ State.av114 162275821 := L064.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,28,29⟩ State.av113 158374690 := PieceCheck.fee F114.valid n0248
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1064,1072,56,57⟩ State.av115 163203439 := L065.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1064,1072,57,58⟩ State.av116 165497642 := L066.paid State.av116
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1064,1072,57,58⟩ State.av115 163203439 := PieceCheck.fee F116.valid n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,28,29⟩ State.av115 163203439 := PieceCheck.cutT 2 (by decide) 57 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,28,29⟩ State.av113 158374690 := PieceCheck.fee F115.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,532,536,28,29⟩ State.av113 158374690 := PieceCheck.cutX 2 (by decide) 1492 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,532,536,28,29⟩ State.av107 153459556 := PieceCheck.fee F113.valid n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,28,29⟩ State.av107 153459556 := PieceCheck.cutY 2 (by decide) 532 n0235 n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,28,29⟩ State.av106 144832574 := PieceCheck.fee F107.valid n0234
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1056,1064,58,59⟩ State.av119 171936152 := L067.paid State.av119
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1056,1064,59,60⟩ State.av120 172407223 := L068.paid State.av120
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1056,1064,59,60⟩ State.av119 171936152 := PieceCheck.fee F120.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,29,30⟩ State.av119 171936152 := PieceCheck.cutT 2 (by decide) 59 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,29,30⟩ State.av118 161774811 := PieceCheck.fee F119.valid n0259
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,29,30⟩ State.av121 166716140 := L069.paid State.av121
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,29,30⟩ State.av118 161774811 := PieceCheck.fee F121.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,528,536,29,30⟩ State.av118 161774811 := PieceCheck.cutY 2 (by decide) 1064 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,528,536,29,30⟩ State.av117 151907298 := PieceCheck.fee F118.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,58,59⟩ State.av124 173872515 := L070.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,58,59⟩ State.av123 168076883 := PieceCheck.fee F124.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,59,60⟩ State.av125 174750506 := L071.paid State.av125
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,59,60⟩ State.av123 168076883 := PieceCheck.fee F125.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,29,30⟩ State.av123 168076883 := PieceCheck.cutT 2 (by decide) 59 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,29,30⟩ State.av122 161406110 := PieceCheck.fee F123.valid n0268
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,58,59⟩ State.av127 167383869 := L072.paid State.av127
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,59,60⟩ State.av128 168620330 := L073.paid State.av128
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,59,60⟩ State.av127 167383869 := PieceCheck.fee F128.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2988,2128,2144,29,30⟩ State.av127 167383869 := PieceCheck.cutT 2 (by decide) 59 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2988,2128,2144,29,30⟩ State.av126 165070998 := PieceCheck.fee F127.valid n0276
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2988,2992,2128,2144,29,30⟩ State.av129 168974449 := L074.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,2988,2992,2128,2144,29,30⟩ State.av126 165070998 := PieceCheck.fee F129.valid n0281
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,29,30⟩ State.av126 165070998 := PieceCheck.cutX 2 (by decide) 2988 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,29,30⟩ State.av122 161406110 := PieceCheck.fee F126.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,528,536,29,30⟩ State.av122 161406110 := PieceCheck.cutY 2 (by decide) 1064 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,528,536,29,30⟩ State.av117 151907298 := PieceCheck.fee F122.valid n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,29,30⟩ State.av117 151907298 := PieceCheck.cutX 2 (by decide) 746 n0256 n0265
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,264,268,29,30⟩ State.av106 144832574 := PieceCheck.fee F117.valid n0255
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,264,268,14,15⟩ State.av106 144832574 := PieceCheck.cutT 2 (by decide) 29 n0233 n0254
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,264,268,14,15⟩ State.av105 141461875 := PieceCheck.fee F106.valid n0232
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2112,2128,56,57⟩ State.av135 173439135 := L075.paid State.av135
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2112,2128,56,57⟩ State.av134 170774465 := PieceCheck.fee F135.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2112,2128,57,58⟩ State.av136 173439135 := L076.paid State.av136
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,2996,2112,2128,57,58⟩ State.av134 170774465 := PieceCheck.fee F136.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,2996,2112,2128,28,29⟩ State.av134 170774465 := PieceCheck.cutT 2 (by decide) 57 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,2996,2112,2128,28,29⟩ State.av133 167844774 := PieceCheck.fee F134.valid n0291
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2996,3000,2112,2128,28,29⟩ State.av137 171979145 := L077.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,2996,3000,2112,2128,28,29⟩ State.av133 167844774 := PieceCheck.fee F137.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,28,29⟩ State.av133 167844774 := PieceCheck.cutX 2 (by decide) 2996 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,28,29⟩ State.av132 166147561 := PieceCheck.fee F133.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1064,1072,28,29⟩ State.av132 166147561 := L078.paid State.av132
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,528,536,28,29⟩ State.av132 166147561 := PieceCheck.cutY 2 (by decide) 1064 n0288 n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,528,536,28,29⟩ State.av131 159552819 := PieceCheck.fee F132.valid n0287
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,58,59⟩ State.av140 173496055 := L079.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,58,59⟩ State.av139 170923472 := PieceCheck.fee F140.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,59,60⟩ State.av141 173263715 := L080.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,1056,1064,59,60⟩ State.av139 170923472 := PieceCheck.fee F141.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,29,30⟩ State.av139 170923472 := PieceCheck.cutT 2 (by decide) 59 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,29,30⟩ State.av138 168051370 := PieceCheck.fee F139.valid n0302
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1064,1072,29,30⟩ State.av138 168051370 := L081.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,528,536,29,30⟩ State.av138 168051370 := PieceCheck.cutY 2 (by decide) 1064 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,528,536,29,30⟩ State.av131 159552819 := PieceCheck.fee F138.valid n0300
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,528,536,14,15⟩ State.av131 159552819 := PieceCheck.cutT 2 (by decide) 29 n0286 n0299
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,528,536,14,15⟩ State.av130 158636606 := PieceCheck.fee F131.valid n0285
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,28,29⟩ State.av144 170152821 := L082.paid State.av144
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,28,29⟩ State.av143 167694307 := PieceCheck.fee F144.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,29,30⟩ State.av145 169659749 := L083.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,29,30⟩ State.av143 167694307 := PieceCheck.fee F145.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1056,1064,14,15⟩ State.av143 167694307 := PieceCheck.cutT 2 (by decide) 29 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1056,1064,14,15⟩ State.av142 166695608 := PieceCheck.fee F143.valid n0311
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,1064,1072,14,15⟩ State.av142 166695608 := L084.paid State.av142
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,528,536,14,15⟩ State.av142 166695608 := PieceCheck.cutY 2 (by decide) 1064 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,528,536,14,15⟩ State.av130 158636606 := PieceCheck.fee F142.valid n0309
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,264,268,14,15⟩ State.av130 158636606 := PieceCheck.cutX 2 (by decide) 750 n0284 n0308
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,264,268,14,15⟩ State.av105 141461875 := PieceCheck.fee F130.valid n0283
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,14,15⟩ State.av105 141461875 := PieceCheck.cutX 2 (by decide) 374 n0231 n0282
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,14,15⟩ State.av104 132726971 := PieceCheck.fee F105.valid n0230
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2980,2112,2128,60,61⟩ State.av152 171340352 := L085.paid State.av152
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2980,2112,2128,60,61⟩ State.av151 169280631 := PieceCheck.fee F152.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2980,2112,2128,61,62⟩ State.av153 171340352 := L086.paid State.av153
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2980,2112,2128,61,62⟩ State.av151 169280631 := PieceCheck.fee F153.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2980,2112,2128,30,31⟩ State.av151 169280631 := PieceCheck.cutT 2 (by decide) 61 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2980,2112,2128,30,31⟩ State.av150 168288100 := PieceCheck.fee F151.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2112,2128,30,31⟩ State.av154 175420574 := L087.paid State.av154
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2112,2128,30,31⟩ State.av150 168288100 := PieceCheck.fee F154.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,30,31⟩ State.av150 168288100 := PieceCheck.cutX 2 (by decide) 2980 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,30,31⟩ State.av149 160324839 := PieceCheck.fee F150.valid n0326
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,5952,5960,4224,4240,31,32⟩ State.av157 171754826 := L088.paid State.av157
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,64,5952,5960,4224,4240,31,32⟩ State.av156 170708740 := PieceCheck.fee F157.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,64,5952,5960,4240,4256,31,32⟩ State.av158 172000197 := L089.paid State.av158
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,5952,5960,4240,4256,31,32⟩ State.av156 170708740 := PieceCheck.fee F158.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2980,2112,2128,31,32⟩ State.av156 170708740 := PieceCheck.cutY 2 (by decide) 4240 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2980,2112,2128,31,32⟩ State.av155 168615870 := PieceCheck.fee F156.valid n0338
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,2980,2984,2112,2128,62,63⟩ State.av160 175710222 := L090.paid State.av160
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,2980,2984,2112,2128,62,63⟩ State.av159 173650501 := PieceCheck.fee F160.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,2980,2984,2112,2128,63,64⟩ State.av161 175405531 := L091.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2980,2984,2112,2128,63,64⟩ State.av159 173650501 := PieceCheck.fee F161.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2112,2128,31,32⟩ State.av159 173650501 := PieceCheck.cutT 2 (by decide) 63 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2980,2984,2112,2128,31,32⟩ State.av155 168615870 := PieceCheck.fee F159.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,31,32⟩ State.av155 168615870 := PieceCheck.cutX 2 (by decide) 2980 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1056,1064,31,32⟩ State.av149 160324839 := PieceCheck.fee F155.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1056,1064,15,16⟩ State.av149 160324839 := PieceCheck.cutT 2 (by decide) 31 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1056,1064,15,16⟩ State.av148 147066609 := PieceCheck.fee F149.valid n0324
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,60,61⟩ State.av164 168444320 := L092.paid State.av164
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,60,61⟩ State.av163 162633028 := PieceCheck.fee F164.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,61,62⟩ State.av165 169832298 := L093.paid State.av165
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,61,62⟩ State.av163 162633028 := PieceCheck.fee F165.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,30,31⟩ State.av163 162633028 := PieceCheck.cutT 2 (by decide) 61 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,30,31⟩ State.av162 150035839 := PieceCheck.fee F163.valid n0352
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,62,63⟩ State.av167 170900429 := L094.paid State.av167
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,62,63⟩ State.av166 164841536 := PieceCheck.fee F167.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,63,64⟩ State.av168 171744820 := L095.paid State.av168
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1064,1072,63,64⟩ State.av166 164841536 := PieceCheck.fee F168.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,31,32⟩ State.av166 164841536 := PieceCheck.cutT 2 (by decide) 63 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1064,1072,31,32⟩ State.av162 150035839 := PieceCheck.fee F166.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1064,1072,15,16⟩ State.av162 150035839 := PieceCheck.cutT 2 (by decide) 31 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,1064,1072,15,16⟩ State.av148 147066609 := PieceCheck.fee F162.valid n0350
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,744,746,528,536,15,16⟩ State.av148 147066609 := PieceCheck.cutY 2 (by decide) 1064 n0323 n0349
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,744,746,528,536,15,16⟩ State.av147 141624756 := PieceCheck.fee F148.valid n0322
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2988,2112,2128,30,31⟩ State.av172 176747819 := L096.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2988,2112,2128,30,31⟩ State.av171 167753857 := PieceCheck.fee F172.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,2988,2992,2112,2128,30,31⟩ State.av173 175137329 := L097.paid State.av173
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2988,2992,2112,2128,30,31⟩ State.av171 167753857 := PieceCheck.fee F173.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,30,31⟩ State.av171 167753857 := PieceCheck.cutX 2 (by decide) 2988 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,30,31⟩ State.av170 158917258 := PieceCheck.fee F171.valid n0368
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,60,61⟩ State.av176 169630124 := L098.paid State.av176
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,60,61⟩ State.av175 168393663 := PieceCheck.fee F176.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,61,62⟩ State.av177 170330210 := L099.paid State.av177
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2988,2128,2144,61,62⟩ State.av175 168393663 := PieceCheck.fee F177.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2988,2128,2144,30,31⟩ State.av175 168393663 := PieceCheck.cutT 2 (by decide) 61 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2988,2128,2144,30,31⟩ State.av174 164552402 := PieceCheck.fee F175.valid n0376
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,2988,2992,2128,2144,30,31⟩ State.av178 169380704 := L100.paid State.av178
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2988,2992,2128,2144,30,31⟩ State.av174 164552402 := PieceCheck.fee F178.valid n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,30,31⟩ State.av174 164552402 := PieceCheck.cutX 2 (by decide) 2988 n0375 n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,30,31⟩ State.av170 158917258 := PieceCheck.fee F174.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,528,536,30,31⟩ State.av170 158917258 := PieceCheck.cutY 2 (by decide) 1064 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,528,536,30,31⟩ State.av169 148471988 := PieceCheck.fee F170.valid n0366
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,62,63⟩ State.av181 176697064 := L101.paid State.av181
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,62,63⟩ State.av180 170241684 := PieceCheck.fee F181.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,63,64⟩ State.av182 175916046 := L102.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,1056,1064,63,64⟩ State.av180 170241684 := PieceCheck.fee F182.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,31,32⟩ State.av180 170241684 := PieceCheck.cutT 2 (by decide) 63 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1056,1064,31,32⟩ State.av179 161853834 := PieceCheck.fee F180.valid n0386
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2128,2136,62,63⟩ State.av185 170584691 := L103.paid State.av185
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2128,2136,62,63⟩ State.av184 169348230 := PieceCheck.fee F185.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2128,2136,63,64⟩ State.av186 170584691 := L104.paid State.av186
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2128,2136,63,64⟩ State.av184 169348230 := PieceCheck.fee F186.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2128,2136,31,32⟩ State.av184 169348230 := PieceCheck.cutT 2 (by decide) 63 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2128,2136,31,32⟩ State.av183 166428178 := PieceCheck.fee F184.valid n0394
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2136,2144,62,63⟩ State.av187 168032981 := L105.paid State.av187
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,2136,2144,63,64⟩ State.av187 168032981 := L106.paid State.av187
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2136,2144,31,32⟩ State.av187 168032981 := PieceCheck.cutT 2 (by decide) 63 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,2136,2144,31,32⟩ State.av183 166428178 := PieceCheck.fee F187.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,31,32⟩ State.av183 166428178 := PieceCheck.cutY 2 (by decide) 2136 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1064,1072,31,32⟩ State.av179 161853834 := PieceCheck.fee F183.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,528,536,31,32⟩ State.av179 161853834 := PieceCheck.cutY 2 (by decide) 1064 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,528,536,31,32⟩ State.av169 148471988 := PieceCheck.fee F179.valid n0384
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,746,748,528,536,15,16⟩ State.av169 148471988 := PieceCheck.cutT 2 (by decide) 31 n0365 n0383
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,746,748,528,536,15,16⟩ State.av147 141624756 := PieceCheck.fee F169.valid n0364
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,264,268,15,16⟩ State.av147 141624756 := PieceCheck.cutX 2 (by decide) 746 n0321 n0363
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,264,268,15,16⟩ State.av146 138749414 := PieceCheck.fee F147.valid n0320
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,60,61⟩ State.av193 173197383 := L107.paid State.av193
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,60,61⟩ State.av192 171960922 := PieceCheck.fee F193.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,61,62⟩ State.av194 173197383 := L108.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,61,62⟩ State.av192 171960922 := PieceCheck.fee F194.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2112,2120,30,31⟩ State.av192 171960922 := PieceCheck.cutT 2 (by decide) 61 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2112,2120,30,31⟩ State.av191 168440575 := PieceCheck.fee F192.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2120,2128,30,31⟩ State.av195 170262783 := L109.paid State.av195
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2120,2128,30,31⟩ State.av191 168440575 := PieceCheck.fee F195.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,30,31⟩ State.av191 168440575 := PieceCheck.cutY 2 (by decide) 2120 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,30,31⟩ State.av190 165078634 := PieceCheck.fee F191.valid n0410
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3004,2112,2128,30,31⟩ State.av197 170384082 := L110.paid State.av197
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3004,2112,2128,30,31⟩ State.av196 168794397 := PieceCheck.fee F197.valid n0422
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,2112,2128,30,31⟩ State.av196 168794397 := L111.paid State.av196
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,30,31⟩ State.av196 168794397 := PieceCheck.cutX 2 (by decide) 3004 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,30,31⟩ State.av190 165078634 := PieceCheck.fee F196.valid n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,30,31⟩ State.av190 165078634 := PieceCheck.cutX 2 (by decide) 1500 n0409 n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,30,31⟩ State.av189 159497757 := PieceCheck.fee F190.valid n0408
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,62,63⟩ State.av201 173102870 := L112.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,62,63⟩ State.av200 170355854 := PieceCheck.fee F201.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,63,64⟩ State.av202 173173560 := L113.paid State.av202
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2112,2120,63,64⟩ State.av200 170355854 := PieceCheck.fee F202.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2112,2120,31,32⟩ State.av200 170355854 := PieceCheck.cutT 2 (by decide) 63 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2112,2120,31,32⟩ State.av199 166864874 := PieceCheck.fee F200.valid n0429
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,62,63⟩ State.av204 169950983 := L114.paid State.av204
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,62,63⟩ State.av203 168726324 := PieceCheck.fee F204.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,63,64⟩ State.av205 170288443 := L115.paid State.av205
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2992,3000,2120,2128,63,64⟩ State.av203 168726324 := PieceCheck.fee F205.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2120,2128,31,32⟩ State.av203 168726324 := PieceCheck.cutT 2 (by decide) 63 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,2992,3000,2120,2128,31,32⟩ State.av199 166864874 := PieceCheck.fee F203.valid n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,31,32⟩ State.av199 166864874 := PieceCheck.cutY 2 (by decide) 2120 n0428 n0434
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,1056,1064,31,32⟩ State.av198 163802536 := PieceCheck.fee F199.valid n0427
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4224,4232,62,63⟩ State.av208 170351333 := L116.paid State.av208
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4224,4232,62,63⟩ State.av207 168761648 := PieceCheck.fee F208.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4224,4232,63,64⟩ State.av209 170351333 := L117.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,6000,6016,4224,4232,63,64⟩ State.av207 168761648 := PieceCheck.fee F209.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4224,4232,31,32⟩ State.av207 168761648 := PieceCheck.cutT 2 (by decide) 63 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4224,4232,31,32⟩ State.av206 167665574 := PieceCheck.fee F207.valid n0443
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4232,4256,31,32⟩ State.av210 169287844 := L118.paid State.av210
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,64,6000,6016,4232,4256,31,32⟩ State.av206 167665574 := PieceCheck.fee F210.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,31,32⟩ State.av206 167665574 := PieceCheck.cutY 4 (by decide) 4232 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,1056,1064,31,32⟩ State.av198 163802536 := PieceCheck.fee F206.valid n0441
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,31,32⟩ State.av198 163802536 := PieceCheck.cutX 2 (by decide) 1500 n0426 n0440
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,528,532,31,32⟩ State.av189 159497757 := PieceCheck.fee F198.valid n0425
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,528,532,15,16⟩ State.av189 159497757 := PieceCheck.cutT 2 (by decide) 31 n0407 n0424
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,528,532,15,16⟩ State.av188 157784456 := PieceCheck.fee F189.valid n0406
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,30,31⟩ State.av212 167437686 := L119.paid State.av212
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,30,31⟩ State.av211 163069438 := PieceCheck.fee F212.valid n0453
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,532,536,62,63⟩ State.av214 167546821 := L120.paid State.av214
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,532,536,62,63⟩ State.av213 166550829 := PieceCheck.fee F214.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,532,536,63,64⟩ State.av215 167742442 := L121.paid State.av215
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,532,536,63,64⟩ State.av213 166550829 := PieceCheck.fee F215.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,31,32⟩ State.av213 166550829 := PieceCheck.cutT 2 (by decide) 63 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,532,536,31,32⟩ State.av211 163069438 := PieceCheck.fee F213.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,532,536,15,16⟩ State.av211 163069438 := PieceCheck.cutT 2 (by decide) 31 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,532,536,15,16⟩ State.av188 157784456 := PieceCheck.fee F211.valid n0451
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,264,268,15,16⟩ State.av188 157784456 := PieceCheck.cutY 2 (by decide) 532 n0405 n0450
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,264,268,15,16⟩ State.av146 138749414 := PieceCheck.fee F188.valid n0404
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,15,16⟩ State.av146 138749414 := PieceCheck.cutX 2 (by decide) 374 n0319 n0403
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,132,134,15,16⟩ State.av104 132726971 := PieceCheck.fee F146.valid n0318
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,132,134,7,8⟩ State.av104 132726971 := PieceCheck.cutT 2 (by decide) 15 n0229 n0317
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,132,134,7,8⟩ State.av103 131303396 := PieceCheck.fee F104.valid n0228
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,268,272,28,29⟩ State.av219 152959215 := L122.paid State.av219
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,268,272,28,29⟩ State.av218 152033148 := PieceCheck.fee F219.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,536,544,29,30⟩ State.av221 155694989 := L123.paid State.av221
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,744,746,536,544,29,30⟩ State.av220 154105304 := PieceCheck.fee F221.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,536,544,29,30⟩ State.av222 157291728 := L124.paid State.av222
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,746,748,536,544,29,30⟩ State.av220 154105304 := PieceCheck.fee F222.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,268,272,29,30⟩ State.av220 154105304 := PieceCheck.cutX 2 (by decide) 746 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,268,272,29,30⟩ State.av218 152033148 := PieceCheck.fee F220.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,268,272,14,15⟩ State.av218 152033148 := PieceCheck.cutT 2 (by decide) 29 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,268,272,14,15⟩ State.av217 149395770 := PieceCheck.fee F218.valid n0465
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,268,272,14,15⟩ State.av223 156586483 := L125.paid State.av223
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,268,272,14,15⟩ State.av217 149395770 := PieceCheck.fee F223.valid n0475
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,14,15⟩ State.av217 149395770 := PieceCheck.cutX 2 (by decide) 374 n0464 n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,14,15⟩ State.av216 137372167 := PieceCheck.fee F217.valid n0463
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1072,1080,60,61⟩ State.av228 157980788 := L126.paid State.av228
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1072,1080,61,62⟩ State.av229 160308172 := L127.paid State.av229
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,1072,1080,61,62⟩ State.av228 157980788 := PieceCheck.fee F229.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1072,1080,30,31⟩ State.av228 157980788 := PieceCheck.cutT 2 (by decide) 61 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1072,1080,30,31⟩ State.av227 155406062 := PieceCheck.fee F228.valid n0485
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1072,1080,30,31⟩ State.av230 160992873 := L128.paid State.av230
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1072,1080,30,31⟩ State.av227 155406062 := PieceCheck.fee F230.valid n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,536,540,30,31⟩ State.av227 155406062 := PieceCheck.cutX 2 (by decide) 1492 n0484 n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,536,540,30,31⟩ State.av226 150172722 := PieceCheck.fee F227.valid n0483
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2984,2144,2152,31,32⟩ State.av233 164247468 := L129.paid State.av233
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2984,2144,2152,31,32⟩ State.av232 160866616 := PieceCheck.fee F233.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,2976,2984,2152,2160,31,32⟩ State.av232 160866616 := L130.paid State.av232
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1072,1080,31,32⟩ State.av232 160866616 := PieceCheck.cutY 2 (by decide) 2152 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,1072,1080,31,32⟩ State.av231 157870923 := PieceCheck.fee F232.valid n0494
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1072,1080,31,32⟩ State.av234 163533071 := L131.paid State.av234
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,1072,1080,31,32⟩ State.av231 157870923 := PieceCheck.fee F234.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,536,540,31,32⟩ State.av231 157870923 := PieceCheck.cutX 2 (by decide) 1492 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,536,540,31,32⟩ State.av226 150172722 := PieceCheck.fee F231.valid n0492
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,536,540,15,16⟩ State.av226 150172722 := PieceCheck.cutT 2 (by decide) 31 n0482 n0491
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,536,540,15,16⟩ State.av225 148245193 := PieceCheck.fee F226.valid n0481
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,540,544,15,16⟩ State.av235 152657343 := L132.paid State.av235
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,540,544,15,16⟩ State.av225 148245193 := PieceCheck.fee F235.valid n0501
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,268,272,15,16⟩ State.av225 148245193 := PieceCheck.cutY 2 (by decide) 540 n0480 n0500
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,268,272,15,16⟩ State.av224 146840093 := PieceCheck.fee F225.valid n0479
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,268,272,15,16⟩ State.av236 161191905 := L133.paid State.av236
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,268,272,15,16⟩ State.av224 146840093 := PieceCheck.fee F236.valid n0503
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,15,16⟩ State.av224 146840093 := PieceCheck.cutX 2 (by decide) 374 n0478 n0502
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,134,136,15,16⟩ State.av216 137372167 := PieceCheck.fee F224.valid n0477
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,134,136,7,8⟩ State.av216 137372167 := PieceCheck.cutT 2 (by decide) 15 n0462 n0476
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,134,136,7,8⟩ State.av103 131303396 := PieceCheck.fee F216.valid n0461
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,66,68,7,8⟩ State.av103 131303396 := PieceCheck.cutY 2 (by decide) 134 n0227 n0460
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,66,68,7,8⟩ State.av062 118715126 := PieceCheck.fee F103.valid n0226
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,7,8⟩ State.av062 118715126 := PieceCheck.cutX 2 (by decide) 93 n0140 n0225
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,33,34,7,8⟩ State.av009 110601286 := PieceCheck.fee F062.valid n0139
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,33,34,3,4⟩ State.av009 110601286 := PieceCheck.cutT 2 (by decide) 7 n0023 n0138
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,33,34,3,4⟩ State.av000 98621479 := PieceCheck.fee F009.valid n0022
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,33,34,1,2⟩ State.av000 98621479 := PieceCheck.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,33,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_33_4
