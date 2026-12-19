import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_68_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [88,7,6,0,1,0,0,0,1,4,72,15,9,10,2,3,3,0,1,0,0,0,0,0,1,3,1,0,1,2,4,4,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,2,0,3,1,1,0,0,0,0,1,2,0,0,1,0,0,2,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,1,0,4,2,7,3,0,0,3,0,1,16,4,0,1,23,0,7,1,0,7,0,1,4,4,2,6,3,2,8,9,16,20,5,16,7,10,4,1,8,2921,9,12,4,13,9,1,15,3,16,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,2,15,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,4,4,6,2,0,1,1,5,0,1,1,1,0,0,1,3,1,3,1,0,0,1,0,1,6,0,0,0,5,0,8,1,5,3,4,1,1,1,2,0,0,2,0,0,3,0,7,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,1,4,1,1,1,0,0,1,3,0,1,2,1,2,9,0,2,2,5,0,6,7,3,0,0,0,3,8,0,3,1,0,1,3,1,2,2,0,1,5,1,2,0,9,0,2,2,1,8,1,10,2,3,0,0,10,0,3,2,2,2,1,4,3,4,4,0,0,0,0,3,0,8,1,0,4,4,3,1,0,1,0,0,3,5,1,5,0,5,11,1,1,2,2,3,3,0,1,1,1,0,1,0,0,3,0,0,1,2,1,0,3,0,2,3,1,2,1,4,0,0,1,2,1,1,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,3,1,0,0,6,10,3,1,25,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,5,2,2,2,2,0,2,0,0,1,2,0,14,0,2,0,5,2,1,0,2,0,0,4,1,0,0,3,0,2,0,1,0,8,0,14,0,0,0,4,0,0,2,8,2,4,3,3,3,1,0,4,3,0,0,9,1,0,1,4,1,8,5,0,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,36,2,2,1,2,0,0,2,4,2,3,4,1,0,1,4,6,1,1,0,1,11,1,1,3,7,1,2,1,2,0,2,0,3,5,1,6,1,1,0,0,2,0,6,1,0,9,0,0,1,4,3,3,4,1,4,0,1,6,3,1,2,0,0,1,3,3,2,0,1,2,0,1,0,0,1,2,2,0,2,2,2,3,2,2,5,15,1,0,1,0,8,6,3,2,5,20,3,37,45,8,3,3,3,0,4,1,2,1,1,3,2,1,10,14,3,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,4,4,8,5,2,0,2,0,1,1,2,0,0,0,0,4,7,3,0,1,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,0,4,1,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,0,1,11,4,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,1,0,1,0,0,2,2,1,3,3,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,2,0,0,1,0,1,0,0,0,0,0,1,0,1,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,2,0,0,0,0,0,2,1,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,0,8,0,0,2,0,0,1,1,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,4,0,1,0,0,1,1,1,1,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,10,0,0,1,1,2,1,5,2,1,4,2,3,2,1,0,0,2,1,0,0,0,2,3,8,2,4,0,0,2,0,2,0,1,4,1,0,0,0,0,1,1,5,2,1,4,2,0,3,0,4,2,1,3,4,1,2,0,1,1,0,2,0,3,2,1,2,0,4,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,2,6,2,7,3,11,6,0,1,120,0,0,1,0,1,4,16,15,13,3,15,6,17,1,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,1,0,1,0,1,5,0,1,0,1,0,0,1,0,0,4,7,0,152,28,1,5,2,1,0,0,1,2,1,1,0,0,4,1,1,3,3,0,0,4,0,0,1,0,4,1,0,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [30,29,30,5,10,45,3,4,6,13,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,6,0,1,11,114,3,29,15,4,0,15,0,1,5,0,0,0,0,0,0,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,15,11,6,5,1,0,0,0,2,0,2,1,1,0,3,5,8,2,3,17,1,2,0,0,2,15,0,2,49,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,1,15,5,0,2,0,13,1,3,2,34,21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22,121]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,0,1,4,1,1,0,92,6,9,0,11,6,0,3,0,9,0,6,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [12,70]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,1,1,0,2,0,3,1,1,0,1,84,28,3,7,4,4,0,2,2,5,2,2,0,0,0,2,0,1,0,8,0,0,0,2,1,0,0,1,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [12,2,109,0,1,0,11,0,1,27]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,37,66,52,0,8]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [20,5,3,84,42,7]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [19,5,7,35,1,3,63,31,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,17,1,1,10,6,4,0,1,0,0,0,2,0,2,2,2,5,8,2,3,16,6,2,17,75]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25,9,3,0,3,0,0,2,0,12,1,3,2,114]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,5,2,1,2,89,15,12,6,0,4,13,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,3,2,1,0,5,0,1,1,4,75,30,4,13,1,0,2,2,5,2,2,0,0,4,3,0,8,0,1,7,0,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [27]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [35,81]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,26,24,66,66,0,22,1,0,0,0,0,0,0]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [27,1,10,4,1,3,1,1,0,0,2,0,2,3,0,3,5,8,2,3,0,15,1,4,86]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,3,1,1,0,5,0,0,1,1,1,3,108,4,15,0,2,2,1,4,2,2,0,0,0,3,0,1,0,5,2,0,1,7,0,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6,101,25,69,4,0,16,1,3,1,0,0,0,0,0,0]
noncomputable def av025 := keep p025 av002
def p026 : List ℕ := [29,3,10,0,6,5,0,0,0,0,0,0,2,0,2,1,1,0,1,1,5,3,5,0,1,0,3,0,6,9,1,2,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,1,0,105,29,29]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [43,1,8,12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,10,2,99,20,2,11,4,12,13]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [19,5,3,16,4,37,49,9]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,3,1,1,0,5,0,3,1,1,0,3,87,28,5,6,6,6,0,2,2,0,2,4,6,0,3,0,1,6,2,0,0,0,3,1,0,1,3]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [21,11,13,2,4,12,5,3,5,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [127,44,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [38]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,149,0,13,0,2,2,0,0,5,4,1,0,0,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [77]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [38,0,4,6,4,0,22,30,5,1,8,11,19,25,8,10]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [36,4,0,4,1,8,28,1,1,1,32,8,34,5,13]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,0,1,0,0,6,0,1,0,2,0,1,1,3,3,129,26,1,8,1,0,0,1,6,1,4,3,7,0,20,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26,9,9,37,25,23,3,23,17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,6,7,1,122,35,6,1,1,5,4,8,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24,0,7,4,4,0,0,1,0,0,0,2,0,2,2,1,5,9,3,15,1,1,0,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [24,6,3,3,0,2,0,11,1,2,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,0,5,0,0,1,69,10,14,0,4,6,6,0,4,13,0,11,0,11]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [25,36,25]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,4,1,1,0,5,0,0,0,0,58,6,27,5,4,12,1,0,2,1,0,5,2,2,0,0,0,3,3,0,8,0,0,0,5,1,1,0,10,0,3,3]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [15,7,14,1,2,8,5,32,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [26,15,18]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [123,6,16]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [120,11,1,1,2,0,7,7]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [54,29,4,1,27,32,4]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [2,6,18,0,6,0,0,3,4,0,0,1,0,0,2,0,2,2,1,5,8,0,2,5,7,1,1,0,2,64]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [28,54,24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [26,7,3,0,0,1,0,11,1,1,1,1,16,11,52,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [132,1,9,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,0,7,0,0,0,0,51,9,3,4,14,0,5,3,6,0,4,16,0,13,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [129,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15,132,1,1,5,4]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [25,8,3,0,0,1,0,11,1,1,1,18,85]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [26,43,35]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,6,3,52,35,10,6,0,4,13,0]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [7,2,1,0,7,0,0,0,0,6,71,11,0,2,4,2,1,5,0,2,0,0,2,1,0,3,2,2,0,0,0,0,2,3,0,2,9,0,0,0,7,1,1,0,11,5]
noncomputable def av063 := keep p063 av052
def p064 : List ℕ := [57,0,32,2,6,12,5,4,11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,5,126,1,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [18,6,9,4,3,8,3,30,0,63]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [28,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [113,17]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [109,6,1,3,17]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [37,45,33]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [58,29,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [121]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [1,0,5,86,24,15,5,1,1,1,4]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [17,6,9,4,3,8,5,31]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [27,14,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [113,5,15]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,0,109,0,0,0,1,2,0,1,1,1,0,2,3,0,0,5,13,7]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [108]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,6,7,18,78,71,6,1,1,5,4,4,17]
noncomputable def av079 := keep p079 av040
def p080 : List ℕ := [26,0,7,4,1,3,0,0,1,0,0,0,2,0,2,2,1,5,8,1,3,0,6,7,1,1,0,0,24,72]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [26,6,3,3,0,0,1,0,11,1,2,13,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23,91,17]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,6,0,0,1,0,79,15,6,1,4,6,0,4,0,13,0,11]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [160]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [27,35,21]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,4,1,1,0,6,0,0,1,0,101,5,3,1,6,2,0,0,2,2,1,4,2,2,0,0,0,0,2,0,3,0,1,3,2,0,0,0,5,1,1,11,0,3,3]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [17,7,6,3,4,1,2,8,5,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [157,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,50,34,25]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [27,5,8,2,15,2,21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [118,28]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [131]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,11,60,52,0,1,0,8,1,1,1,0,2,3,0,5,12,5]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [78,27,21]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [121]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [51,13,37,6,28,35,5]
noncomputable def av096 := keep p096 av039
def p097 : List ℕ := [36,1,2,6,11,9,13,12,6,0,15,10,3,28,5,0,16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [38,2,0,6,0,3,4,0,1,0,0,2,0,2,2,1,4,8,0,2,4,7,1,1,0,2,88]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [88]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,153,8]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [2,5,1,0,1,5,0,1,3,2,1,72,3,37,1,8,1,0,8,0,5,1,7,0,20,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [28,8,8,10,1,1,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,9,2,49,0,0,22,9,9,6,0,4,17,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [87]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [15,1,0,15,0,0,0,40,31,2,0,12,5,3,2,0,3,0,3,0,2,1,0,0,1,2,2,0,0,0,4,4,0,19,0,0,0,9,1,3,0,18]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [130]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,5,0,95,6,43,8,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [6,1,0,4,0,1,3,4,1,88,20,0,6,1,0,8,0,3,5,0,21]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [35,16,2,5,29]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [84,30,4,6,22]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [8,14,8,93,76,0,0,8,6,11,0,1,22]
noncomputable def av111 := keep p111 av096
def p112 : List ℕ := [19,21,0,6,0,0,0,2,1,3,0,1,0,0,0,2,0,2,2,0,0,5,5,2,0,0,2,0,5,7,1,1,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [8,1,0,1,5,1,1,0,0,1,4,3,90,24,1,5,2,2,6,0,5,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [30,90,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [28,6,2,0,0,0,1,0,10,0,1,3,7,8,17,52,33]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [71,32]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,6,1,0,0,0,48,10,9,16,5,0,3,6,0,4,15,0]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [2,37,112,10]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [27,7,3,0,1,0,10,0,1,11,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,6,3,0,86,5,1,3,6,0,4,0,14,0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [31,2,7,17,13,19,3,34]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [8,1,0,7,4,24,96,11,7,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,15,87,23,9,6,1,5,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [27,3,6,3,0,1,0,9,0,1,2,7,8]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,18]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,10,1,1,45,25,9,5,0,3,6,0,4,0,15,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [76,0]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [1,5,6,1,0,13,0,1,0,0,1,6,56,18,14,5,3,1,5,0,2,0,0,3,1,1,3,2,2,0,0,0,0,2,1,4,0,2,5,6,0,0,0,8,1,1,18]
noncomputable def av128 := keep p128 av111
def p129 : List ℕ := [8,0,4,0,4,5,111,13,0,5,8,0,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [21,17,9,26,31,3,12,9,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [9,14,6,13,3,8,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [33,5,1,6,2,15,2,13,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [82]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [113,3,4,5,0,19]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [94,25,0,2,4,1,1,1,0,9,9]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [9,37,108,2,4,14]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [31,6,11,8,5,8]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [35]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [123,8,21]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [129,3,2,1,3,17]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [45,9,13,0,33,0,2,5,1,1,12,10,0,0]
noncomputable def av141 := keep p141 av128
def p142 : List ℕ := [6,1,0,4,0,1,2,31,68,26,6,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [118,10,0,5,7]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,15,6,16,8,3,8,10,59]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [29,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [109,28]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [113,0,2,3,1,1,1,0,18]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [22,3,43,12,0,1,3,21]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [8,0,1,0,0,0,5,0,1,0,2,4,38,70,71,8,1,0,0,1,6,0,0,4,3,7,0,1,22]
noncomputable def av149 := keep p149 av038
def p150 : List ℕ := [2,3,1,7,2,178,6,6,1,6,4,3,1,0,0,0,0,1,0,1,2,1,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [25,4,0,1,9,4,1,4,0,0,0,0,0,2,0,2,1,1,0,3,5,8,1,3,0,15,1,4,99]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19,0,102,13,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [187]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [35,1]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [23,24,22,115,4,0]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [1,3,0,1,0,7,0,2,1,0,2,4,105,5,6,5,1,3,0,3,2,0,1,4,6,0,4,0,10,2,0,0,0,5,1,0,3,2,3]
noncomputable def av156 := keep p156 av150
def p157 : List ℕ := [15,3,1,9,6,7,1,2,7,4,5,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [13,12,27,94,7]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [172,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [144,10,1,0,2,3,3,13]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [24,4,7,6,1,16,14,1,19,21]
noncomputable def av161 := keep p161 av149
def p162 : List ℕ := [16,16,0,0,6,0,0,3,1,4,0,0,0,0,2,0,2,1,1,0,1,5,8,0,0,2,0,6,8,1,1,1,71,15,6,4,21]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [45,30,37,19]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,3,11,8,130,6,19,8,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [28,7,0,3,0,1,0,11,1,1,12,46]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [52]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [23,1,91]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [9,0,7,0,1,1,1,63,11,11,13,1,4,6,5,0,14,1,9]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [128]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [22,11,30,4,22,36,5]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [26,4,6,0,2,0,0,1,0,11,1,4,7,3,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [36,15]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [25,1,84,16,17]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [63]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,0,8,1,0,0,2,71,11,12,1,3,6,5,0,16,1,9]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [20,51,36,16,19]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [81,31]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [36]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [71]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,9,151]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [2,3,4,6,5,1,17,1,19,40,54,6,14,4,3,4]
noncomputable def av181 := keep p181 av162
def p182 : List ℕ := [6,169,2,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [18,48]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [122]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [25,8,0,5,11,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [9,9,2,38,22,17,5,12,0,1,2,1,6,5,15,1,8]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [6,46,120,3]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [1,5,1,1,0,9,0,1,0,0,2,73,25,8,3,1,0,5,1,2,0,0,3,2,0,1,4,6,0,1,2,1,7,3,4,0,0,0,7,1,1,18]
noncomputable def av188 := keep p188 av161
def p189 : List ℕ := [22,36,55,4,33,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [23,7,6,8,2,5,3,5,8,12,11,51,14]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [34,5,1,3,2,2,15,2,14,4,60,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,12]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [66,59]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [25,4,37,48,3]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [79,27,6,5,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [62]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [122,4,4,1,0,2,2,2,1]
noncomputable def av197 := keep p197 av190
def p198 : List ℕ := [14,3,124,6,5,8]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [32]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [132,14]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [25,14,35,15,24,11]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [33,6,6,2,37]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [110]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [121,6,7,8]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [99,15]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [85,46,0,4,4,1,0,1,0,1,1,2,1,4,9,14]
noncomputable def av206 := keep p206 av189
def p207 : List ℕ := [1,0,11,3,123,6,0,2,4,4,8,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [34,27]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [5,118,9,0,0,11]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [26,29,5,39,21,2,2,4,2]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [37,57,3,9,10,1,0,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [141,2,4,19]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [157,5,6,2,4,1,3,8,8]
noncomputable def av213 := keep p213 av188
def p214 : List ℕ := [5,16,1,7,6,8,2,5,1,2,5,8,88]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [33,5,1,3,2,2,18,0,20]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [29,31]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [116,15,6]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [108,16,11,0,2,0,2,2,0,23]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [33,5,1,6,2,40]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [133,35]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [151]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [137]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [154]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [155]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [2,117,16,9,1,0,2,0,1,0,2,0,1,3,6,11,5]
noncomputable def av225 := keep p225 av213
def p226 : List ℕ := [4,8,120,28,1,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [67,18,27,24]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [102]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [41,0,1,0,4,0,9,1,2,0,1,2,1,12,2,17,1,10,5,1,3,4,2,5,2,6,6,0,8,28,9,8,1,6]
noncomputable def av229 := keep p229 av000
def p230 : List ℕ := [37,5,10,3,11,9,8,1,4,0,4,21,1,5,0,2,0,5,1,1,5,2,14,0,0,17,0,1,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [52,0,5,0,3,4,0,1,0,0,2,0,2,2,1,3,7,1,2,12,1,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [85]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [20,21,3,97,17]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [17,1,0,18,1,0,3,8,32,23,0,3,8,6,8,6,2,0,5,0,3,1,0,0,1,2,3,0,0,5,1,4,10,11,0,1,13,3,0]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [81]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [155]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [37,16,61,46,68,32]
noncomputable def av237 := keep p237 av229
def p238 : List ℕ := [33,10,4,2,23,72,0,1,0,1,65,23,1,31]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,2,6,2,117,21,50,8,6]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [8,36,0,5,0,0,0,2,1,4,0,0,0,0,2,0,2,1,1,0,0,0,5,5,2,0,0,0,1,0,4,7,1,1,1,61]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [36,18,7,11,25,15,18,0]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,0,7,2,3,4,113,18,0,1,7,15,0,23]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [55,21,1,6,1,1,15,18]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [52,8]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [33,84,10,0]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [8,2,5,29,0,37,59,8,16]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [34,4,0,0,2,1,0,9,0,2,7,3,2,61,23]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [38,0,0,10,12,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [27,34,8,33,0,0,16,19]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [12,0,10,1,0,2,43,9,8,11,12,0,0,3,12,1,18,1,11]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [117,22]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [85]
noncomputable def av252 := keep p252 av241
def p253 : List ℕ := [8,1,0,4,2,0,1,0,2,4,5,16,1,96,18,0,1,7,15,0,23]
noncomputable def av253 := keep p253 av240
def p254 : List ℕ := [10,6,79,47,1,8,6,1,5,1,3,21]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [31,4,0,0,0,1,0,1,0,10,0,3,7,6]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [48]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [87,57]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [12,10,0,2,73,5,12,0,0,1,16,17,1,9]
noncomputable def av258 := keep p258 av254
def p259 : List ℕ := [27,6,2,3,10,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [1,18,86,10,6,0,4,11,3]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [26,16,24]
noncomputable def av261 := keep p261 av253
def p262 : List ℕ := [73,6,1,1,36,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [32,6,0,3,0,10,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [13,11,2,42,1,23,0,5,12,0,16,22]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [53]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [10,14,13,2,13,37,49,8,8,7]
noncomputable def av266 := keep p266 av261
def p267 : List ℕ := [30,6,3,10,1,16]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [12,13,41,6,3,15,5,0,11,0,0,0,0,16,19,13]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [1,13,1,0,15,1,0,0,2,94,8,3,1,0,5,1,2,0,0,3,1,0,0,1,3,7,0,2,2,1,8,7,6,0,0,0,8,1,3,18]
noncomputable def av269 := keep p269 av239
def p270 : List ℕ := [69,1,4,5,20,7,3,6,1,1,2,9,4,6,1,9,7]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [6,0,2,0,7,3,121,1,12,0,1,6,9,0,21]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [33,11,8,13,23,1,3,4,17,0,0,8,3,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [22,8,5,10,5,8,3,7]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [12]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [116,10]
noncomputable def av275 := keep p275 av272
def p276 : List ℕ := [12,0,8,120,6]
noncomputable def av276 := keep p276 av271
def p277 : List ℕ := [28,6,6,4,3,2,8,4,7]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [34,3,13,2,17,16]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [58,32,17,1,3,4,2,0,2,3,2]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [115,17]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [65,34,18,0,2,0,4,0,1,0,1,0,1,1,2,6,11]
noncomputable def av281 := keep p281 av276
def p282 : List ℕ := [39,0,0,31,0,0,8,13,0,0,3,4,5,11,0,0,8]
noncomputable def av282 := keep p282 av270
def p283 : List ℕ := [6,0,0,1,0,5,1,0,2,56,79,16,0,1,6,9,0,21]
noncomputable def av283 := keep p283 av269
def p284 : List ℕ := [8,2,7,131,4,7,7,1,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [25,6,6,4,3,2,5,1,0,1,13,74,12,6]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [31,3,6,0,2,2,17,2,0,12,5]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [80]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [39]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [91,13,11,4,9,0,2,3,2,0]
noncomputable def av289 := keep p289 av285
def p290 : List ℕ := [31,10,3,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [126,14,6]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [131]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [46]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [102,13,8,2,4,7,1,0,2,0,1,1,2,0,2,3,8,14]
noncomputable def av294 := keep p294 av284
def p295 : List ℕ := [32,6,11,24]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [8,116,7,4,14,21]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [62,4,4,20,11,6,1,1,14,2,6,1]
noncomputable def av297 := keep p297 av283
def p298 : List ℕ := [19,8,6,0,5,4,3,2,5,1,1,11,10,10,40]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [36,6,3,2,15,2,0,10,4]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [136]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [97,8,0,4,7,0,2,0,4,2,0]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [78]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [11,35,73,12]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [52,32]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [65,0,30,13,8,0,4,5,1,0,2,1,1,2,2,0,1,1,3,11,14]
noncomputable def av305 := keep p305 av297
def p306 : List ℕ := [73,15,8]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [11,7,10,93,3,2,3,5]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [90,4]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [41,10,29,1,3,0,0,4,20,7,3,0,5,1,1,18,0,20,2]
noncomputable def av309 := keep p309 av238
def p310 : List ℕ := [48,0,5,0,3,1,3,0,0,0,0,0,0,1,0,2,2,1,2,7,1,0,1,0,11,1,2,10]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [63,7]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [20,19,0,2,5,23,10,21,6,4,12,0,0,0,17,28]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [1,15,1,0,17,1,0,2,2,4,31,8,9,3,1,3,21,4,1,3,0,5,0,3,1,0,0,0,0,1,7,0,5,1,17,7,0,0,0,9,1,3]
noncomputable def av313 := keep p313 av309
def p314 : List ℕ := [40,4,0,5,4,6,8,1,6]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [47,17,26]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [121,7,4,10]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [107,22,5,1,0,3,4,2,2,0,27]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [42,13,0,0,0,18,8,1,3,1,0,0,1,1,0,3,9,3,0,0,0,1,1,1,3,0,5,0,0,0,0,18,4,0,16,3,2]
noncomputable def av318 := keep p318 av237
def p319 : List ℕ := [57,3,1,7,7,2,3,7,2,10]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [1,15,1,0,18,1,0,3,34,18,1,9,16,5,3,0,5,5,0,0,0,0,1,7,0,5,1,18,7,0,15,3]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [49]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [128,24]
noncomputable def av322 := keep p322 av320
end State
namespace L000
def region : Geom := ⟨640,128,960,964,2176,2184,4,5⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32504)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,47223628806359064248339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146017852 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,960,964,2176,2184,5,6⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32504)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,47223628806359064248339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145467144 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,1920,1924,4368,4384,2,3⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,9444696943401902538771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144802642 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1924,1928,4368,4384,2,3⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,56668361772098354675731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145532874 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,480,482,1096,1104,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524270),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,96)]
noncomputable def ver := Physical.table [(20,2342291469664732863004683),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,9444660914604883574803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145896896 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,480,482,1096,1104,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,96)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,47223592777562045284371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145896896 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,480,482,1096,1104,5,6⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,47223592777562045284371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145442116 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,964,968,2176,2184,4,5⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32760)]
noncomputable def ver := Physical.table [(20,46040767369367877845003),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148611907 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1928,1932,4368,4384,4,5⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048513),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32760)]
noncomputable def ver := Physical.table [(20,1567823366474111047958539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144272008 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1932,1936,4368,4384,4,5⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32763)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144272008 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,964,966,2192,2208,4,5⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048514),(0,1048514),(0,262133),(0,524279),(0,131071),(0,32767),(0,96)]
noncomputable def ver := Physical.table [(20,1265591911570453754281995),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143201468 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,966,968,2192,2208,8,9⟩
noncomputable def hor := Physical.table [(59,27),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144346256 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,966,968,2192,2208,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143484325 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,256,482,484,1088,1096,10,11⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048513),(0,1048459),(0,1048519),(0,262133),(0,524279),(0,131071),(0,32368)]
noncomputable def ver := Physical.table [(20,2172286276281425635311627),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144523458 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,256,482,484,1088,1096,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048560),(0,1048546),(0,1048530),(0,262133),(0,524279),(0,131071),(0,32506)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,18889429909141192966163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144190880 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,482,484,1096,1104,5,6⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262128),(0,524279),(0,131071),(0,32767),(0,96)]
noncomputable def ver := Physical.table [(20,1265591911570453754281995),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144502852 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,960,964,2176,2184,3,4⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32504)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,47223628806359064248339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145019107 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,960,964,2184,2192,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,47223628806359064248339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144157790 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,960,964,2184,2192,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,64)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,9444660914604883574803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144157790 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,482,484,1088,1096,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048482),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32496)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,37778895840619773820947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143481830 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,482,484,1088,1096,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048560),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32378)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,18889393880344174002195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143481830 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,960,964,2192,2200,3,4⟩
noncomputable def hor := Physical.table [(59,19),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524260),(0,1048564),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,16528210638909351395347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144659861 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,964,968,2192,2200,6,7⟩
noncomputable def hor := Physical.table [(59,27),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,2115617878486989892747275),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143914898 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,964,968,2192,2200,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,56668325743301335711763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143914898 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,480,484,1100,1104,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,1567823366474111047958539),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,9444660914604883574803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147488327 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,480,484,1100,1104,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,47223592777562045284371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145599251 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1936,1940,4352,4368,8,9⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32504)]
noncomputable def ver := Physical.table [(20,733258081328005382152),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146347299 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1936,1940,4352,4368,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32352)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146347299 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,1936,1940,4368,4384,8,9⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,675612006097663033352),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146842636 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1936,1940,4368,4384,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145170989 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,3872,3880,8768,8784,4,5⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,696364593180586278920),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148333038 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3872,3880,8784,8800,4,5⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,677917849106876727304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148620248 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1936,1940,4400,4416,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,87622038748171075592),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147748084 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1936,1940,4400,4416,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147748084 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,3880,3884,8704,8736,16,17⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,78398666711312105472),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148147592 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,3880,3884,8704,8736,17,18⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32608)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148147592 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3884,3888,8704,8736,8,9⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147814521 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,3880,3884,8736,8768,16,17⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,78398666711312105472),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148664965 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,3880,3884,8736,8768,17,18⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,27670120508615032840),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148664965 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3884,3888,8736,8768,8,9⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148418163 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7760,7772,17408,17472,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147928618 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7772,7776,17408,17472,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148385365 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,7760,7772,17472,17536,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32762)]
noncomputable def ver := Physical.table [(20,83010352729743687690),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147321703 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,7772,7776,17472,17536,18,19⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,4398050705409),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147321703 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,7772,7776,17472,17536,19,20⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,85316195738957381641),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147321703 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7760,7768,17536,17568,8,9⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,27670120508610838528),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150818039 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,256,7760,7768,17568,17600,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,27670120508610838528),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151035897 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,3880,3884,8800,8832,16,17⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,76092823702098411521),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149763787 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,512,3880,3884,8800,8832,17,18⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,32281806527042420736),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149763787 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3884,3888,8768,8800,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147721897 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3884,3888,8800,8832,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,96845406386975145984),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148349530 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,3880,3888,8768,8784,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,11529219444119175169),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150610746 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,3880,3888,8784,8800,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,11529219444119175168),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150830075 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,1940,1944,4400,4416,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151186066 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,1940,1944,4400,4416,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32763),(0,224)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151018905 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,968,972,2176,2184,10,11⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146568090 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,968,972,2176,2184,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524274),(0,131071),(0,32504)]
noncomputable def ver := Physical.table [(20,6933669933103628419083),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145686318 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3872,3884,8736,8768,5,6⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146334240 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,3884,3888,8736,8768,5,6⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147224368 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1936,1940,4384,4400,5,6⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144822502 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3880,3888,8768,8784,5,6⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,698670436189799972875),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147616009 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3880,3888,8784,8800,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147625439 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3880,3888,8784,8800,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145867985 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1936,1940,4400,4416,5,6⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146344259 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,1940,1944,4400,4416,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147766615 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1940,1944,4400,4416,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147574687 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,256,486,488,1088,1096,8,9⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142950463 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3888,3892,8704,8736,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147926421 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,3888,3892,8736,8768,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,18446748471756062720),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148388145 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1946,1952,4352,4384,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143137802 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,486,488,1096,1104,8,9⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144105301 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7776,7784,17536,17568,9,10⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,64)]
noncomputable def ver := Physical.table [(20,18446748471756062720),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148896535 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,7776,7784,17568,17664,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149495885 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1946,1952,4384,4416,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143995791 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,3888,3892,8704,8736,20,21⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,11529219444119175169),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147486864 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,512,3888,3892,8704,8736,21,22⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,675612006097663033344),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147486864 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,3892,3896,8704,8736,20,21⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147982702 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,3892,3896,8704,8736,21,22⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,46116864582320390144),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147982702 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,3888,3892,8736,8768,10,11⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,9223376434905481225),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149180319 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,3892,3896,8736,8768,10,11⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,73786980692884717570),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149180319 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,512,1944,1948,4352,4368,22,23⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32504)]
noncomputable def ver := Physical.table [(20,675612006097663033344),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146869178 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,512,1944,1948,4352,4368,23,24⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32624)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146869178 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1944,1948,4368,4384,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,675612006097663033344),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147538697 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,974,976,2176,2192,10,11⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142972927 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,512,3896,3900,8704,8736,22,23⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32624)]
noncomputable def ver := Physical.table [(20,590295814756752162818),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147648616 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,3896,3900,8704,8736,23,24⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,27670120508615032832),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147717727 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3896,3900,8736,8768,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149463566 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1950,1952,4352,4384,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145009503 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,3888,3896,8768,8784,20,21⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,4398050705409),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150464045 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,3888,3896,8768,8784,21,22⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,103762939812662738944),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150271955 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,3888,3896,8784,8800,20,21⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,18446748471760257024),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150829955 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,3888,3896,8784,8800,21,22⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,103762939812662738944),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150829955 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3888,3892,8800,8832,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,27670120508615032840),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150285655 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3892,3896,8800,8832,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,73786980692884717568),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150285655 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3888,3896,8768,8784,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,103762939812666933257),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438707712),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147893623 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3888,3896,8784,8800,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,83010352729743687691),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147990116 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1944,1948,4400,4416,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148686626 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,256,974,976,2192,2208,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144377411 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7792,7800,17536,17568,11,12⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150165668 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,7792,7800,17568,17600,22,23⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,4398046511113),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148794468 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,7792,7800,17568,17600,23,24⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148794468 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3896,3900,8800,8832,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150593016 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1950,1952,4384,4416,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146150226 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,968,970,2176,2192,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32763)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143628496 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,970,972,2176,2192,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32506)]
noncomputable def ver := Physical.table [(20,6933669933103628419083),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144407758 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,484,486,1088,1096,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131071),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144078790 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,256,968,972,2192,2200,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524274),(0,131071),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,6933669933103628419083),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144730494 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,968,972,2192,2200,13,14⟩
noncomputable def hor := Physical.table [(59,27),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048459),(0,1048519),(0,262133),(0,524279),(0,131071),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438314496),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144730494 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,968,972,2192,2200,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262116),(0,524279),(0,131071),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,1822831156549071889498123),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143809979 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,968,972,2200,2208,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,5753078312386217115659),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146088334 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,968,972,2200,2208,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,1829914706273376357318667),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146088334 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,3888,3896,8704,8720,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398044020736),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147613758 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,128,3888,3896,8720,8736,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146486812 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1944,1948,4368,4384,12,13⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146610111 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,1944,1948,4368,4384,13,14⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32762)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145909352 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3896,3904,8704,8720,12,13⟩
noncomputable def hor := Physical.table [(58,2),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32368)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149967682 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,3896,3904,8704,8720,13,14⟩
noncomputable def hor := Physical.table [(58,2),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32368)]
noncomputable def ver := Physical.table [(20,673306163088449339400),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149967682 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,3896,3904,8720,8736,24,25⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32760)]
noncomputable def ver := Physical.table [(20,83010352729739493378),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149006931 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,3896,3904,8720,8736,25,28⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147947248 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,512,1948,1952,4368,4384,24,25⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763)]
noncomputable def ver := Physical.table [(20,83010352729739493378),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149694696 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,512,1948,1952,4368,4384,25,26⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149198858 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,512,1948,1952,4368,4384,26,27⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,128)]
noncomputable def ver := Physical.table [(20,675612006097663033346),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148047067 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,512,1948,1952,4368,4384,27,28⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147277446 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,972,974,2176,2192,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524274),(0,131071),(0,32504),(0,64)]
noncomputable def ver := Physical.table [(20,5753078312386217115659),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144769519 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,1948,1952,4352,4368,14,15⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146449764 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,1948,1952,4368,4384,14,15⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146844832 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,974,976,2176,2192,15,16⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32760),(0,64)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145550290 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3888,3896,8768,8784,12,13⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146963208 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,3888,3896,8768,8784,13,14⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145981250 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,256,3896,3904,8768,8784,12,13⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150433239 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3896,3904,8768,8784,13,14⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,87622038748171075592),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148972129 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,7776,7792,17568,17584,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147655784 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,7776,7792,17584,17600,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148149723 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,7792,7808,17568,17584,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150623930 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,7792,7808,17568,17584,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,87622038748171075592),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150222723 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,7792,7808,17584,17600,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150766899 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,7792,7808,17584,17600,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,87622038748171075592),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150155477 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,3888,3896,8800,8816,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148463953 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3888,3896,8816,8832,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148460426 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,1024,1948,1952,4400,4416,48,49⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,27670120508610838536),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150425993 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,1024,1948,1952,4400,4416,49,50⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,224)]
noncomputable def ver := Physical.table [(20,29975963517828726784),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150425993 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,512,1948,1952,4400,4416,25,28⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,224)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149272810 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,3888,3904,8768,8776,14,15⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146978493 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3888,3904,8768,8776,15,16⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146978493 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,3888,3904,8776,8784,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262129),(0,524279),(0,131071),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147841657 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,3888,3904,8784,8792,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147719091 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,3888,3904,8792,8800,28,29⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147588186 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,512,3888,3904,8792,8800,29,30⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146870028 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,3888,3904,8792,8800,15,16⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,32767),(0,192)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146378513 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,3888,3900,8800,8832,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147281107 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3900,3904,8800,8832,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148584822 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,3900,3904,8800,8832,15,16⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,224)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147525139 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,244,248,544,546,2,3⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32504)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142252777 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,244,248,546,548,2,3⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142460659 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,244,248,548,550,2,3⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143223456 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,244,248,550,552,2,3⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144405360 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,1952,1956,4352,4368,12,13⟩
noncomputable def hor := Physical.table [(58,4),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32608)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146295175 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,1952,1956,4368,4384,12,13⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146630560 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,3904,3912,8704,8720,13,14⟩
noncomputable def hor := Physical.table [(58,2),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32368)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150156968 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,3904,3912,8720,8736,26,27⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,78398666711312105472),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149038277 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,512,3904,3912,8720,8736,27,28⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,101457096803449044992),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149038277 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,512,3904,3908,8736,8768,26,27⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148417074 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,3904,3908,8736,8768,27,28⟩
noncomputable def hor := Physical.table [(59,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148417074 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,3908,3912,8736,8768,13,14⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147973746 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,978,980,2176,2192,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,64)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142930904 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,3904,3912,8704,8720,7,8⟩
noncomputable def hor := Physical.table [(58,2),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32368)]
noncomputable def ver := Physical.table [(20,696364593180586278912),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149740872 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,128,3904,3912,8720,8736,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,696364593180586278912),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148125857 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,3904,3912,8736,8752,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148353159 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,3904,3912,8752,8768,14,15⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291084 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,3904,3912,8752,8768,15,16⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291084 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,1956,1960,4352,4368,14,15⟩
noncomputable def hor := Physical.table [(58,2),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760)]
noncomputable def ver := Physical.table [(20,4611690416473899009),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148463721 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,512,1956,1960,4368,4384,28,29⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147646997 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,512,1956,1960,4368,4384,29,30⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,112986311849517514754),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567385 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,1956,1960,4352,4368,15,16⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32248)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149770305 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,512,1956,1960,4368,4384,30,31⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,83010352729739493376),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149324105 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,512,1956,1960,4368,4384,31,32⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149324105 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,512,1952,1956,4384,4400,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146869496 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,512,1952,1956,4384,4400,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147009991 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,256,1952,1956,4400,4416,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147962745 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,512,3904,3912,8768,8784,26,27⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,78398666711312105472),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150100596 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,512,3904,3912,8768,8784,27,28⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,101457096803449044992),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150100596 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,512,7808,7816,17568,17600,26,27⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,103762939812662738946),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148949585 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,512,7808,7816,17568,17600,27,28⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148949585 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7816,7824,17568,17600,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148500174 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,3904,3908,8800,8832,26,27⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,85316195738953187328),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149487178 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,512,3904,3908,8800,8832,27,28⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149487178 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,3908,3912,8800,8832,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149487178 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,978,980,2192,2208,6,7⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815825 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,3904,3912,8768,8784,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,83010352729743687688),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149254528 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3904,3912,8768,8784,15,16⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148327437 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,128,15616,15648,35136,35184,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,83010352729743687690),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557791674779916566547),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149170618 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,15616,15648,35184,35200,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150271533 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,256,15616,15648,35184,35200,15,16⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148607619 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,3904,3912,8800,8816,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,101457096803453239305),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149520362 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,3904,3912,8816,8832,7,8⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,32763),(0,224)]
noncomputable def ver := Physical.table [(20,101457096803453239304),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149800144 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,3912,3920,8768,8784,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,23058434490183450624),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149586576 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,512,3912,3920,8768,8784,30,31⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,83010352729739493376),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149731776 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,512,3912,3920,8768,8784,31,32⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149731776 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,3912,3920,8784,8800,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,4611690416473899008),(0,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149384961 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,512,3912,3920,8784,8800,30,31⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,192)]
noncomputable def ver := Physical.table [(20,11529219444114980872),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149983347 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,512,3912,3920,8784,8800,31,32⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149624719 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,1956,1960,4400,4416,14,15⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,20752591480969756674),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149865198 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,512,1956,1960,4400,4416,30,31⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,9223376434901286921),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150482677 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,512,1956,1960,4400,4416,31,32⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(20,85316195738957381633),(0,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150125412 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,128,980,984,2176,2184,6,7⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32504)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144916542 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,128,980,984,2176,2184,7,8⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32248)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144916542 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,980,984,2184,2192,3,4⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,192)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146926796 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,64,1960,1968,4384,4392,3,4⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147217306 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,64,1960,1968,4392,4400,3,4⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147446421 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,980,984,2200,2208,3,4⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148047385 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨160,64,246,248,544,548,3,4⟩
noncomputable def hor := Physical.table [(59,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141915806 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,492,496,1096,1100,3,4⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,192)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142585847 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,492,496,1100,1104,3,4⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143115761 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L212
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 121179230 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,68,69,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 121179230 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,136,138,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 121179230 123178609 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 123178609 127742095 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,272,276,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 127742095 133242283 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 133242283 136385653 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1088,1096,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 136385653 140982751 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,136,138,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 121179230 123178609 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 123178609 127742095 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,272,276,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 127742095 133242283 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 133242283 136385653 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1088,1096,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 136385653 140982751 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,964,2176,2184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 140982751 145467144 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,2176,2184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 145467144 146017852 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,2184,2192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 140982751 144802642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1924,1928,4368,4384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 144802642 145532874 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1096,1104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 136385653 143684587 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,482,1096,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 143684587 145896896 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,482,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 143684587 145442116 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av003 133242283 134437705 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,544,552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 134437705 135896260 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2176,2184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 140982751 145467144 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,2176,2184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 145467144 146017852 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2184,2192,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 140982751 144802642 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,1924,1928,4368,4384,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 144802642 145532874 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1096,1104,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 136385653 143684587 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,480,482,1096,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 143684587 145896896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,480,482,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 143684587 145442116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av003 133242283 134437705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,544,552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 134437705 135896260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,482,484,1088,1096,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 135896260 141237683 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,2176,2184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 141237683 148611907 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,2184,2192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 141237683 144272008 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1096,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 135896260 143201468 = true) ∧ (PieceCheck.feeOK ⟨640,128,966,968,2192,2208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 143201468 143484325 = true) ∧ (PieceCheck.feeOK ⟨640,256,966,968,2192,2208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 143484325 144346256 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,544,552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av013 134437705 137069682 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1088,1096,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 135896260 141237683 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,2176,2184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 141237683 148611907 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,2184,2192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av015 141237683 144272008 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1096,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av014 135896260 143201468 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,2192,2208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 143201468 143484325 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,966,968,2192,2208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 143484325 144346256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,544,552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av013 134437705 137069682 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,482,484,1088,1096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 137069682 144190880 = true) ∧ (PieceCheck.feeOK ⟨320,256,482,484,1088,1096,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 144190880 144523458 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 137069682 144502852 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av002 127742095 131377136 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,544,548,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 131377136 139848423 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 139848423 140645476 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,2176,2184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 140645476 145019107 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1088,1096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 137069682 144190880 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,256,482,484,1088,1096,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 144190880 144523458 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av021 137069682 144502852 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av002 127742095 131377136 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,544,548,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 131377136 139848423 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 139848423 140645476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2176,2184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 140645476 145019107 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,964,2184,2192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av027 140645476 144157790 = true) ∧ (PieceCheck.feeOK ⟨320,64,482,484,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av026 139848423 143481830 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,548,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av025 131377136 138744834 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1096,1100,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 138744834 143475054 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 143475054 144659861 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av032 143475054 143914898 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,1100,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av031 138744834 145366123 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1100,1104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 145366123 147488327 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,1100,1104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av035 145366123 145599251 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av001 123178609 129289203 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2184,2192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av027 140645476 144157790 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,482,484,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av026 139848423 143481830 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,548,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av025 131377136 138744834 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1096,1100,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 138744834 143475054 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 143475054 144659861 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av032 143475054 143914898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,1100,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av031 138744834 145366123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1100,1104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 145366123 147488327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,1100,1104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av035 145366123 145599251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,272,276,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av001 123178609 129289203 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,121,122,272,276,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 129289203 130880027 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 130880027 133109514 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,544,552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 133109514 134802387 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,1088,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 134802387 135380838 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2176,2192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 135380838 141138717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4352,4368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 141138717 146347299 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4368,4384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 141138717 145170989 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,272,276,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 129289203 130880027 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p040 State.av039 130880027 133109514 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,544,552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av040 133109514 134802387 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,1088,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 134802387 135380838 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2176,2192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 135380838 141138717 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4352,4368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 141138717 146347299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4368,4384,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 141138717 145170989 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1936,1940,4368,4384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 145170989 146842636 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2192,2208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av042 135380838 143987456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4384,4400,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 143987456 146067068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3880,8768,8784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 146067068 148333038 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3880,8784,8800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av048 146067068 148620248 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4400,4416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av047 143987456 147748084 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,1088,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av041 134802387 136315551 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2176,2192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 136315551 143284326 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2176,2192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 143284326 143462970 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,4368,4384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 145170989 146842636 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2192,2208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av042 135380838 143987456 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4384,4400,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 143987456 146067068 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3880,8768,8784,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av048 146067068 148333038 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3880,8784,8800,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av048 146067068 148620248 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4400,4416,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av047 143987456 147748084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,1088,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av041 134802387 136315551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2176,2192,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p053 State.av052 136315551 143284326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2176,2192,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 143284326 143462970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4352,4368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 143462970 147814521 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,8704,8736,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 147814521 148147592 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4368,4384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av054 143462970 148418163 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,8736,8768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 148418163 148664965 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2176,2192,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av053 143284326 143634827 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4352,4368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av059 143634827 147928618 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7772,7776,17408,17472,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 147928618 148385365 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4368,4384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av059 143634827 147321703 = true) := by decide +kernel
end G008
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4352,4368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p055 State.av054 143462970 147814521 = true := And.left (G008.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,8704,8736,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p056 State.av055 147814521 148147592 = true := And.left (And.right (G008.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4368,4384,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p057 State.av054 143462970 148418163 = true := And.left (And.right (And.right (G008.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,8736,8768,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av057 148418163 148664965 = true := And.left (And.right (And.right (And.right (G008.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2176,2192,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p059 State.av053 143284326 143634827 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4352,4368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p060 State.av059 143634827 147928618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,7772,7776,17408,17472,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p061 State.av060 147928618 148385365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4368,4384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p062 State.av059 143634827 147321703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F062
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,970,972,2192,2208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av052 136315551 144498127 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2192,2208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 144498127 146149831 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,4384,4416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 146149831 146605692 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,8768,8800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 146605692 148786928 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,17536,17568,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 148786928 150818039 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7760,7768,17568,17600,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av066 148786928 151035897 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,8800,8832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av065 146605692 149763787 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,4384,4416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av064 146149831 146592076 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,8768,8800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 146592076 147721897 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,8800,8832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 146592076 148349530 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2192,2208,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av063 144498127 146423480 = true) := by decide +kernel
end G009
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2192,2208,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p063 State.av052 136315551 144498127 = true := And.left (G009.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2192,2208,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p064 State.av063 144498127 146149831 = true := And.left (And.right (G009.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,4384,4416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 146149831 146605692 = true := And.left (And.right (And.right (G009.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,8768,8800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p066 State.av065 146605692 148786928 = true := And.left (And.right (And.right (And.right (G009.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,17536,17568,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av066 148786928 150818039 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,7760,7768,17568,17600,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p068 State.av066 148786928 151035897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,8800,8832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av065 146605692 149763787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,4384,4416,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p070 State.av064 146149831 146592076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,8768,8800,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 146592076 147721897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,8800,8832,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av070 146592076 148349530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2192,2208,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p073 State.av063 144498127 146423480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4384,4400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av073 146423480 148276895 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,8768,8784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 148276895 150610746 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,8784,8800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av074 148276895 150830075 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4400,4416,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av073 146423480 151018905 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1944,4400,4416,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av077 151018905 151186066 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,544,552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av040 133109514 134005276 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1088,1096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 134005276 141292106 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2176,2184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 141292106 145686318 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,972,2176,2184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 145686318 146568090 = true) := by decide +kernel
end G010
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4384,4400,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p074 State.av073 146423480 148276895 = true := And.left (G010.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,8768,8784,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p075 State.av074 148276895 150610746 = true := And.left (And.right (G010.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,8784,8800,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p076 State.av074 148276895 150830075 = true := And.left (And.right (And.right (G010.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4400,4416,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p077 State.av073 146423480 151018905 = true := And.left (And.right (And.right (And.right (G010.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1944,4400,4416,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p078 State.av077 151018905 151186066 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,544,552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av040 133109514 134005276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1088,1096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 134005276 141292106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2176,2184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 141292106 145686318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,256,968,972,2176,2184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 145686318 146568090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F082
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,972,2184,2192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av080 141292106 145294944 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3872,3884,8736,8768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av083 145294944 146334240 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3884,3888,8736,8768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av083 145294944 147224368 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av079 134005276 141230979 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2192,2200,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 141230979 143400228 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4384,4400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 143400228 144822502 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,4384,4400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av087 143400228 144390667 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3888,8768,8784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 144390667 147616009 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3880,3888,8784,8800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av089 144390667 145867985 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3888,8784,8800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 145867985 147625439 = true) := by decide +kernel
end G011
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2184,2192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p083 State.av080 141292106 145294944 = true := And.left (G011.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,3872,3884,8736,8768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p084 State.av083 145294944 146334240 = true := And.left (And.right (G011.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3884,3888,8736,8768,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p085 State.av083 145294944 147224368 = true := And.left (And.right (And.right (G011.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p086 State.av079 134005276 141230979 = true := And.left (And.right (And.right (And.right (G011.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2192,2200,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p087 State.av086 141230979 143400228 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4384,4400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p088 State.av087 143400228 144822502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,4384,4400,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av087 143400228 144390667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3888,8768,8784,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 144390667 147616009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3880,3888,8784,8800,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p091 State.av089 144390667 145867985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3888,8784,8800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p092 State.av091 145867985 147625439 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,972,2200,2208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av086 141230979 146344259 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,4400,4416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 146344259 147574687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4400,4416,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 147574687 147766615 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av039 130880027 132465560 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,544,552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 132465560 134985090 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1088,1096,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 134985090 141890780 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1088,1096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 141890780 142950463 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1088,1096,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av098 141890780 142078119 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,4352,4384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 142078119 144215071 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2200,2208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av086 141230979 146344259 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,4400,4416,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 146344259 147574687 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4400,4416,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 147574687 147766615 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,544,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p096 State.av039 130880027 132465560 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,544,552,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p097 State.av096 132465560 134985090 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1088,1096,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p098 State.av097 134985090 141890780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1088,1096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p099 State.av098 141890780 142950463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1088,1096,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p100 State.av098 141890780 142078119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,4352,4384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p101 State.av100 142078119 144215071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3888,3892,8704,8736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av101 144215071 147926421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,8736,8768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av101 144215071 148388145 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1952,4352,4384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av100 142078119 143137802 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1096,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av097 134985090 143119498 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1096,1104,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av105 143119498 144105301 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1096,1104,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p107 State.av105 143119498 143995791 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,4384,4416,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p108 State.av107 143995791 145708303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7784,17536,17568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p109 State.av108 145708303 148896535 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7776,7784,17568,17664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av108 145708303 149495885 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,8704,8736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p102 State.av101 144215071 147926421 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,8736,8768,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p103 State.av101 144215071 148388145 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1952,4352,4384,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p104 State.av100 142078119 143137802 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1096,1104,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av097 134985090 143119498 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1096,1104,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av105 143119498 144105301 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1096,1104,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p107 State.av105 143119498 143995791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,4384,4416,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p108 State.av107 143995791 145708303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7784,17536,17568,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p109 State.av108 145708303 148896535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,256,7776,7784,17568,17664,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p110 State.av108 145708303 149495885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,243,244,544,552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av096 132465560 133768151 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1088,1096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 133768151 142124723 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2176,2192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av112 142124723 143579585 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2176,2192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 143579585 144231212 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4352,4368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 144231212 147486864 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,8704,8736,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av115 147486864 147982702 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4368,4384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av114 144231212 149180319 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2176,2192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av113 143579585 143889694 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,544,552,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p111 State.av096 132465560 133768151 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1088,1096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p112 State.av111 133768151 142124723 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2176,2192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av112 142124723 143579585 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2176,2192,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 143579585 144231212 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4352,4368,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 144231212 147486864 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,8704,8736,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av115 147486864 147982702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4368,4384,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av114 144231212 149180319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2176,2192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p118 State.av113 143579585 143889694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F118
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1948,4352,4368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av118 143889694 146869178 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4368,4384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av118 143889694 147538697 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2176,2192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av112 142124723 142972927 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2176,2192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p122 State.av121 142972927 143757730 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,4352,4384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p123 State.av122 143757730 144587719 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,8704,8736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 144587719 147648616 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3900,8704,8736,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p125 State.av124 147648616 147717727 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,8736,8768,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av123 144587719 149463566 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,4352,4384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av122 143757730 145009503 = true) := by decide +kernel
end G015
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4352,4368,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p119 State.av118 143889694 146869178 = true := And.left (G015.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4368,4384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av118 143889694 147538697 = true := And.left (And.right (G015.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2176,2192,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av112 142124723 142972927 = true := And.left (And.right (And.right (G015.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2176,2192,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p122 State.av121 142972927 143757730 = true := And.left (And.right (And.right (And.right (G015.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,4352,4384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p123 State.av122 143757730 144587719 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,8704,8736,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 144587719 147648616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3900,8704,8736,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p125 State.av124 147648616 147717727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,8736,8768,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av123 144587719 149463566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,4352,4384,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av122 143757730 145009503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F127
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,486,488,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av111 133768151 142581150 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2192,2208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 142581150 143856910 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2192,2208,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av129 143856910 145287608 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4384,4400,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 145287608 146891084 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,8768,8784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 146891084 150271955 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3896,8768,8784,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av132 150271955 150464045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,8784,8800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av131 146891084 150829955 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4400,4416,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av130 145287608 150285655 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2192,2208,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p136 State.av129 143856910 144487815 = true) := by decide +kernel
end G016
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1096,1104,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p128 State.av111 133768151 142581150 = true := And.left (G016.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2192,2208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p129 State.av128 142581150 143856910 = true := And.left (And.right (G016.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2192,2208,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p130 State.av129 143856910 145287608 = true := And.left (And.right (And.right (G016.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4384,4400,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 145287608 146891084 = true := And.left (And.right (And.right (And.right (G016.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,8768,8784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p132 State.av131 146891084 150271955 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3896,8768,8784,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p133 State.av132 150271955 150464045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,8784,8800,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p134 State.av131 146891084 150829955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4400,4416,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p135 State.av130 145287608 150285655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2192,2208,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p136 State.av129 143856910 144487815 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F136
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1948,4384,4400,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av136 144487815 146138593 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,8768,8784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av137 146138593 147893623 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,8784,8800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p139 State.av137 146138593 147990116 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4400,4416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p140 State.av136 144487815 148686626 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2192,2208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av128 142581150 144377411 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2192,2208,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p142 State.av141 144377411 145363103 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,4384,4416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av142 145363103 145834729 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,8768,8800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p144 State.av143 145834729 147317150 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,17536,17568,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p145 State.av144 147317150 150165668 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,17568,17600,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p146 State.av144 147317150 148794468 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,8800,8832,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av143 145834729 150593016 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,4384,4416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av142 145363103 146150226 = true) := by decide +kernel
end G017
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4384,4400,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p137 State.av136 144487815 146138593 = true := And.left (G017.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,8768,8784,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p138 State.av137 146138593 147893623 = true := And.left (And.right (G017.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,8784,8800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p139 State.av137 146138593 147990116 = true := And.left (And.right (And.right (G017.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4400,4416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p140 State.av136 144487815 148686626 = true := And.left (And.right (And.right (And.right (G017.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2192,2208,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p141 State.av128 142581150 144377411 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2192,2208,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p142 State.av141 144377411 145363103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,4384,4416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p143 State.av142 145363103 145834729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,8768,8800,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p144 State.av143 145834729 147317150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,17536,17568,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p145 State.av144 147317150 150165668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,17568,17600,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p146 State.av144 147317150 148794468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,8800,8832,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p147 State.av143 145834729 150593016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,4384,4416,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p148 State.av142 145363103 146150226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,121,122,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p149 State.av038 129289203 131851535 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 131851535 134633248 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 134633248 142272371 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1088,1096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 142272371 143031413 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 143031413 143628496 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av152 143031413 144407758 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1088,1096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av151 142272371 144078790 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p149 State.av038 129289203 131851535 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p150 State.av149 131851535 134633248 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 134633248 142272371 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1088,1096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av151 142272371 143031413 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 143031413 143628496 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p154 State.av152 143031413 144407758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1088,1096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av151 142272371 144078790 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F155
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,486,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av150 134633248 140609780 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 140609780 142915596 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2192,2200,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 142915596 144730494 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2192,2200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av157 142915596 143809979 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,2200,2208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av156 140609780 146088334 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p161 State.av149 131851535 133041126 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 133041126 141276652 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1088,1096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 141276652 141866466 = true) := by decide +kernel
end G019
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p156 State.av150 134633248 140609780 = true := And.left (G019.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p157 State.av156 140609780 142915596 = true := And.left (And.right (G019.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2192,2200,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p158 State.av157 142915596 144730494 = true := And.left (And.right (And.right (G019.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2192,2200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av157 142915596 143809979 = true := And.left (And.right (And.right (And.right (G019.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,2200,2208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av156 140609780 146088334 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p161 State.av149 131851535 133041126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 133041126 141276652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1088,1096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 141276652 141866466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F163
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,972,974,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 141866466 142432311 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4352,4368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 142432311 145571807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,8704,8720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 145571807 147613758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,8720,8736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p167 State.av165 145571807 146486812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4368,4384,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p168 State.av164 142432311 145909352 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4368,4384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 145909352 146610111 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p170 State.av163 141866466 143781235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4352,4368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p171 State.av170 143781235 146634274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,8704,8720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 146634274 149967682 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,8720,8736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av171 146634274 147947248 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3904,8720,8736,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 147947248 149006931 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4368,4384,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p175 State.av170 143781235 146845330 = true) := by decide +kernel
end G020
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 141866466 142432311 = true := And.left (G020.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4352,4368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 142432311 145571807 = true := And.left (And.right (G020.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,8704,8720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av165 145571807 147613758 = true := And.left (And.right (And.right (G020.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,8720,8736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p167 State.av165 145571807 146486812 = true := And.left (And.right (And.right (And.right (G020.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4368,4384,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p168 State.av164 142432311 145909352 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4368,4384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 145909352 146610111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p170 State.av163 141866466 143781235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4352,4368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p171 State.av170 143781235 146634274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,8704,8720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 146634274 149967682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,8720,8736,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av171 146634274 147947248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3904,8720,8736,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av173 147947248 149006931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4368,4384,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p175 State.av170 143781235 146845330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F175
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1948,1952,4368,4384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 146845330 149198858 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,4368,4384,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 149198858 149694696 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4368,4384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p178 State.av175 146845330 146987384 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,4368,4384,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p179 State.av178 146987384 148047067 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,4368,4384,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p180 State.av178 146987384 147277446 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1088,1096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p181 State.av162 141276652 142749882 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av181 142749882 144769519 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av181 142749882 142907565 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2176,2192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 142907565 143022267 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4352,4368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p185 State.av184 143022267 146449764 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4368,4384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p186 State.av184 143022267 146844832 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2176,2192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p187 State.av183 142907565 145550290 = true) := by decide +kernel
end G021
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4368,4384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 146845330 149198858 = true := And.left (G021.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4368,4384,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p177 State.av176 149198858 149694696 = true := And.left (And.right (G021.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4368,4384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p178 State.av175 146845330 146987384 = true := And.left (And.right (And.right (G021.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4368,4384,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p179 State.av178 146987384 148047067 = true := And.left (And.right (And.right (And.right (G021.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4368,4384,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p180 State.av178 146987384 147277446 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1088,1096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p181 State.av162 141276652 142749882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p182 State.av181 142749882 144769519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p183 State.av181 142749882 142907565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2176,2192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 142907565 143022267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4352,4368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p185 State.av184 143022267 146449764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4368,4384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p186 State.av184 143022267 146844832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2176,2192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p187 State.av183 142907565 145550290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F187
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av161 133041126 138793513 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1096,1104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 138793513 140118905 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2192,2200,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 140118905 141995664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,4384,4392,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 141995664 145618165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,8768,8784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 145618165 145981250 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3896,8768,8784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 145981250 146963208 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,8768,8784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av191 145618165 147758959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,8768,8784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 147758959 150433239 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,8768,8784,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p196 State.av194 147758959 148972129 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,4392,4400,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av190 141995664 145444787 = true) := by decide +kernel
end G022
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av161 133041126 138793513 = true := And.left (G022.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1096,1104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 138793513 140118905 = true := And.left (And.right (G022.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2192,2200,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 140118905 141995664 = true := And.left (And.right (And.right (G022.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,4384,4392,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 141995664 145618165 = true := And.left (And.right (And.right (And.right (G022.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,8768,8784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 145618165 145981250 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3896,8768,8784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 145981250 146963208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,8768,8784,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av191 145618165 147758959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,8768,8784,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 147758959 150433239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,8768,8784,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p196 State.av194 147758959 148972129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,4392,4400,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p197 State.av190 141995664 145444787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F197
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3888,3896,8784,8800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 145444787 145900754 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7792,17568,17584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 145900754 147655784 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7776,7792,17584,17600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p200 State.av198 145900754 148149723 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,8784,8800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av197 145444787 147508072 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,17568,17584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 147508072 150222723 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,17568,17584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 150222723 150623930 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7808,17584,17600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av201 147508072 150155477 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7808,17584,17600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 150155477 150766899 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2200,2208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av189 140118905 146658197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4400,4416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 146658197 147448559 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,8800,8816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 147448559 148463953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,8816,8832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 147448559 148460426 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4400,4416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av206 146658197 148897866 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,4400,4416,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 148897866 150425993 = true) := by decide +kernel
end G023
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,8784,8800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 145444787 145900754 = true := And.left (G023.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7792,17568,17584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p199 State.av198 145900754 147655784 = true := And.left (And.right (G023.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,128,7776,7792,17584,17600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p200 State.av198 145900754 148149723 = true := And.left (And.right (And.right (G023.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,8784,8800,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av197 145444787 147508072 = true := And.left (And.right (And.right (And.right (G023.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,17568,17584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 147508072 150222723 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,17568,17584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p203 State.av202 150222723 150623930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7808,17584,17600,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p204 State.av201 147508072 150155477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7808,17584,17600,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p205 State.av204 150155477 150766899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2200,2208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p206 State.av189 140118905 146658197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4400,4416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p207 State.av206 146658197 147448559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,8800,8816,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p208 State.av207 147448559 148463953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,8816,8832,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p209 State.av207 147448559 148460426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4400,4416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p210 State.av206 146658197 148897866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4400,4416,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p211 State.av210 148897866 150425993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F211
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,512,1948,1952,4400,4416,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p212 State.av210 148897866 149272810 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1096,1104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av188 138793513 139136035 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2192,2200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 139136035 141250984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,4384,4392,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p215 State.av214 141250984 145650146 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,8768,8776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p216 State.av215 145650146 146978493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,8776,8784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p217 State.av215 145650146 147841657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1952,4392,4400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p218 State.av214 141250984 144845580 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,8784,8792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p219 State.av218 144845580 147719091 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3904,8792,8800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p220 State.av218 144845580 145339217 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,8792,8800,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p221 State.av220 145339217 145830732 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3904,8792,8800,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p222 State.av221 145830732 147588186 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3904,8792,8800,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p223 State.av221 145830732 146870028 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,8792,8800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p224 State.av220 145339217 146378513 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2200,2208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av213 139136035 145719161 = true) := by decide +kernel
end G024
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4400,4416,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p212 State.av210 148897866 149272810 = true := And.left (G024.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1096,1104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p213 State.av188 138793513 139136035 = true := And.left (And.right (G024.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2192,2200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p214 State.av213 139136035 141250984 = true := And.left (And.right (And.right (G024.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,4384,4392,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p215 State.av214 141250984 145650146 = true := And.left (And.right (And.right (And.right (G024.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,8768,8776,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p216 State.av215 145650146 146978493 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,8776,8784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p217 State.av215 145650146 147841657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1952,4392,4400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p218 State.av214 141250984 144845580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,8784,8792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p219 State.av218 144845580 147719091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3904,8792,8800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p220 State.av218 144845580 145339217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,8792,8800,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p221 State.av220 145339217 145830732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3904,8792,8800,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p222 State.av221 145830732 147588186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3904,8792,8800,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p223 State.av221 145830732 146870028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,8792,8800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p224 State.av220 145339217 146378513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2200,2208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p225 State.av213 139136035 145719161 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F225
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3888,3900,8800,8832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p226 State.av225 145719161 147281107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,8800,8832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p227 State.av225 145719161 147525139 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,8800,8832,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p228 State.av227 147525139 148584822 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,136,138,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p229 State.av000 121179230 130244458 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,136,138,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p230 State.av229 130244458 134550309 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,272,274,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p231 State.av230 134550309 141039607 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,544,546,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av231 141039607 142252777 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,546,548,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p233 State.av231 141039607 142460659 = true) := by decide +kernel
end G025
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3900,8800,8832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p226 State.av225 145719161 147281107 = true := And.left (G025.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,8800,8832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p227 State.av225 145719161 147525139 = true := And.left (And.right (G025.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,8800,8832,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p228 State.av227 147525139 148584822 = true := And.left (And.right (And.right (G025.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,136,138,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p229 State.av000 121179230 130244458 = true := And.left (And.right (And.right (And.right (G025.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,136,138,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p230 State.av229 130244458 134550309 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,272,274,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p231 State.av230 134550309 141039607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,544,546,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av231 141039607 142252777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,546,548,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p233 State.av231 141039607 142460659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F233
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,124,274,276,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p234 State.av230 134550309 142647906 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,548,550,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av234 142647906 143223456 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,550,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av234 142647906 144405360 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,136,138,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p237 State.av229 130244458 130624595 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p238 State.av237 130624595 132207926 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 132207926 132636163 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p240 State.av239 132636163 141144815 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1088,1096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p241 State.av240 141144815 141871221 = true) := by decide +kernel
end G026
namespace F234
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,274,276,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p234 State.av230 134550309 142647906 = true := And.left (G026.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,548,550,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av234 142647906 143223456 = true := And.left (And.right (G026.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,550,552,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av234 142647906 144405360 = true := And.left (And.right (And.right (G026.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,136,138,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p237 State.av229 130244458 130624595 = true := And.left (And.right (And.right (And.right (G026.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p238 State.av237 130624595 132207926 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p239 State.av238 132207926 132636163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p240 State.av239 132636163 141144815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1088,1096,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p241 State.av240 141144815 141871221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F241
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,976,978,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 141871221 142931676 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2176,2192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 142931676 144968031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4352,4368,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 144968031 146295175 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4368,4384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p245 State.av243 144968031 146630560 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2176,2192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p246 State.av242 142931676 143744635 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4352,4368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p247 State.av246 143744635 146362322 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,8704,8720,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p248 State.av247 146362322 150156968 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,8720,8736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p249 State.av247 146362322 149038277 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4368,4384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p250 State.av246 143744635 147973746 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,8736,8768,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p251 State.av250 147973746 148417074 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p252 State.av241 141871221 142930904 = true) := by decide +kernel
end G027
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 141871221 142931676 = true := And.left (G027.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2176,2192,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 142931676 144968031 = true := And.left (And.right (G027.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4352,4368,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p244 State.av243 144968031 146295175 = true := And.left (And.right (And.right (G027.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4368,4384,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p245 State.av243 144968031 146630560 = true := And.left (And.right (And.right (And.right (G027.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2176,2192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p246 State.av242 142931676 143744635 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4352,4368,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p247 State.av246 143744635 146362322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,8704,8720,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p248 State.av247 146362322 150156968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,8720,8736,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p249 State.av247 146362322 149038277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4368,4384,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p250 State.av246 143744635 147973746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,8736,8768,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p251 State.av250 147973746 148417074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2176,2192,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p252 State.av241 141871221 142930904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F252
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,490,1088,1096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av240 141144815 142819163 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av253 142819163 143702384 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4352,4368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 143702384 147698921 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8704,8720,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p256 State.av255 147698921 149740872 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8720,8736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p257 State.av255 147698921 148125857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4368,4384,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p258 State.av254 143702384 146063551 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8736,8752,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p259 State.av258 146063551 148353159 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8752,8768,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av258 146063551 148291084 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p261 State.av253 142819163 143116564 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2176,2192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p262 State.av261 143116564 144907126 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4352,4368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p263 State.av262 144907126 148463721 = true) := by decide +kernel
end G028
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1088,1096,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av240 141144815 142819163 = true := And.left (G028.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av253 142819163 143702384 = true := And.left (And.right (G028.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4352,4368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 143702384 147698921 = true := And.left (And.right (And.right (G028.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8704,8720,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p256 State.av255 147698921 149740872 = true := And.left (And.right (And.right (And.right (G028.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8720,8736,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p257 State.av255 147698921 148125857 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4368,4384,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p258 State.av254 143702384 146063551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8736,8752,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p259 State.av258 146063551 148353159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8752,8768,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p260 State.av258 146063551 148291084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2176,2192,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p261 State.av253 142819163 143116564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2176,2192,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p262 State.av261 143116564 144907126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4352,4368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p263 State.av262 144907126 148463721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F263
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1956,1960,4368,4384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p264 State.av262 144907126 147646997 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1956,1960,4368,4384,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p265 State.av264 147646997 148567385 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2176,2192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p266 State.av261 143116564 145204635 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4352,4368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p267 State.av266 145204635 149770305 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4368,4384,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p268 State.av266 145204635 149324105 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p269 State.av239 132636163 138282072 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1096,1104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p270 State.av269 138282072 141633005 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2192,2208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p271 State.av270 141633005 142573373 = true) := by decide +kernel
end G029
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4368,4384,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p264 State.av262 144907126 147646997 = true := And.left (G029.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,512,1956,1960,4368,4384,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p265 State.av264 147646997 148567385 = true := And.left (And.right (G029.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2176,2192,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p266 State.av261 143116564 145204635 = true := And.left (And.right (And.right (G029.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4352,4368,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p267 State.av266 145204635 149770305 = true := And.left (And.right (And.right (And.right (G029.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4368,4384,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p268 State.av266 145204635 149324105 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p269 State.av239 132636163 138282072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1096,1104,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p270 State.av269 138282072 141633005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2192,2208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p271 State.av270 141633005 142573373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F271
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,976,978,2192,2208,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p272 State.av271 142573373 145219488 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4384,4400,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p273 State.av272 145219488 146869496 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1956,4384,4400,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p274 State.av273 146869496 147009991 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4400,4416,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p275 State.av272 145219488 147962745 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2192,2208,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p276 State.av271 142573373 143217261 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4384,4400,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p277 State.av276 143217261 145181256 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,8768,8784,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p278 State.av277 145181256 150100596 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,8784,8800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p279 State.av277 145181256 148500174 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,17568,17600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p280 State.av279 148500174 148949585 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4400,4416,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p281 State.av276 143217261 149487178 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2192,2208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p282 State.av270 141633005 143815825 = true) := by decide +kernel
end G030
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2192,2208,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p272 State.av271 142573373 145219488 = true := And.left (G030.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4384,4400,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p273 State.av272 145219488 146869496 = true := And.left (And.right (G030.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1956,4384,4400,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p274 State.av273 146869496 147009991 = true := And.left (And.right (And.right (G030.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4400,4416,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p275 State.av272 145219488 147962745 = true := And.left (And.right (And.right (And.right (G030.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2192,2208,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p276 State.av271 142573373 143217261 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4384,4400,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p277 State.av276 143217261 145181256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,8768,8784,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p278 State.av277 145181256 150100596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,8784,8800,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p279 State.av277 145181256 148500174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,17568,17600,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p280 State.av279 148500174 148949585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4400,4416,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p281 State.av276 143217261 149487178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2192,2208,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p282 State.av270 141633005 143815825 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F282
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,490,1096,1104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p283 State.av269 138282072 139907873 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2192,2208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p284 State.av283 139907873 140907583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4384,4400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p285 State.av284 140907583 142829068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8768,8784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 142829068 148194845 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,8768,8784,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p287 State.av286 148194845 149254528 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,8768,8784,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p288 State.av286 148194845 148327437 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8784,8800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p289 State.av285 142829068 147605540 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15616,15648,35136,35184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p290 State.av289 147605540 149170618 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15616,15648,35184,35200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p291 State.av289 147605540 148514079 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15616,15648,35184,35200,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p292 State.av291 148514079 150271533 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15616,15648,35184,35200,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p293 State.av291 148514079 148607619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4400,4416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p294 State.av284 140907583 148556447 = true) := by decide +kernel
end G031
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1096,1104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p283 State.av269 138282072 139907873 = true := And.left (G031.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2192,2208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p284 State.av283 139907873 140907583 = true := And.left (And.right (G031.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4384,4400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p285 State.av284 140907583 142829068 = true := And.left (And.right (And.right (G031.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8768,8784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p286 State.av285 142829068 148194845 = true := And.left (And.right (And.right (And.right (G031.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,8768,8784,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p287 State.av286 148194845 149254528 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,8768,8784,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p288 State.av286 148194845 148327437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8784,8800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p289 State.av285 142829068 147605540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨10240,128,15616,15648,35136,35184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p290 State.av289 147605540 149170618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,128,15616,15648,35184,35200,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p291 State.av289 147605540 148514079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,256,15616,15648,35184,35200,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p292 State.av291 148514079 150271533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,15616,15648,35184,35200,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p293 State.av291 148514079 148607619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4400,4416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p294 State.av284 140907583 148556447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F294
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3904,3912,8800,8816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p295 State.av294 148556447 149520362 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,8816,8832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p296 State.av294 148556447 149800144 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2192,2208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p297 State.av283 139907873 142327639 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4384,4400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p298 State.av297 142327639 145360595 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,8768,8784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p299 State.av298 145360595 149586576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,8768,8784,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p300 State.av299 149586576 149731776 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,8784,8800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p301 State.av298 145360595 149136362 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,8784,8800,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p302 State.av301 149136362 149384961 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,8784,8800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p303 State.av301 149136362 149624719 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3920,8784,8800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p304 State.av303 149624719 149983347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4400,4416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p305 State.av297 142327639 149257153 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4400,4416,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p306 State.av305 149257153 149865198 = true) := by decide +kernel
end G032
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8800,8816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p295 State.av294 148556447 149520362 = true := And.left (G032.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,8816,8832,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p296 State.av294 148556447 149800144 = true := And.left (And.right (G032.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2192,2208,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p297 State.av283 139907873 142327639 = true := And.left (And.right (And.right (G032.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4384,4400,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p298 State.av297 142327639 145360595 = true := And.left (And.right (And.right (And.right (G032.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,8768,8784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p299 State.av298 145360595 149586576 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,8768,8784,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p300 State.av299 149586576 149731776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,8784,8800,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p301 State.av298 145360595 149136362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,8784,8800,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p302 State.av301 149136362 149384961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,8784,8800,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p303 State.av301 149136362 149624719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3920,8784,8800,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p304 State.av303 149624719 149983347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4400,4416,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p305 State.av297 142327639 149257153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4400,4416,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p306 State.av305 149257153 149865198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F306
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1956,1960,4400,4416,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p307 State.av305 149257153 150125412 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1956,1960,4400,4416,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p308 State.av307 150125412 150482677 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p309 State.av238 132207926 135000431 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p310 State.av309 135000431 143589398 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2176,2184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p311 State.av310 143589398 144916542 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2184,2192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p312 State.av310 143589398 146926796 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p313 State.av309 135000431 141887291 = true) := by decide +kernel
end G033
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4400,4416,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p307 State.av305 149257153 150125412 = true := And.left (G033.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,512,1956,1960,4400,4416,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p308 State.av307 150125412 150482677 = true := And.left (And.right (G033.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,544,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p309 State.av238 132207926 135000431 = true := And.left (And.right (And.right (G033.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1088,1096,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p310 State.av309 135000431 143589398 = true := And.left (And.right (And.right (And.right (G033.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2176,2184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p311 State.av310 143589398 144916542 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2184,2192,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p312 State.av310 143589398 146926796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1096,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p313 State.av309 135000431 141887291 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F313
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p314 State.av313 141887291 144880705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,4384,4392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p315 State.av314 144880705 147217306 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,4392,4400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p316 State.av314 144880705 147446421 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2200,2208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av313 141887291 148047385 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p318 State.av237 130624595 135368130 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,544,548,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 135368130 141915806 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,548,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p320 State.av318 135368130 141492359 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1096,1100,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p321 State.av320 141492359 142585847 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1100,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p322 State.av320 141492359 143115761 = true) := by decide +kernel
end G034
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2192,2200,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p314 State.av313 141887291 144880705 = true := And.left (G034.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,4384,4392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p315 State.av314 144880705 147217306 = true := And.left (And.right (G034.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,4392,4400,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p316 State.av314 144880705 147446421 = true := And.left (And.right (And.right (G034.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2200,2208,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av313 141887291 148047385 = true := And.left (And.right (And.right (And.right (G034.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,272,276,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p318 State.av237 130624595 135368130 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,544,548,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 135368130 141915806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,548,552,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p320 State.av318 135368130 141492359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1096,1100,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p321 State.av320 141492359 142585847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1100,1104,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p322 State.av320 141492359 143115761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F322
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2176,2184,4,5⟩ State.av007 146017852 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2176,2184,4,5⟩ State.av006 145467144 := PieceCheck.fee F007.valid n0015
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2176,2184,5,6⟩ State.av006 145467144 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2176,2184,2,3⟩ State.av006 145467144 := PieceCheck.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2176,2184,2,3⟩ State.av005 140982751 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,4368,4384,2,3⟩ State.av008 144802642 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,1924,1928,4368,4384,2,3⟩ State.av009 145532874 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,1924,1928,4368,4384,2,3⟩ State.av008 144802642 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2184,2192,2,3⟩ State.av008 144802642 := PieceCheck.cutX 2 (by decide) 1924 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2184,2192,2,3⟩ State.av005 140982751 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1088,1096,2,3⟩ State.av005 140982751 := PieceCheck.cutY 2 (by decide) 2184 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1088,1096,2,3⟩ State.av004 136385653 := PieceCheck.fee F005.valid n0011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,256,480,482,1096,1104,8,9⟩ State.av011 145896896 := L004.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,256,480,482,1096,1104,9,10⟩ State.av011 145896896 := L005.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,128,480,482,1096,1104,4,5⟩ State.av011 145896896 := PieceCheck.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,480,482,1096,1104,4,5⟩ State.av010 143684587 := PieceCheck.fee F011.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,480,482,1096,1104,5,6⟩ State.av012 145442116 := L006.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,480,482,1096,1104,5,6⟩ State.av010 143684587 := PieceCheck.fee F012.valid n0029
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1096,1104,2,3⟩ State.av010 143684587 := PieceCheck.cutT 2 (by decide) 5 n0024 n0028
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1096,1104,2,3⟩ State.av004 136385653 := PieceCheck.fee F010.valid n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,544,552,2,3⟩ State.av004 136385653 := PieceCheck.cutY 2 (by decide) 1096 n0010 n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,544,552,2,3⟩ State.av003 133242283 := PieceCheck.fee F004.valid n0009
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2176,2184,4,5⟩ State.av016 148611907 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2176,2184,4,5⟩ State.av015 141237683 := PieceCheck.fee F016.valid n0037
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1932,4368,4384,4,5⟩ State.av017 144272008 := L008.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4368,4384,4,5⟩ State.av017 144272008 := L009.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2184,2192,4,5⟩ State.av017 144272008 := PieceCheck.cutX 2 (by decide) 1932 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2184,2192,4,5⟩ State.av015 141237683 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1088,1096,4,5⟩ State.av015 141237683 := PieceCheck.cutY 2 (by decide) 2184 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1088,1096,4,5⟩ State.av014 135896260 := PieceCheck.fee F015.valid n0035
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2192,2208,4,5⟩ State.av018 143201468 := L010.paid State.av018
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2192,2208,8,9⟩ State.av020 144346256 := L011.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2192,2208,8,9⟩ State.av019 143484325 := PieceCheck.fee F020.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,966,968,2192,2208,9,10⟩ State.av019 143484325 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2192,2208,4,5⟩ State.av019 143484325 := PieceCheck.cutT 2 (by decide) 9 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2192,2208,4,5⟩ State.av018 143201468 := PieceCheck.fee F019.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1096,1104,4,5⟩ State.av018 143201468 := PieceCheck.cutX 2 (by decide) 966 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1096,1104,4,5⟩ State.av014 135896260 := PieceCheck.fee F018.valid n0043
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,544,552,4,5⟩ State.av014 135896260 := PieceCheck.cutY 2 (by decide) 1096 n0034 n0042
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,544,552,4,5⟩ State.av013 134437705 := PieceCheck.fee F014.valid n0033
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,256,482,484,1088,1096,10,11⟩ State.av023 144523458 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,256,482,484,1088,1096,10,11⟩ State.av022 144190880 := PieceCheck.fee F023.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,256,482,484,1088,1096,11,12⟩ State.av022 144190880 := L014.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1088,1096,5,6⟩ State.av022 144190880 := PieceCheck.cutT 2 (by decide) 11 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1088,1096,5,6⟩ State.av021 137069682 := PieceCheck.fee F022.valid n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1096,1104,5,6⟩ State.av024 144502852 := L015.paid State.av024
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1096,1104,5,6⟩ State.av021 137069682 := PieceCheck.fee F024.valid n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,544,552,5,6⟩ State.av021 137069682 := PieceCheck.cutY 2 (by decide) 1096 n0052 n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,544,552,5,6⟩ State.av013 134437705 := PieceCheck.fee F021.valid n0051
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,544,552,2,3⟩ State.av013 134437705 := PieceCheck.cutT 2 (by decide) 5 n0032 n0050
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,544,552,2,3⟩ State.av003 133242283 := PieceCheck.fee F013.valid n0031
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,272,276,2,3⟩ State.av003 133242283 := PieceCheck.cutX 2 (by decide) 241 n0008 n0030
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,272,276,2,3⟩ State.av002 127742095 := PieceCheck.fee F003.valid n0007
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2176,2184,3,4⟩ State.av028 145019107 := L016.paid State.av028
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2176,2184,3,4⟩ State.av027 140645476 := PieceCheck.fee F028.valid n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2184,2192,6,7⟩ State.av029 144157790 := L017.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,2184,2192,7,8⟩ State.av029 144157790 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2184,2192,3,4⟩ State.av029 144157790 := PieceCheck.cutT 2 (by decide) 7 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2184,2192,3,4⟩ State.av027 140645476 := PieceCheck.fee F029.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1088,1096,3,4⟩ State.av027 140645476 := PieceCheck.cutY 2 (by decide) 2184 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1088,1096,3,4⟩ State.av026 139848423 := PieceCheck.fee F027.valid n0064
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1088,1096,6,7⟩ State.av030 143481830 := L019.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1088,1096,7,8⟩ State.av030 143481830 := L020.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1088,1096,3,4⟩ State.av030 143481830 := PieceCheck.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,482,484,1088,1096,3,4⟩ State.av026 139848423 := PieceCheck.fee F030.valid n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,544,548,3,4⟩ State.av026 139848423 := PieceCheck.cutX 2 (by decide) 482 n0063 n0071
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,544,548,3,4⟩ State.av025 131377136 := PieceCheck.fee F026.valid n0062
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2192,2200,3,4⟩ State.av033 144659861 := L021.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,2192,2200,3,4⟩ State.av032 143475054 := PieceCheck.fee F033.valid n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2192,2200,6,7⟩ State.av034 143914898 := L022.paid State.av034
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,2192,2200,7,8⟩ State.av034 143914898 := L023.paid State.av034
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2192,2200,3,4⟩ State.av034 143914898 := PieceCheck.cutT 2 (by decide) 7 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,2192,2200,3,4⟩ State.av032 143475054 := PieceCheck.fee F034.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1096,1100,3,4⟩ State.av032 143475054 := PieceCheck.cutX 2 (by decide) 964 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1096,1100,3,4⟩ State.av031 138744834 := PieceCheck.fee F032.valid n0078
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1100,1104,6,7⟩ State.av036 147488327 := L024.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1100,1104,6,7⟩ State.av035 145366123 := PieceCheck.fee F036.valid n0088
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1100,1104,7,8⟩ State.av037 145599251 := L025.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,1100,1104,7,8⟩ State.av035 145366123 := PieceCheck.fee F037.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1100,1104,3,4⟩ State.av035 145366123 := PieceCheck.cutT 2 (by decide) 7 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,1100,1104,3,4⟩ State.av031 138744834 := PieceCheck.fee F035.valid n0086
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,548,552,3,4⟩ State.av031 138744834 := PieceCheck.cutY 2 (by decide) 1100 n0077 n0085
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,548,552,3,4⟩ State.av025 131377136 := PieceCheck.fee F031.valid n0076
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,272,276,3,4⟩ State.av025 131377136 := PieceCheck.cutY 2 (by decide) 548 n0061 n0075
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,272,276,3,4⟩ State.av002 127742095 := PieceCheck.fee F025.valid n0060
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,272,276,1,2⟩ State.av002 127742095 := PieceCheck.cutT 2 (by decide) 3 n0006 n0059
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,272,276,1,2⟩ State.av001 123178609 := PieceCheck.fee F002.valid n0005
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4352,4368,8,9⟩ State.av044 146347299 := L026.paid State.av044
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4352,4368,9,10⟩ State.av044 146347299 := L027.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4352,4368,4,5⟩ State.av044 146347299 := PieceCheck.cutT 2 (by decide) 9 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4352,4368,4,5⟩ State.av043 141138717 := PieceCheck.fee F044.valid n0104
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4368,4384,8,9⟩ State.av046 146842636 := L028.paid State.av046
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4368,4384,8,9⟩ State.av045 145170989 := PieceCheck.fee F046.valid n0110
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4368,4384,9,10⟩ State.av045 145170989 := L029.paid State.av045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4368,4384,4,5⟩ State.av045 145170989 := PieceCheck.cutT 2 (by decide) 9 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4368,4384,4,5⟩ State.av043 141138717 := PieceCheck.fee F045.valid n0108
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2176,2192,4,5⟩ State.av043 141138717 := PieceCheck.cutY 2 (by decide) 4368 n0103 n0107
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2176,2192,4,5⟩ State.av042 135380838 := PieceCheck.fee F043.valid n0102
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,8768,8784,4,5⟩ State.av049 148333038 := L030.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,8768,8784,4,5⟩ State.av048 146067068 := PieceCheck.fee F049.valid n0117
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,8784,8800,4,5⟩ State.av050 148620248 := L031.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3880,8784,8800,4,5⟩ State.av048 146067068 := PieceCheck.fee F050.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4384,4400,4,5⟩ State.av048 146067068 := PieceCheck.cutY 2 (by decide) 8784 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4384,4400,4,5⟩ State.av047 143987456 := PieceCheck.fee F048.valid n0115
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4400,4416,8,9⟩ State.av051 147748084 := L032.paid State.av051
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4400,4416,9,10⟩ State.av051 147748084 := L033.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4400,4416,4,5⟩ State.av051 147748084 := PieceCheck.cutT 2 (by decide) 9 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4400,4416,4,5⟩ State.av047 143987456 := PieceCheck.fee F051.valid n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2192,2208,4,5⟩ State.av047 143987456 := PieceCheck.cutY 2 (by decide) 4400 n0114 n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2192,2208,4,5⟩ State.av042 135380838 := PieceCheck.fee F047.valid n0113
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1088,1104,4,5⟩ State.av042 135380838 := PieceCheck.cutY 2 (by decide) 2192 n0101 n0112
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1088,1104,4,5⟩ State.av041 134802387 := PieceCheck.fee F042.valid n0100
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,8704,8736,16,17⟩ State.av056 148147592 := L034.paid State.av056
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,8704,8736,17,18⟩ State.av056 148147592 := L035.paid State.av056
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8704,8736,8,9⟩ State.av056 148147592 := PieceCheck.cutT 2 (by decide) 17 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8704,8736,8,9⟩ State.av055 147814521 := PieceCheck.fee F056.valid n0133
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8704,8736,8,9⟩ State.av055 147814521 := L036.paid State.av055
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4352,4368,8,9⟩ State.av055 147814521 := PieceCheck.cutX 2 (by decide) 3884 n0132 n0136
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4352,4368,8,9⟩ State.av054 143462970 := PieceCheck.fee F055.valid n0131
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,8736,8768,16,17⟩ State.av058 148664965 := L037.paid State.av058
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,8736,8768,17,18⟩ State.av058 148664965 := L038.paid State.av058
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8736,8768,8,9⟩ State.av058 148664965 := PieceCheck.cutT 2 (by decide) 17 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8736,8768,8,9⟩ State.av057 148418163 := PieceCheck.fee F058.valid n0140
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8736,8768,8,9⟩ State.av057 148418163 := L039.paid State.av057
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4368,4384,8,9⟩ State.av057 148418163 := PieceCheck.cutX 2 (by decide) 3884 n0139 n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4368,4384,8,9⟩ State.av054 143462970 := PieceCheck.fee F057.valid n0138
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2176,2192,8,9⟩ State.av054 143462970 := PieceCheck.cutY 2 (by decide) 4368 n0130 n0137
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2176,2192,8,9⟩ State.av053 143284326 := PieceCheck.fee F054.valid n0129
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7772,17408,17472,9,10⟩ State.av060 147928618 := L040.paid State.av060
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,17408,17472,9,10⟩ State.av061 148385365 := L041.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,17408,17472,9,10⟩ State.av060 147928618 := PieceCheck.fee F061.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4352,4368,9,10⟩ State.av060 147928618 := PieceCheck.cutX 4 (by decide) 7772 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4352,4368,9,10⟩ State.av059 143634827 := PieceCheck.fee F060.valid n0147
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7772,17472,17536,9,10⟩ State.av062 147321703 := L042.paid State.av062
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,17472,17536,18,19⟩ State.av062 147321703 := L043.paid State.av062
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,17472,17536,19,20⟩ State.av062 147321703 := L044.paid State.av062
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,17472,17536,9,10⟩ State.av062 147321703 := PieceCheck.cutT 2 (by decide) 19 n0155 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4368,4384,9,10⟩ State.av062 147321703 := PieceCheck.cutX 4 (by decide) 7772 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4368,4384,9,10⟩ State.av059 143634827 := PieceCheck.fee F062.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2176,2192,9,10⟩ State.av059 143634827 := PieceCheck.cutY 2 (by decide) 4368 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2176,2192,9,10⟩ State.av053 143284326 := PieceCheck.fee F059.valid n0145
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2176,2192,4,5⟩ State.av053 143284326 := PieceCheck.cutT 2 (by decide) 9 n0128 n0144
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2176,2192,4,5⟩ State.av052 136315551 := PieceCheck.fee F053.valid n0127
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,17536,17568,8,9⟩ State.av067 150818039 := L045.paid State.av067
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,17536,17568,8,9⟩ State.av066 148786928 := PieceCheck.fee F067.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,17568,17600,8,9⟩ State.av068 151035897 := L046.paid State.av068
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7768,17568,17600,8,9⟩ State.av066 148786928 := PieceCheck.fee F068.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8768,8800,8,9⟩ State.av066 148786928 := PieceCheck.cutY 2 (by decide) 17568 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8768,8800,8,9⟩ State.av065 146605692 := PieceCheck.fee F066.valid n0164
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,8800,8832,16,17⟩ State.av069 149763787 := L047.paid State.av069
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,8800,8832,17,18⟩ State.av069 149763787 := L048.paid State.av069
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8800,8832,8,9⟩ State.av069 149763787 := PieceCheck.cutT 2 (by decide) 17 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,8800,8832,8,9⟩ State.av065 146605692 := PieceCheck.fee F069.valid n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4384,4416,8,9⟩ State.av065 146605692 := PieceCheck.cutY 2 (by decide) 8800 n0163 n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4384,4416,8,9⟩ State.av064 146149831 := PieceCheck.fee F065.valid n0162
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8768,8800,8,9⟩ State.av071 147721897 := L049.paid State.av071
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8768,8800,8,9⟩ State.av070 146592076 := PieceCheck.fee F071.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8800,8832,8,9⟩ State.av072 148349530 := L050.paid State.av072
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8800,8832,8,9⟩ State.av070 146592076 := PieceCheck.fee F072.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,4384,4416,8,9⟩ State.av070 146592076 := PieceCheck.cutY 2 (by decide) 8800 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,4384,4416,8,9⟩ State.av064 146149831 := PieceCheck.fee F070.valid n0174
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2192,2208,8,9⟩ State.av064 146149831 := PieceCheck.cutX 2 (by decide) 1942 n0161 n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2192,2208,8,9⟩ State.av063 144498127 := PieceCheck.fee F064.valid n0160
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8768,8784,9,10⟩ State.av075 150610746 := L051.paid State.av075
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8768,8784,9,10⟩ State.av074 148276895 := PieceCheck.fee F075.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8784,8800,9,10⟩ State.av076 150830075 := L052.paid State.av076
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8784,8800,9,10⟩ State.av074 148276895 := PieceCheck.fee F076.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4384,4400,9,10⟩ State.av074 148276895 := PieceCheck.cutY 2 (by decide) 8784 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4384,4400,9,10⟩ State.av073 146423480 := PieceCheck.fee F074.valid n0182
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4400,4416,18,19⟩ State.av078 151186066 := L053.paid State.av078
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4400,4416,18,19⟩ State.av077 151018905 := PieceCheck.fee F078.valid n0190
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4400,4416,19,20⟩ State.av077 151018905 := L054.paid State.av077
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4400,4416,9,10⟩ State.av077 151018905 := PieceCheck.cutT 2 (by decide) 19 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4400,4416,9,10⟩ State.av073 146423480 := PieceCheck.fee F077.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2192,2208,9,10⟩ State.av073 146423480 := PieceCheck.cutY 2 (by decide) 4400 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2192,2208,9,10⟩ State.av063 144498127 := PieceCheck.fee F073.valid n0180
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2192,2208,4,5⟩ State.av063 144498127 := PieceCheck.cutT 2 (by decide) 9 n0159 n0179
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2192,2208,4,5⟩ State.av052 136315551 := PieceCheck.fee F063.valid n0158
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1088,1104,4,5⟩ State.av052 136315551 := PieceCheck.cutY 2 (by decide) 2192 n0126 n0157
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1088,1104,4,5⟩ State.av041 134802387 := PieceCheck.fee F052.valid n0125
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,544,552,4,5⟩ State.av041 134802387 := PieceCheck.cutX 2 (by decide) 485 n0099 n0124
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,544,552,4,5⟩ State.av040 133109514 := PieceCheck.fee F041.valid n0098
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,2176,2184,10,11⟩ State.av082 146568090 := L055.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,2176,2184,10,11⟩ State.av081 145686318 := PieceCheck.fee F082.valid n0199
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,2176,2184,11,12⟩ State.av081 145686318 := L056.paid State.av081
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2176,2184,5,6⟩ State.av081 145686318 := PieceCheck.cutT 2 (by decide) 11 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2176,2184,5,6⟩ State.av080 141292106 := PieceCheck.fee F081.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3884,8736,8768,5,6⟩ State.av084 146334240 := L057.paid State.av084
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3872,3884,8736,8768,5,6⟩ State.av083 145294944 := PieceCheck.fee F084.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,8736,8768,5,6⟩ State.av085 147224368 := L058.paid State.av085
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,3884,3888,8736,8768,5,6⟩ State.av083 145294944 := PieceCheck.fee F085.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2184,2192,5,6⟩ State.av083 145294944 := PieceCheck.cutX 4 (by decide) 3884 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2184,2192,5,6⟩ State.av080 141292106 := PieceCheck.fee F083.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1088,1096,5,6⟩ State.av080 141292106 := PieceCheck.cutY 2 (by decide) 2184 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1088,1096,5,6⟩ State.av079 134005276 := PieceCheck.fee F080.valid n0195
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4384,4400,5,6⟩ State.av088 144822502 := L059.paid State.av088
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4384,4400,5,6⟩ State.av087 143400228 := PieceCheck.fee F088.valid n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,8768,8784,5,6⟩ State.av090 147616009 := L060.paid State.av090
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,8768,8784,5,6⟩ State.av089 144390667 := PieceCheck.fee F090.valid n0216
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8784,8800,10,11⟩ State.av092 147625439 := L061.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8784,8800,10,11⟩ State.av091 145867985 := PieceCheck.fee F092.valid n0220
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3888,8784,8800,11,12⟩ State.av091 145867985 := L062.paid State.av091
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,8784,8800,5,6⟩ State.av091 145867985 := PieceCheck.cutT 2 (by decide) 11 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3880,3888,8784,8800,5,6⟩ State.av089 144390667 := PieceCheck.fee F091.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4384,4400,5,6⟩ State.av089 144390667 := PieceCheck.cutY 2 (by decide) 8784 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4384,4400,5,6⟩ State.av087 143400228 := PieceCheck.fee F089.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2192,2200,5,6⟩ State.av087 143400228 := PieceCheck.cutX 2 (by decide) 1940 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2192,2200,5,6⟩ State.av086 141230979 := PieceCheck.fee F087.valid n0210
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4400,4416,5,6⟩ State.av093 146344259 := L063.paid State.av093
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4400,4416,10,11⟩ State.av095 147766615 := L064.paid State.av095
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4400,4416,10,11⟩ State.av094 147574687 := PieceCheck.fee F095.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4400,4416,11,12⟩ State.av094 147574687 := L065.paid State.av094
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4400,4416,5,6⟩ State.av094 147574687 := PieceCheck.cutT 2 (by decide) 11 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4400,4416,5,6⟩ State.av093 146344259 := PieceCheck.fee F094.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2200,2208,5,6⟩ State.av093 146344259 := PieceCheck.cutX 2 (by decide) 1940 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2200,2208,5,6⟩ State.av086 141230979 := PieceCheck.fee F093.valid n0223
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1096,1104,5,6⟩ State.av086 141230979 := PieceCheck.cutY 2 (by decide) 2200 n0209 n0222
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1096,1104,5,6⟩ State.av079 134005276 := PieceCheck.fee F086.valid n0208
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,544,552,5,6⟩ State.av079 134005276 := PieceCheck.cutY 2 (by decide) 1096 n0194 n0207
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,544,552,5,6⟩ State.av040 133109514 := PieceCheck.fee F079.valid n0193
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,544,552,2,3⟩ State.av040 133109514 := PieceCheck.cutT 2 (by decide) 5 n0097 n0192
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,544,552,2,3⟩ State.av039 130880027 := PieceCheck.fee F040.valid n0096
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1088,1096,8,9⟩ State.av099 142950463 := L066.paid State.av099
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1088,1096,8,9⟩ State.av098 141890780 := PieceCheck.fee F099.valid n0237
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8704,8736,9,10⟩ State.av102 147926421 := L067.paid State.av102
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8704,8736,9,10⟩ State.av101 144215071 := PieceCheck.fee F102.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8736,8768,9,10⟩ State.av103 148388145 := L068.paid State.av103
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8736,8768,9,10⟩ State.av101 144215071 := PieceCheck.fee F103.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4352,4384,9,10⟩ State.av101 144215071 := PieceCheck.cutY 2 (by decide) 8736 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4352,4384,9,10⟩ State.av100 142078119 := PieceCheck.fee F101.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1952,4352,4384,9,10⟩ State.av104 143137802 := L069.paid State.av104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1952,4352,4384,9,10⟩ State.av100 142078119 := PieceCheck.fee F104.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1088,1096,9,10⟩ State.av100 142078119 := PieceCheck.cutX 4 (by decide) 1946 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1088,1096,9,10⟩ State.av098 141890780 := PieceCheck.fee F100.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,4,5⟩ State.av098 141890780 := PieceCheck.cutT 2 (by decide) 9 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,4,5⟩ State.av097 134985090 := PieceCheck.fee F098.valid n0235
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1096,1104,8,9⟩ State.av106 144105301 := L070.paid State.av106
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1096,1104,8,9⟩ State.av105 143119498 := PieceCheck.fee F106.valid n0251
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,17536,17568,9,10⟩ State.av109 148896535 := L071.paid State.av109
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,17536,17568,9,10⟩ State.av108 145708303 := PieceCheck.fee F109.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,17568,17664,9,10⟩ State.av110 149495885 := L072.paid State.av110
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨5120,256,7776,7784,17568,17664,9,10⟩ State.av108 145708303 := PieceCheck.fee F110.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4384,4416,9,10⟩ State.av108 145708303 := PieceCheck.cutY 4 (by decide) 17568 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4384,4416,9,10⟩ State.av107 143995791 := PieceCheck.fee F108.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1952,4384,4416,9,10⟩ State.av107 143995791 := L073.paid State.av107
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1096,1104,9,10⟩ State.av107 143995791 := PieceCheck.cutX 4 (by decide) 1946 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1096,1104,9,10⟩ State.av105 143119498 := PieceCheck.fee F107.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,4,5⟩ State.av105 143119498 := PieceCheck.cutT 2 (by decide) 9 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,4,5⟩ State.av097 134985090 := PieceCheck.fee F105.valid n0249
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,544,552,4,5⟩ State.av097 134985090 := PieceCheck.cutY 2 (by decide) 1096 n0234 n0248
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,544,552,4,5⟩ State.av096 132465560 := PieceCheck.fee F097.valid n0233
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,8704,8736,20,21⟩ State.av115 147486864 := L074.paid State.av115
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,8704,8736,21,22⟩ State.av115 147486864 := L075.paid State.av115
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8704,8736,10,11⟩ State.av115 147486864 := PieceCheck.cutT 2 (by decide) 21 n0272 n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,8704,8736,20,21⟩ State.av116 147982702 := L076.paid State.av116
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,8704,8736,21,22⟩ State.av116 147982702 := L077.paid State.av116
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8704,8736,10,11⟩ State.av116 147982702 := PieceCheck.cutT 2 (by decide) 21 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8704,8736,10,11⟩ State.av115 147486864 := PieceCheck.fee F116.valid n0275
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4352,4368,10,11⟩ State.av115 147486864 := PieceCheck.cutX 2 (by decide) 3892 n0271 n0274
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4352,4368,10,11⟩ State.av114 144231212 := PieceCheck.fee F115.valid n0270
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8736,8768,10,11⟩ State.av117 149180319 := L078.paid State.av117
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8736,8768,10,11⟩ State.av117 149180319 := L079.paid State.av117
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,10,11⟩ State.av117 149180319 := PieceCheck.cutX 2 (by decide) 3892 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,10,11⟩ State.av114 144231212 := PieceCheck.fee F117.valid n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2176,2192,10,11⟩ State.av114 144231212 := PieceCheck.cutY 2 (by decide) 4368 n0269 n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2176,2192,10,11⟩ State.av113 143579585 := PieceCheck.fee F114.valid n0268
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4352,4368,22,23⟩ State.av119 146869178 := L080.paid State.av119
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4352,4368,23,24⟩ State.av119 146869178 := L081.paid State.av119
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4352,4368,11,12⟩ State.av119 146869178 := PieceCheck.cutT 2 (by decide) 23 n0286 n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4352,4368,11,12⟩ State.av118 143889694 := PieceCheck.fee F119.valid n0285
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,11,12⟩ State.av120 147538697 := L082.paid State.av120
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,11,12⟩ State.av118 143889694 := PieceCheck.fee F120.valid n0289
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2176,2192,11,12⟩ State.av118 143889694 := PieceCheck.cutY 2 (by decide) 4368 n0284 n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2176,2192,11,12⟩ State.av113 143579585 := PieceCheck.fee F118.valid n0283
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2176,2192,5,6⟩ State.av113 143579585 := PieceCheck.cutT 2 (by decide) 11 n0267 n0282
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2176,2192,5,6⟩ State.av112 142124723 := PieceCheck.fee F113.valid n0266
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,10,11⟩ State.av121 142972927 := L083.paid State.av121
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,8704,8736,22,23⟩ State.av124 147648616 := L084.paid State.av124
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,8704,8736,23,24⟩ State.av125 147717727 := L085.paid State.av125
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3900,8704,8736,23,24⟩ State.av124 147648616 := PieceCheck.fee F125.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8704,8736,11,12⟩ State.av124 147648616 := PieceCheck.cutT 2 (by decide) 23 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8704,8736,11,12⟩ State.av123 144587719 := PieceCheck.fee F124.valid n0298
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8736,8768,11,12⟩ State.av126 149463566 := L086.paid State.av126
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8736,8768,11,12⟩ State.av123 144587719 := PieceCheck.fee F126.valid n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4352,4384,11,12⟩ State.av123 144587719 := PieceCheck.cutY 2 (by decide) 8736 n0297 n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4352,4384,11,12⟩ State.av122 143757730 := PieceCheck.fee F123.valid n0296
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4352,4384,11,12⟩ State.av127 145009503 := L087.paid State.av127
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4352,4384,11,12⟩ State.av122 143757730 := PieceCheck.fee F127.valid n0305
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,11,12⟩ State.av122 143757730 := PieceCheck.cutX 2 (by decide) 1950 n0295 n0304
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,11,12⟩ State.av121 142972927 := PieceCheck.fee F122.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2176,2192,5,6⟩ State.av121 142972927 := PieceCheck.cutT 2 (by decide) 11 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2176,2192,5,6⟩ State.av112 142124723 := PieceCheck.fee F121.valid n0291
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,5,6⟩ State.av112 142124723 := PieceCheck.cutX 2 (by decide) 974 n0265 n0290
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,5,6⟩ State.av111 133768151 := PieceCheck.fee F112.valid n0264
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,8768,8784,20,21⟩ State.av133 150464045 := L088.paid State.av133
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,8768,8784,20,21⟩ State.av132 150271955 := PieceCheck.fee F133.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,8768,8784,21,22⟩ State.av132 150271955 := L089.paid State.av132
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,10,11⟩ State.av132 150271955 := PieceCheck.cutT 2 (by decide) 21 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,10,11⟩ State.av131 146891084 := PieceCheck.fee F132.valid n0315
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,8784,8800,20,21⟩ State.av134 150829955 := L090.paid State.av134
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3896,8784,8800,21,22⟩ State.av134 150829955 := L091.paid State.av134
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8784,8800,10,11⟩ State.av134 150829955 := PieceCheck.cutT 2 (by decide) 21 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8784,8800,10,11⟩ State.av131 146891084 := PieceCheck.fee F134.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4384,4400,10,11⟩ State.av131 146891084 := PieceCheck.cutY 2 (by decide) 8784 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4384,4400,10,11⟩ State.av130 145287608 := PieceCheck.fee F131.valid n0313
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8800,8832,10,11⟩ State.av135 150285655 := L092.paid State.av135
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8800,8832,10,11⟩ State.av135 150285655 := L093.paid State.av135
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4400,4416,10,11⟩ State.av135 150285655 := PieceCheck.cutX 2 (by decide) 3892 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4400,4416,10,11⟩ State.av130 145287608 := PieceCheck.fee F135.valid n0324
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2192,2208,10,11⟩ State.av130 145287608 := PieceCheck.cutY 2 (by decide) 4400 n0312 n0323
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2192,2208,10,11⟩ State.av129 143856910 := PieceCheck.fee F130.valid n0311
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,11,12⟩ State.av138 147893623 := L094.paid State.av138
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,11,12⟩ State.av137 146138593 := PieceCheck.fee F138.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8784,8800,11,12⟩ State.av139 147990116 := L095.paid State.av139
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8784,8800,11,12⟩ State.av137 146138593 := PieceCheck.fee F139.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4384,4400,11,12⟩ State.av137 146138593 := PieceCheck.cutY 2 (by decide) 8784 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4384,4400,11,12⟩ State.av136 144487815 := PieceCheck.fee F137.valid n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4400,4416,11,12⟩ State.av140 148686626 := L096.paid State.av140
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4400,4416,11,12⟩ State.av136 144487815 := PieceCheck.fee F140.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2192,2208,11,12⟩ State.av136 144487815 := PieceCheck.cutY 2 (by decide) 4400 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2192,2208,11,12⟩ State.av129 143856910 := PieceCheck.fee F136.valid n0328
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2192,2208,5,6⟩ State.av129 143856910 := PieceCheck.cutT 2 (by decide) 11 n0310 n0327
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2192,2208,5,6⟩ State.av128 142581150 := PieceCheck.fee F129.valid n0309
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2192,2208,10,11⟩ State.av141 144377411 := L097.paid State.av141
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,17536,17568,11,12⟩ State.av145 150165668 := L098.paid State.av145
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,17536,17568,11,12⟩ State.av144 147317150 := PieceCheck.fee F145.valid n0347
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,17568,17600,22,23⟩ State.av146 148794468 := L099.paid State.av146
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,512,7792,7800,17568,17600,23,24⟩ State.av146 148794468 := L100.paid State.av146
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,17568,17600,11,12⟩ State.av146 148794468 := PieceCheck.cutT 2 (by decide) 23 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,17568,17600,11,12⟩ State.av144 147317150 := PieceCheck.fee F146.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8768,8800,11,12⟩ State.av144 147317150 := PieceCheck.cutY 2 (by decide) 17568 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8768,8800,11,12⟩ State.av143 145834729 := PieceCheck.fee F144.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8800,8832,11,12⟩ State.av147 150593016 := L101.paid State.av147
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8800,8832,11,12⟩ State.av143 145834729 := PieceCheck.fee F147.valid n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4384,4416,11,12⟩ State.av143 145834729 := PieceCheck.cutY 2 (by decide) 8800 n0344 n0352
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4384,4416,11,12⟩ State.av142 145363103 := PieceCheck.fee F143.valid n0343
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4384,4416,11,12⟩ State.av148 146150226 := L102.paid State.av148
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4384,4416,11,12⟩ State.av142 145363103 := PieceCheck.fee F148.valid n0355
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2192,2208,11,12⟩ State.av142 145363103 := PieceCheck.cutX 2 (by decide) 1950 n0342 n0354
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2192,2208,11,12⟩ State.av141 144377411 := PieceCheck.fee F142.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2192,2208,5,6⟩ State.av141 144377411 := PieceCheck.cutT 2 (by decide) 11 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2192,2208,5,6⟩ State.av128 142581150 := PieceCheck.fee F141.valid n0338
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,5,6⟩ State.av128 142581150 := PieceCheck.cutX 2 (by decide) 974 n0308 n0337
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,5,6⟩ State.av111 133768151 := PieceCheck.fee F128.valid n0307
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,544,552,5,6⟩ State.av111 133768151 := PieceCheck.cutY 2 (by decide) 1096 n0263 n0306
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,544,552,5,6⟩ State.av096 132465560 := PieceCheck.fee F111.valid n0262
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,544,552,2,3⟩ State.av096 132465560 := PieceCheck.cutT 2 (by decide) 5 n0232 n0261
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,544,552,2,3⟩ State.av039 130880027 := PieceCheck.fee F096.valid n0231
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,272,276,2,3⟩ State.av039 130880027 := PieceCheck.cutX 2 (by decide) 243 n0095 n0230
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,272,276,2,3⟩ State.av038 129289203 := PieceCheck.fee F039.valid n0094
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2176,2192,6,7⟩ State.av153 143628496 := L103.paid State.av153
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2176,2192,6,7⟩ State.av152 143031413 := PieceCheck.fee F153.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2176,2192,6,7⟩ State.av154 144407758 := L104.paid State.av154
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2176,2192,6,7⟩ State.av152 143031413 := PieceCheck.fee F154.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1088,1096,6,7⟩ State.av152 143031413 := PieceCheck.cutX 2 (by decide) 970 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1088,1096,6,7⟩ State.av151 142272371 := PieceCheck.fee F152.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1088,1096,7,8⟩ State.av155 144078790 := L105.paid State.av155
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1088,1096,7,8⟩ State.av151 142272371 := PieceCheck.fee F155.valid n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1088,1096,3,4⟩ State.av151 142272371 := PieceCheck.cutT 2 (by decide) 7 n0362 n0368
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1088,1096,3,4⟩ State.av150 134633248 := PieceCheck.fee F151.valid n0361
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,2192,2200,12,13⟩ State.av158 144730494 := L106.paid State.av158
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,968,972,2192,2200,13,14⟩ State.av158 144730494 := L107.paid State.av158
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2192,2200,6,7⟩ State.av158 144730494 := PieceCheck.cutT 2 (by decide) 13 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2192,2200,6,7⟩ State.av157 142915596 := PieceCheck.fee F158.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2192,2200,7,8⟩ State.av159 143809979 := L108.paid State.av159
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2192,2200,7,8⟩ State.av157 142915596 := PieceCheck.fee F159.valid n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2192,2200,3,4⟩ State.av157 142915596 := PieceCheck.cutT 2 (by decide) 7 n0374 n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2192,2200,3,4⟩ State.av156 140609780 := PieceCheck.fee F157.valid n0373
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2200,2208,6,7⟩ State.av160 146088334 := L109.paid State.av160
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2200,2208,7,8⟩ State.av160 146088334 := L110.paid State.av160
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2200,2208,3,4⟩ State.av160 146088334 := PieceCheck.cutT 2 (by decide) 7 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,2200,2208,3,4⟩ State.av156 140609780 := PieceCheck.fee F160.valid n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1096,1104,3,4⟩ State.av156 140609780 := PieceCheck.cutY 2 (by decide) 2200 n0372 n0380
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1096,1104,3,4⟩ State.av150 134633248 := PieceCheck.fee F156.valid n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,544,552,3,4⟩ State.av150 134633248 := PieceCheck.cutY 2 (by decide) 1096 n0360 n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,544,552,3,4⟩ State.av149 131851535 := PieceCheck.fee F150.valid n0359
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8704,8720,6,7⟩ State.av166 147613758 := L111.paid State.av166
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8704,8720,6,7⟩ State.av165 145571807 := PieceCheck.fee F166.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8720,8736,6,7⟩ State.av167 146486812 := L112.paid State.av167
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8720,8736,6,7⟩ State.av165 145571807 := PieceCheck.fee F167.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4352,4368,6,7⟩ State.av165 145571807 := PieceCheck.cutY 2 (by decide) 8720 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4352,4368,6,7⟩ State.av164 142432311 := PieceCheck.fee F165.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,12,13⟩ State.av169 146610111 := L113.paid State.av169
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,12,13⟩ State.av168 145909352 := PieceCheck.fee F169.valid n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4368,4384,13,14⟩ State.av168 145909352 := L114.paid State.av168
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4368,4384,6,7⟩ State.av168 145909352 := PieceCheck.cutT 2 (by decide) 13 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4368,4384,6,7⟩ State.av164 142432311 := PieceCheck.fee F168.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2176,2192,6,7⟩ State.av164 142432311 := PieceCheck.cutY 2 (by decide) 4368 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2176,2192,6,7⟩ State.av163 141866466 := PieceCheck.fee F164.valid n0391
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,8704,8720,12,13⟩ State.av172 149967682 := L115.paid State.av172
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,8704,8720,13,14⟩ State.av172 149967682 := L116.paid State.av172
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8704,8720,6,7⟩ State.av172 149967682 := PieceCheck.cutT 2 (by decide) 13 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8704,8720,6,7⟩ State.av171 146634274 := PieceCheck.fee F172.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,8720,8736,24,25⟩ State.av174 149006931 := L117.paid State.av174
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,8720,8736,24,25⟩ State.av173 147947248 := PieceCheck.fee F174.valid n0414
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,8720,8736,25,28⟩ State.av173 147947248 := L118.paid State.av173
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8720,8736,6,7⟩ State.av173 147947248 := PieceCheck.cutT 4 (by decide) 25 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8720,8736,6,7⟩ State.av171 146634274 := PieceCheck.fee F173.valid n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4352,4368,6,7⟩ State.av171 146634274 := PieceCheck.cutY 2 (by decide) 8720 n0407 n0411
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4352,4368,6,7⟩ State.av170 143781235 := PieceCheck.fee F171.valid n0406
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,24,25⟩ State.av177 149694696 := L119.paid State.av177
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,24,25⟩ State.av176 149198858 := PieceCheck.fee F177.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,25,26⟩ State.av176 149198858 := L120.paid State.av176
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4368,4384,12,13⟩ State.av176 149198858 := PieceCheck.cutT 2 (by decide) 25 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4368,4384,12,13⟩ State.av175 146845330 := PieceCheck.fee F176.valid n0419
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,26,27⟩ State.av179 148047067 := L121.paid State.av179
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,26,27⟩ State.av178 146987384 := PieceCheck.fee F179.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,27,28⟩ State.av180 147277446 := L122.paid State.av180
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4368,4384,27,28⟩ State.av178 146987384 := PieceCheck.fee F180.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4368,4384,13,14⟩ State.av178 146987384 := PieceCheck.cutT 2 (by decide) 27 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4368,4384,13,14⟩ State.av175 146845330 := PieceCheck.fee F178.valid n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4368,4384,6,7⟩ State.av175 146845330 := PieceCheck.cutT 2 (by decide) 13 n0418 n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4368,4384,6,7⟩ State.av170 143781235 := PieceCheck.fee F175.valid n0417
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2176,2192,6,7⟩ State.av170 143781235 := PieceCheck.cutY 2 (by decide) 4368 n0405 n0416
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2176,2192,6,7⟩ State.av163 141866466 := PieceCheck.fee F170.valid n0404
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,6,7⟩ State.av163 141866466 := PieceCheck.cutX 2 (by decide) 974 n0390 n0403
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,6,7⟩ State.av162 141276652 := PieceCheck.fee F163.valid n0389
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2176,2192,7,8⟩ State.av182 144769519 := L123.paid State.av182
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2176,2192,7,8⟩ State.av181 142749882 := PieceCheck.fee F182.valid n0432
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4352,4368,14,15⟩ State.av185 146449764 := L124.paid State.av185
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4352,4368,14,15⟩ State.av184 143022267 := PieceCheck.fee F185.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4368,4384,14,15⟩ State.av186 146844832 := L125.paid State.av186
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4368,4384,14,15⟩ State.av184 143022267 := PieceCheck.fee F186.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,14,15⟩ State.av184 143022267 := PieceCheck.cutY 2 (by decide) 4368 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,14,15⟩ State.av183 142907565 := PieceCheck.fee F184.valid n0436
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,15,16⟩ State.av187 145550290 := L126.paid State.av187
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2176,2192,15,16⟩ State.av183 142907565 := PieceCheck.fee F187.valid n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2176,2192,7,8⟩ State.av183 142907565 := PieceCheck.cutT 2 (by decide) 15 n0435 n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2176,2192,7,8⟩ State.av181 142749882 := PieceCheck.fee F183.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,7,8⟩ State.av181 142749882 := PieceCheck.cutX 2 (by decide) 974 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1088,1096,7,8⟩ State.av162 141276652 := PieceCheck.fee F181.valid n0430
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1088,1096,3,4⟩ State.av162 141276652 := PieceCheck.cutT 2 (by decide) 7 n0388 n0429
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1088,1096,3,4⟩ State.av161 133041126 := PieceCheck.fee F162.valid n0387
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,12,13⟩ State.av193 146963208 := L127.paid State.av193
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,12,13⟩ State.av192 145981250 := PieceCheck.fee F193.valid n0454
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3896,8768,8784,13,14⟩ State.av192 145981250 := L128.paid State.av192
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8768,8784,6,7⟩ State.av192 145981250 := PieceCheck.cutT 2 (by decide) 13 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8768,8784,6,7⟩ State.av191 145618165 := PieceCheck.fee F192.valid n0452
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,8768,8784,12,13⟩ State.av195 150433239 := L129.paid State.av195
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,8768,8784,12,13⟩ State.av194 147758959 := PieceCheck.fee F195.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,8768,8784,13,14⟩ State.av196 148972129 := L130.paid State.av196
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,8768,8784,13,14⟩ State.av194 147758959 := PieceCheck.fee F196.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8768,8784,6,7⟩ State.av194 147758959 := PieceCheck.cutT 2 (by decide) 13 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8768,8784,6,7⟩ State.av191 145618165 := PieceCheck.fee F194.valid n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4384,4392,6,7⟩ State.av191 145618165 := PieceCheck.cutX 2 (by decide) 3896 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4384,4392,6,7⟩ State.av190 141995664 := PieceCheck.fee F191.valid n0450
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,17568,17584,6,7⟩ State.av199 147655784 := L131.paid State.av199
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,17568,17584,6,7⟩ State.av198 145900754 := PieceCheck.fee F199.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,17584,17600,6,7⟩ State.av200 148149723 := L132.paid State.av200
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,128,7776,7792,17584,17600,6,7⟩ State.av198 145900754 := PieceCheck.fee F200.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8784,8800,6,7⟩ State.av198 145900754 := PieceCheck.cutY 2 (by decide) 17584 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8784,8800,6,7⟩ State.av197 145444787 := PieceCheck.fee F198.valid n0465
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,17568,17584,12,13⟩ State.av203 150623930 := L133.paid State.av203
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,17568,17584,12,13⟩ State.av202 150222723 := PieceCheck.fee F203.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,17568,17584,13,14⟩ State.av202 150222723 := L134.paid State.av202
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,17568,17584,6,7⟩ State.av202 150222723 := PieceCheck.cutT 2 (by decide) 13 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,17568,17584,6,7⟩ State.av201 147508072 := PieceCheck.fee F202.valid n0473
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,17584,17600,12,13⟩ State.av205 150766899 := L135.paid State.av205
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,17584,17600,12,13⟩ State.av204 150155477 := PieceCheck.fee F205.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7808,17584,17600,13,14⟩ State.av204 150155477 := L136.paid State.av204
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,17584,17600,6,7⟩ State.av204 150155477 := PieceCheck.cutT 2 (by decide) 13 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7808,17584,17600,6,7⟩ State.av201 147508072 := PieceCheck.fee F204.valid n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8784,8800,6,7⟩ State.av201 147508072 := PieceCheck.cutY 2 (by decide) 17584 n0472 n0477
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,8784,8800,6,7⟩ State.av197 145444787 := PieceCheck.fee F201.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4392,4400,6,7⟩ State.av197 145444787 := PieceCheck.cutX 2 (by decide) 3896 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4392,4400,6,7⟩ State.av190 141995664 := PieceCheck.fee F197.valid n0463
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2192,2200,6,7⟩ State.av190 141995664 := PieceCheck.cutY 2 (by decide) 4392 n0449 n0462
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2192,2200,6,7⟩ State.av189 140118905 := PieceCheck.fee F190.valid n0448
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8800,8816,6,7⟩ State.av208 148463953 := L137.paid State.av208
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8800,8816,6,7⟩ State.av207 147448559 := PieceCheck.fee F208.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8816,8832,6,7⟩ State.av209 148460426 := L138.paid State.av209
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,8816,8832,6,7⟩ State.av207 147448559 := PieceCheck.fee F209.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4400,4416,6,7⟩ State.av207 147448559 := PieceCheck.cutY 2 (by decide) 8816 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4400,4416,6,7⟩ State.av206 146658197 := PieceCheck.fee F207.valid n0485
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1952,4400,4416,48,49⟩ State.av211 150425993 := L139.paid State.av211
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1948,1952,4400,4416,49,50⟩ State.av211 150425993 := L140.paid State.av211
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4400,4416,24,25⟩ State.av211 150425993 := PieceCheck.cutT 2 (by decide) 49 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4400,4416,24,25⟩ State.av210 148897866 := PieceCheck.fee F211.valid n0493
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4400,4416,25,28⟩ State.av212 149272810 := L141.paid State.av212
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4400,4416,25,28⟩ State.av210 148897866 := PieceCheck.fee F212.valid n0497
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4400,4416,6,7⟩ State.av210 148897866 := PieceCheck.cutT 4 (by decide) 25 n0492 n0496
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4400,4416,6,7⟩ State.av206 146658197 := PieceCheck.fee F210.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2200,2208,6,7⟩ State.av206 146658197 := PieceCheck.cutX 2 (by decide) 1948 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2200,2208,6,7⟩ State.av189 140118905 := PieceCheck.fee F206.valid n0483
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,6,7⟩ State.av189 140118905 := PieceCheck.cutY 2 (by decide) 2200 n0447 n0482
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,6,7⟩ State.av188 138793513 := PieceCheck.fee F189.valid n0446
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,8768,8776,14,15⟩ State.av216 146978493 := L142.paid State.av216
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,8768,8776,15,16⟩ State.av216 146978493 := L143.paid State.av216
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8768,8776,7,8⟩ State.av216 146978493 := PieceCheck.cutT 2 (by decide) 15 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8768,8776,7,8⟩ State.av215 145650146 := PieceCheck.fee F216.valid n0505
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8776,8784,7,8⟩ State.av217 147841657 := L144.paid State.av217
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8776,8784,7,8⟩ State.av215 145650146 := PieceCheck.fee F217.valid n0509
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4384,4392,7,8⟩ State.av215 145650146 := PieceCheck.cutY 2 (by decide) 8776 n0504 n0508
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4384,4392,7,8⟩ State.av214 141250984 := PieceCheck.fee F215.valid n0503
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8784,8792,7,8⟩ State.av219 147719091 := L145.paid State.av219
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8784,8792,7,8⟩ State.av218 144845580 := PieceCheck.fee F219.valid n0513
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,8792,8800,28,29⟩ State.av222 147588186 := L146.paid State.av222
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,8792,8800,28,29⟩ State.av221 145830732 := PieceCheck.fee F222.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,8792,8800,29,30⟩ State.av223 146870028 := L147.paid State.av223
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3904,8792,8800,29,30⟩ State.av221 145830732 := PieceCheck.fee F223.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,8792,8800,14,15⟩ State.av221 145830732 := PieceCheck.cutT 2 (by decide) 29 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,8792,8800,14,15⟩ State.av220 145339217 := PieceCheck.fee F221.valid n0517
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,8792,8800,15,16⟩ State.av224 146378513 := L148.paid State.av224
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,8792,8800,15,16⟩ State.av220 145339217 := PieceCheck.fee F224.valid n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8792,8800,7,8⟩ State.av220 145339217 := PieceCheck.cutT 2 (by decide) 15 n0516 n0522
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3904,8792,8800,7,8⟩ State.av218 144845580 := PieceCheck.fee F220.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4392,4400,7,8⟩ State.av218 144845580 := PieceCheck.cutY 2 (by decide) 8792 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1952,4392,4400,7,8⟩ State.av214 141250984 := PieceCheck.fee F218.valid n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2192,2200,7,8⟩ State.av214 141250984 := PieceCheck.cutY 2 (by decide) 4392 n0502 n0510
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2192,2200,7,8⟩ State.av213 139136035 := PieceCheck.fee F214.valid n0501
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3900,8800,8832,7,8⟩ State.av226 147281107 := L149.paid State.av226
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3900,8800,8832,7,8⟩ State.av225 145719161 := PieceCheck.fee F226.valid n0527
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8800,8832,14,15⟩ State.av228 148584822 := L150.paid State.av228
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8800,8832,14,15⟩ State.av227 147525139 := PieceCheck.fee F228.valid n0531
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8800,8832,15,16⟩ State.av227 147525139 := L151.paid State.av227
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,8800,8832,7,8⟩ State.av227 147525139 := PieceCheck.cutT 2 (by decide) 15 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,8800,8832,7,8⟩ State.av225 145719161 := PieceCheck.fee F227.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2200,2208,7,8⟩ State.av225 145719161 := PieceCheck.cutX 4 (by decide) 3900 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2200,2208,7,8⟩ State.av213 139136035 := PieceCheck.fee F225.valid n0525
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,7,8⟩ State.av213 139136035 := PieceCheck.cutY 2 (by decide) 2200 n0500 n0524
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1096,1104,7,8⟩ State.av188 138793513 := PieceCheck.fee F213.valid n0499
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1096,1104,3,4⟩ State.av188 138793513 := PieceCheck.cutT 2 (by decide) 7 n0445 n0498
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1096,1104,3,4⟩ State.av161 133041126 := PieceCheck.fee F188.valid n0444
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,544,552,3,4⟩ State.av161 133041126 := PieceCheck.cutY 2 (by decide) 1096 n0386 n0443
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,544,552,3,4⟩ State.av149 131851535 := PieceCheck.fee F161.valid n0385
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,272,276,3,4⟩ State.av149 131851535 := PieceCheck.cutX 2 (by decide) 243 n0358 n0384
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,272,276,3,4⟩ State.av038 129289203 := PieceCheck.fee F149.valid n0357
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,272,276,1,2⟩ State.av038 129289203 := PieceCheck.cutT 2 (by decide) 3 n0093 n0356
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,272,276,1,2⟩ State.av001 123178609 := PieceCheck.fee F038.valid n0092
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,136,138,1,2⟩ State.av001 123178609 := PieceCheck.cutX 2 (by decide) 121 n0004 n0091
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,136,138,1,2⟩ State.av000 121179230 := PieceCheck.fee F001.valid n0003
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,544,546,2,3⟩ State.av232 142252777 := L152.paid State.av232
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,544,546,2,3⟩ State.av231 141039607 := PieceCheck.fee F232.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,546,548,2,3⟩ State.av233 142460659 := L153.paid State.av233
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,546,548,2,3⟩ State.av231 141039607 := PieceCheck.fee F233.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,272,274,2,3⟩ State.av231 141039607 := PieceCheck.cutY 2 (by decide) 546 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,272,274,2,3⟩ State.av230 134550309 := PieceCheck.fee F231.valid n0538
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,548,550,2,3⟩ State.av235 143223456 := L154.paid State.av235
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,548,550,2,3⟩ State.av234 142647906 := PieceCheck.fee F235.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,550,552,2,3⟩ State.av236 144405360 := L155.paid State.av236
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,550,552,2,3⟩ State.av234 142647906 := PieceCheck.fee F236.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,274,276,2,3⟩ State.av234 142647906 := PieceCheck.cutY 2 (by decide) 550 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,274,276,2,3⟩ State.av230 134550309 := PieceCheck.fee F234.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,136,138,2,3⟩ State.av230 134550309 := PieceCheck.cutY 2 (by decide) 274 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,136,138,2,3⟩ State.av229 130244458 := PieceCheck.fee F230.valid n0536
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4352,4368,12,13⟩ State.av244 146295175 := L156.paid State.av244
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4352,4368,12,13⟩ State.av243 144968031 := PieceCheck.fee F244.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4368,4384,12,13⟩ State.av245 146630560 := L157.paid State.av245
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4368,4384,12,13⟩ State.av243 144968031 := PieceCheck.fee F245.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2176,2192,12,13⟩ State.av243 144968031 := PieceCheck.cutY 2 (by decide) 4368 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2176,2192,12,13⟩ State.av242 142931676 := PieceCheck.fee F243.valid n0562
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8704,8720,13,14⟩ State.av248 150156968 := L158.paid State.av248
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8704,8720,13,14⟩ State.av247 146362322 := PieceCheck.fee F248.valid n0572
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3912,8720,8736,26,27⟩ State.av249 149038277 := L159.paid State.av249
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3912,8720,8736,27,28⟩ State.av249 149038277 := L160.paid State.av249
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8720,8736,13,14⟩ State.av249 149038277 := PieceCheck.cutT 2 (by decide) 27 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8720,8736,13,14⟩ State.av247 146362322 := PieceCheck.fee F249.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4352,4368,13,14⟩ State.av247 146362322 := PieceCheck.cutY 2 (by decide) 8720 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4352,4368,13,14⟩ State.av246 143744635 := PieceCheck.fee F247.valid n0570
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,8736,8768,26,27⟩ State.av251 148417074 := L161.paid State.av251
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,8736,8768,27,28⟩ State.av251 148417074 := L162.paid State.av251
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8736,8768,13,14⟩ State.av251 148417074 := PieceCheck.cutT 2 (by decide) 27 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8736,8768,13,14⟩ State.av250 147973746 := PieceCheck.fee F251.valid n0580
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,8736,8768,13,14⟩ State.av250 147973746 := L163.paid State.av250
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4368,4384,13,14⟩ State.av250 147973746 := PieceCheck.cutX 2 (by decide) 3908 n0579 n0583
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4368,4384,13,14⟩ State.av246 143744635 := PieceCheck.fee F250.valid n0578
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2176,2192,13,14⟩ State.av246 143744635 := PieceCheck.cutY 2 (by decide) 4368 n0569 n0577
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2176,2192,13,14⟩ State.av242 142931676 := PieceCheck.fee F246.valid n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2176,2192,6,7⟩ State.av242 142931676 := PieceCheck.cutT 2 (by decide) 13 n0561 n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2176,2192,6,7⟩ State.av241 141871221 := PieceCheck.fee F242.valid n0560
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2176,2192,6,7⟩ State.av252 142930904 := L164.paid State.av252
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2176,2192,6,7⟩ State.av241 141871221 := PieceCheck.fee F252.valid n0585
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1088,1096,6,7⟩ State.av241 141871221 := PieceCheck.cutX 2 (by decide) 978 n0559 n0584
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1088,1096,6,7⟩ State.av240 141144815 := PieceCheck.fee F241.valid n0558
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8704,8720,7,8⟩ State.av256 149740872 := L165.paid State.av256
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8704,8720,7,8⟩ State.av255 147698921 := PieceCheck.fee F256.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8720,8736,7,8⟩ State.av257 148125857 := L166.paid State.av257
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8720,8736,7,8⟩ State.av255 147698921 := PieceCheck.fee F257.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4352,4368,7,8⟩ State.av255 147698921 := PieceCheck.cutY 2 (by decide) 8720 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4352,4368,7,8⟩ State.av254 143702384 := PieceCheck.fee F255.valid n0591
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8736,8752,7,8⟩ State.av259 148353159 := L167.paid State.av259
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8736,8752,7,8⟩ State.av258 146063551 := PieceCheck.fee F259.valid n0599
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8752,8768,14,15⟩ State.av260 148291084 := L168.paid State.av260
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8752,8768,15,16⟩ State.av260 148291084 := L169.paid State.av260
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8752,8768,7,8⟩ State.av260 148291084 := PieceCheck.cutT 2 (by decide) 15 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8752,8768,7,8⟩ State.av258 146063551 := PieceCheck.fee F260.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4368,4384,7,8⟩ State.av258 146063551 := PieceCheck.cutY 2 (by decide) 8752 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4368,4384,7,8⟩ State.av254 143702384 := PieceCheck.fee F258.valid n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2176,2192,7,8⟩ State.av254 143702384 := PieceCheck.cutY 2 (by decide) 4368 n0590 n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2176,2192,7,8⟩ State.av253 142819163 := PieceCheck.fee F254.valid n0589
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4352,4368,14,15⟩ State.av263 148463721 := L170.paid State.av263
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4352,4368,14,15⟩ State.av262 144907126 := PieceCheck.fee F263.valid n0609
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4368,4384,28,29⟩ State.av264 147646997 := L171.paid State.av264
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4368,4384,29,30⟩ State.av265 148567385 := L172.paid State.av265
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4368,4384,29,30⟩ State.av264 147646997 := PieceCheck.fee F265.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4368,4384,14,15⟩ State.av264 147646997 := PieceCheck.cutT 2 (by decide) 29 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4368,4384,14,15⟩ State.av262 144907126 := PieceCheck.fee F264.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2176,2192,14,15⟩ State.av262 144907126 := PieceCheck.cutY 2 (by decide) 4368 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2176,2192,14,15⟩ State.av261 143116564 := PieceCheck.fee F262.valid n0607
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4352,4368,15,16⟩ State.av267 149770305 := L173.paid State.av267
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4352,4368,15,16⟩ State.av266 145204635 := PieceCheck.fee F267.valid n0618
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4368,4384,30,31⟩ State.av268 149324105 := L174.paid State.av268
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4368,4384,31,32⟩ State.av268 149324105 := L175.paid State.av268
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4368,4384,15,16⟩ State.av268 149324105 := PieceCheck.cutT 2 (by decide) 31 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4368,4384,15,16⟩ State.av266 145204635 := PieceCheck.fee F268.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2176,2192,15,16⟩ State.av266 145204635 := PieceCheck.cutY 2 (by decide) 4368 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2176,2192,15,16⟩ State.av261 143116564 := PieceCheck.fee F266.valid n0616
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2176,2192,7,8⟩ State.av261 143116564 := PieceCheck.cutT 2 (by decide) 15 n0606 n0615
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2176,2192,7,8⟩ State.av253 142819163 := PieceCheck.fee F261.valid n0605
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1088,1096,7,8⟩ State.av253 142819163 := PieceCheck.cutX 2 (by decide) 978 n0588 n0604
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1088,1096,7,8⟩ State.av240 141144815 := PieceCheck.fee F253.valid n0587
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1088,1096,3,4⟩ State.av240 141144815 := PieceCheck.cutT 2 (by decide) 7 n0557 n0586
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1088,1096,3,4⟩ State.av239 132636163 := PieceCheck.fee F240.valid n0556
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,4384,4400,24,25⟩ State.av273 146869496 := L176.paid State.av273
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,4384,4400,25,26⟩ State.av274 147009991 := L177.paid State.av274
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,4384,4400,25,26⟩ State.av273 146869496 := PieceCheck.fee F274.valid n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4384,4400,12,13⟩ State.av273 146869496 := PieceCheck.cutT 2 (by decide) 25 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4384,4400,12,13⟩ State.av272 145219488 := PieceCheck.fee F273.valid n0632
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4400,4416,12,13⟩ State.av275 147962745 := L178.paid State.av275
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4400,4416,12,13⟩ State.av272 145219488 := PieceCheck.fee F275.valid n0637
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2192,2208,12,13⟩ State.av272 145219488 := PieceCheck.cutY 2 (by decide) 4400 n0631 n0636
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2192,2208,12,13⟩ State.av271 142573373 := PieceCheck.fee F272.valid n0630
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3912,8768,8784,26,27⟩ State.av278 150100596 := L179.paid State.av278
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3912,8768,8784,27,28⟩ State.av278 150100596 := L180.paid State.av278
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8768,8784,13,14⟩ State.av278 150100596 := PieceCheck.cutT 2 (by decide) 27 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8768,8784,13,14⟩ State.av277 145181256 := PieceCheck.fee F278.valid n0643
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,17568,17600,26,27⟩ State.av280 148949585 := L181.paid State.av280
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,17568,17600,27,28⟩ State.av280 148949585 := L182.paid State.av280
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,17568,17600,13,14⟩ State.av280 148949585 := PieceCheck.cutT 2 (by decide) 27 n0650 n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,17568,17600,13,14⟩ State.av279 148500174 := PieceCheck.fee F280.valid n0649
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,17568,17600,13,14⟩ State.av279 148500174 := L183.paid State.av279
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8784,8800,13,14⟩ State.av279 148500174 := PieceCheck.cutX 2 (by decide) 7816 n0648 n0652
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8784,8800,13,14⟩ State.av277 145181256 := PieceCheck.fee F279.valid n0647
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4384,4400,13,14⟩ State.av277 145181256 := PieceCheck.cutY 2 (by decide) 8784 n0642 n0646
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4384,4400,13,14⟩ State.av276 143217261 := PieceCheck.fee F277.valid n0641
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,8800,8832,26,27⟩ State.av281 149487178 := L184.paid State.av281
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,8800,8832,27,28⟩ State.av281 149487178 := L185.paid State.av281
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8800,8832,13,14⟩ State.av281 149487178 := PieceCheck.cutT 2 (by decide) 27 n0656 n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,8800,8832,13,14⟩ State.av281 149487178 := L186.paid State.av281
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4400,4416,13,14⟩ State.av281 149487178 := PieceCheck.cutX 2 (by decide) 3908 n0655 n0658
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4400,4416,13,14⟩ State.av276 143217261 := PieceCheck.fee F281.valid n0654
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2192,2208,13,14⟩ State.av276 143217261 := PieceCheck.cutY 2 (by decide) 4400 n0640 n0653
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2192,2208,13,14⟩ State.av271 142573373 := PieceCheck.fee F276.valid n0639
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2192,2208,6,7⟩ State.av271 142573373 := PieceCheck.cutT 2 (by decide) 13 n0629 n0638
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2192,2208,6,7⟩ State.av270 141633005 := PieceCheck.fee F271.valid n0628
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2192,2208,6,7⟩ State.av282 143815825 := L187.paid State.av282
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2192,2208,6,7⟩ State.av270 141633005 := PieceCheck.fee F282.valid n0660
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1096,1104,6,7⟩ State.av270 141633005 := PieceCheck.cutX 2 (by decide) 978 n0627 n0659
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1096,1104,6,7⟩ State.av269 138282072 := PieceCheck.fee F270.valid n0626
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8768,8784,14,15⟩ State.av287 149254528 := L188.paid State.av287
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8768,8784,14,15⟩ State.av286 148194845 := PieceCheck.fee F287.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8768,8784,15,16⟩ State.av288 148327437 := L189.paid State.av288
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,8768,8784,15,16⟩ State.av286 148194845 := PieceCheck.fee F288.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8768,8784,7,8⟩ State.av286 148194845 := PieceCheck.cutT 2 (by decide) 15 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8768,8784,7,8⟩ State.av285 142829068 := PieceCheck.fee F286.valid n0668
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,35136,35184,7,8⟩ State.av290 149170618 := L190.paid State.av290
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,35136,35184,7,8⟩ State.av289 147605540 := PieceCheck.fee F290.valid n0676
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15648,35184,35200,14,15⟩ State.av292 150271533 := L191.paid State.av292
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15648,35184,35200,14,15⟩ State.av291 148514079 := PieceCheck.fee F292.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15648,35184,35200,15,16⟩ State.av293 148607619 := L192.paid State.av293
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,256,15616,15648,35184,35200,15,16⟩ State.av291 148514079 := PieceCheck.fee F293.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,35184,35200,7,8⟩ State.av291 148514079 := PieceCheck.cutT 2 (by decide) 15 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,128,15616,15648,35184,35200,7,8⟩ State.av289 147605540 := PieceCheck.fee F291.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8784,8800,7,8⟩ State.av289 147605540 := PieceCheck.cutY 4 (by decide) 35184 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8784,8800,7,8⟩ State.av285 142829068 := PieceCheck.fee F289.valid n0674
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4384,4400,7,8⟩ State.av285 142829068 := PieceCheck.cutY 2 (by decide) 8784 n0667 n0673
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4384,4400,7,8⟩ State.av284 140907583 := PieceCheck.fee F285.valid n0666
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8800,8816,7,8⟩ State.av295 149520362 := L193.paid State.av295
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8800,8816,7,8⟩ State.av294 148556447 := PieceCheck.fee F295.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8816,8832,7,8⟩ State.av296 149800144 := L194.paid State.av296
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,8816,8832,7,8⟩ State.av294 148556447 := PieceCheck.fee F296.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4400,4416,7,8⟩ State.av294 148556447 := PieceCheck.cutY 2 (by decide) 8816 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4400,4416,7,8⟩ State.av284 140907583 := PieceCheck.fee F294.valid n0684
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2192,2208,7,8⟩ State.av284 140907583 := PieceCheck.cutY 2 (by decide) 4400 n0665 n0683
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2192,2208,7,8⟩ State.av283 139907873 := PieceCheck.fee F284.valid n0664
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8768,8784,14,15⟩ State.av299 149586576 := L195.paid State.av299
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,8768,8784,30,31⟩ State.av300 149731776 := L196.paid State.av300
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,8768,8784,31,32⟩ State.av300 149731776 := L197.paid State.av300
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8768,8784,15,16⟩ State.av300 149731776 := PieceCheck.cutT 2 (by decide) 31 n0698 n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8768,8784,15,16⟩ State.av299 149586576 := PieceCheck.fee F300.valid n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,8768,8784,7,8⟩ State.av299 149586576 := PieceCheck.cutT 2 (by decide) 15 n0695 n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,8768,8784,7,8⟩ State.av298 145360595 := PieceCheck.fee F299.valid n0694
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8784,8800,14,15⟩ State.av302 149384961 := L198.paid State.av302
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8784,8800,14,15⟩ State.av301 149136362 := PieceCheck.fee F302.valid n0703
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,8784,8800,30,31⟩ State.av304 149983347 := L199.paid State.av304
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,8784,8800,30,31⟩ State.av303 149624719 := PieceCheck.fee F304.valid n0707
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3920,8784,8800,31,32⟩ State.av303 149624719 := L200.paid State.av303
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8784,8800,15,16⟩ State.av303 149624719 := PieceCheck.cutT 2 (by decide) 31 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,8784,8800,15,16⟩ State.av301 149136362 := PieceCheck.fee F303.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,8784,8800,7,8⟩ State.av301 149136362 := PieceCheck.cutT 2 (by decide) 15 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,8784,8800,7,8⟩ State.av298 145360595 := PieceCheck.fee F301.valid n0701
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4384,4400,7,8⟩ State.av298 145360595 := PieceCheck.cutY 2 (by decide) 8784 n0693 n0700
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4384,4400,7,8⟩ State.av297 142327639 := PieceCheck.fee F298.valid n0692
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4400,4416,14,15⟩ State.av306 149865198 := L201.paid State.av306
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4400,4416,14,15⟩ State.av305 149257153 := PieceCheck.fee F306.valid n0712
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4400,4416,30,31⟩ State.av308 150482677 := L202.paid State.av308
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4400,4416,30,31⟩ State.av307 150125412 := PieceCheck.fee F308.valid n0716
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4400,4416,31,32⟩ State.av307 150125412 := L203.paid State.av307
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4400,4416,15,16⟩ State.av307 150125412 := PieceCheck.cutT 2 (by decide) 31 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4400,4416,15,16⟩ State.av305 149257153 := PieceCheck.fee F307.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4400,4416,7,8⟩ State.av305 149257153 := PieceCheck.cutT 2 (by decide) 15 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4400,4416,7,8⟩ State.av297 142327639 := PieceCheck.fee F305.valid n0710
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2192,2208,7,8⟩ State.av297 142327639 := PieceCheck.cutY 2 (by decide) 4400 n0691 n0709
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2192,2208,7,8⟩ State.av283 139907873 := PieceCheck.fee F297.valid n0690
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1096,1104,7,8⟩ State.av283 139907873 := PieceCheck.cutX 2 (by decide) 978 n0663 n0689
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1096,1104,7,8⟩ State.av269 138282072 := PieceCheck.fee F283.valid n0662
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1096,1104,3,4⟩ State.av269 138282072 := PieceCheck.cutT 2 (by decide) 7 n0625 n0661
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1096,1104,3,4⟩ State.av239 132636163 := PieceCheck.fee F269.valid n0624
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,544,552,3,4⟩ State.av239 132636163 := PieceCheck.cutY 2 (by decide) 1096 n0555 n0623
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,544,552,3,4⟩ State.av238 132207926 := PieceCheck.fee F239.valid n0554
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2176,2184,6,7⟩ State.av311 144916542 := L204.paid State.av311
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2176,2184,7,8⟩ State.av311 144916542 := L205.paid State.av311
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2176,2184,3,4⟩ State.av311 144916542 := PieceCheck.cutT 2 (by decide) 7 n0724 n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2176,2184,3,4⟩ State.av310 143589398 := PieceCheck.fee F311.valid n0723
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2184,2192,3,4⟩ State.av312 146926796 := L206.paid State.av312
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2184,2192,3,4⟩ State.av310 143589398 := PieceCheck.fee F312.valid n0727
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1088,1096,3,4⟩ State.av310 143589398 := PieceCheck.cutY 2 (by decide) 2184 n0722 n0726
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1088,1096,3,4⟩ State.av309 135000431 := PieceCheck.fee F310.valid n0721
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,4384,4392,3,4⟩ State.av315 147217306 := L207.paid State.av315
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,4384,4392,3,4⟩ State.av314 144880705 := PieceCheck.fee F315.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,4392,4400,3,4⟩ State.av316 147446421 := L208.paid State.av316
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,4392,4400,3,4⟩ State.av314 144880705 := PieceCheck.fee F316.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2192,2200,3,4⟩ State.av314 144880705 := PieceCheck.cutY 2 (by decide) 4392 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2192,2200,3,4⟩ State.av313 141887291 := PieceCheck.fee F314.valid n0731
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2200,2208,3,4⟩ State.av317 148047385 := L209.paid State.av317
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2200,2208,3,4⟩ State.av313 141887291 := PieceCheck.fee F317.valid n0737
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1096,1104,3,4⟩ State.av313 141887291 := PieceCheck.cutY 2 (by decide) 2200 n0730 n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1096,1104,3,4⟩ State.av309 135000431 := PieceCheck.fee F313.valid n0729
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,544,552,3,4⟩ State.av309 135000431 := PieceCheck.cutY 2 (by decide) 1096 n0720 n0728
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,544,552,3,4⟩ State.av238 132207926 := PieceCheck.fee F309.valid n0719
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,272,276,3,4⟩ State.av238 132207926 := PieceCheck.cutX 2 (by decide) 245 n0553 n0718
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,272,276,3,4⟩ State.av237 130624595 := PieceCheck.fee F238.valid n0552
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,544,548,3,4⟩ State.av319 141915806 := L210.paid State.av319
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,544,548,3,4⟩ State.av318 135368130 := PieceCheck.fee F319.valid n0741
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1096,1100,3,4⟩ State.av321 142585847 := L211.paid State.av321
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1096,1100,3,4⟩ State.av320 141492359 := PieceCheck.fee F321.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1100,1104,3,4⟩ State.av322 143115761 := L212.paid State.av322
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1100,1104,3,4⟩ State.av320 141492359 := PieceCheck.fee F322.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,548,552,3,4⟩ State.av320 141492359 := PieceCheck.cutY 2 (by decide) 1100 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,548,552,3,4⟩ State.av318 135368130 := PieceCheck.fee F320.valid n0743
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,272,276,3,4⟩ State.av318 135368130 := PieceCheck.cutY 2 (by decide) 548 n0740 n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,272,276,3,4⟩ State.av237 130624595 := PieceCheck.fee F318.valid n0739
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,136,138,3,4⟩ State.av237 130624595 := PieceCheck.cutX 2 (by decide) 123 n0551 n0738
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,136,138,3,4⟩ State.av229 130244458 := PieceCheck.fee F237.valid n0550
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,136,138,1,2⟩ State.av229 130244458 := PieceCheck.cutT 2 (by decide) 3 n0535 n0549
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,136,138,1,2⟩ State.av000 121179230 := PieceCheck.fee F229.valid n0534
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,68,69,1,2⟩ State.av000 121179230 := PieceCheck.cutX 2 (by decide) 61 n0002 n0533
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,68,69,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,68,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_68_1
