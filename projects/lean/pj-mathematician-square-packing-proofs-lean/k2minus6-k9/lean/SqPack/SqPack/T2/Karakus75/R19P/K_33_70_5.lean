import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_70_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [179,3,13,7,9,10,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,4,4,0,3,2,0,0,1,0,0,0,2,8,8,22,3,1,0,13,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,4,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,7,0,0,1,1,0,2,1,2,4,1,3,1,3,23,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,3,2,4,0,3,26,3173,19,64,48,1,7,5,2,26,3,1,1,0,2,1,2,1,1,0,8,2,4,1,2,2,6,2,0,0,0,0,0,0,5,0,0,0,7,1,1,2,0,1,9,4,4,4,1,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,2,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,7,6,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,5,0,0,0,0,5,12,0,5,1,0,1,1,0,0,4,7,0,3,2,2,9,7,15,3,6,1,3,11,12,3,6,2,0,10,0,0,6,0,4,1,3,0,0,6,20,13,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,1,1,0,3,0,2,0,2,1,2,1,4,0,0,1,2,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,1,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,8,1,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,1,3,6,0,1,1,0,0,1,0,2,2,1,0,0,2,2,0,1,3,1,0,2,5,2,6,7,0,2,6,1,6,2,0,3,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [30,3,1,3,0,1,0,10,1,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,4,203,10,0,8,1,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,1,0,0,2,0,0,0,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,0,1,1,0,3,0,0,0,0,0,1,0,1,1,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,1,3,1,0,0,0,0,19,2,1,1,0,0,0,2,7,6,1,0,2,2,0,1,0,3,8,6,50,1,20,5,0,11,2,4,2,1,3,2,3,2,3,0,1,3,0,1,1,1,1,1,0,1,0,5,3,3,4,0,30,0,2,1,1,6,2,0,0,0,1,1,0,0,0,0,4,13,0,0,0,2,1,1,0,0,1,0,0,0,0,0,2,0,3,0,1,0,2,2,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28,1,2,1,11,1,0,1,1,1,2,1,0,5,0,1,8,1,4,6,2,0,2,0,0,4,2,2,0,1,1,1,0,0,0,2,0,0,1,0,2,3,0,2,1,1,0,1,1,0,3,3,0,0,0,3,0,2,1,0,0,0,0,0,1,10,4,3,0,3,0,13,0,0,2,3,5,2,4,0,0,0,0,0,0,0,0,30,0,0,1,2,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,3,1,1,7,1,148,1,0,0,0,1,0,0,2,0,1,3,2,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,21,17,7,1,8,0,0,2,2,0,0,0,0,2,1,4,4,2,0,0,13,0,8,16,2,8,4,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,25,3,0,6,1,3,11,6,0,2,0,5,1,1,0,0,0,0,1,5,2,8,1,1,1,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,17,3,16,1,4,6,4,9,5,2,0,5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [32,47,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [21,13,24,14,6,14,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [29,0,0,1,8,17,4,4,1,2,1,3,2,0,2,1,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,11,6,11,6,1,3,11,6,0,2,0,5,3,0,0,1,1,8,10,1,1,4,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [9,18,27,6,4,9,5,0,4,4,1,1,13,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,12,7,17,12,1,5,16,31]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [3,4,14,11,5,1,4,13,5,0,2,2,0,0,3,0,4,3,0,5,6,0,0,3,0,6,7,1,3,2,3,3,0,4,7,5,1]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [1,42,5,6,2,0,0,5,16,11,25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [79,6,0,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [113]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,6,8,26,5,6,3,0,5,4,2,8,11,1,23,1,5]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [29,11,2,2,1,4,0,12,5,0,2,0,1,0,0,3,0,1,2,2,0,0,5,3,2,0,0,3,0,6,3,1,1,0,0,3,2,3,4,4,2,3,0]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [28,0,11,8,0,3,0,6,2,0,7,4,5,0,2,1,1,4,4,4,1,1,3,2,0,0,19,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [101,2,3,0,3,0,4,4,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [80,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [48]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [48]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [1,72,11]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [28,0,9,1,8,5,5,0,2,0,0,10,0,5,0,2,1,1,0,3,4,4,1,0,7,1,4,6,4,0,1,3,2,1,0,2]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [38,7,0,2,0,6,5,9,2,25,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [60,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,57,9,3,10,9,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [7,1,11,8,4,11,1,0,1,1,1,0,2,1,0,4,0,0,18,15,5,4,2,1,0,1,2,1,1,1,1,3,0,2,1,1,0,1,2,0,2,3,0,0,2,0,0,0,0,1,1,0,0,0,0,0,1,5,2,1,4,3,0,1,1,0,2,6,3,1,2,3,5,2,6,0,1,0,0,0,4,6,4,0,1,3,2,1,1,0,0,1,1,0]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [25,3,17,0,3,0,8,1,4,5,2,0,2,0,0,3,4,0,0,2,0,1,5,3,2,3,1,4,0,12,6,8,4,9,0,0,6,3,10,4,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,4,0,1,4,4,15,83,0,13,0,2,0,0,0,1,0,1,7,4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [47,6,2,0,2,12,5,9,4,37]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,31,28,35,7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [26,10,2,0,18,4,0,2,0,0,0,0,3,6,0,0,1,1,3,0,0,1,1,0,0,3,0,0,1,3,4,1,8,1,1,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [4,17,13,1,6,5,5,2,0,0,6,1,4,1,11,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [97]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,0,17,2,7,2,11]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [77]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [25,0,36,18,3,5,3,3]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [1,47,5,10,14,23]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,0,1,2,0,1,3,0,4,2,3,13,3,0,3,31,3,4,0,3,0,1,1,5,1,2,3,1,4,0,0,7,3,0,5,8,4,17,0,0,0,1,0,2,6,4,0,0]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [9,1,124,0,1,0,1,8,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,22,19,13,0,1,0,0,2,4,4,5,6,1,4,16,0,18,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,24,2,37,4,14,3,4,0,5,4,6,8,4,1,0,0,15]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [58,3,0,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,7,47,0,5,8,6,0,15]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [17,8,1,2,6,8,6,5,2,0,2,0,0,2,1,0,0,0,5,0,0,1,1,3,0,0,2,0,0,4,4,4,1,8,4,1,0,0]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [98,0,2,1,8,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,20,14,3,1,2,0,0,0,0,1,4,1,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,0,3,55,9,6,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [28,14,3,4,0,2,0,0,4,11,18,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [34,5,5,2,0,0,1,2,29]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [17,3,12,3,0,3,3,4,16,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,9,3,25,0,1,1,16,13]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [55,14,14]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [6,0,1,0,0,1,0,0,0,0,0,1,0,1,3,0,1,3,7,1,1,0,2,7,6,0,0,0,171,0,1,0,1,3,3,3,5,0,2,9,3,1,6,3,0,4,11,0,0,0,1,2,0,0,0,4,4,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [3,0,0,13,3,1,3,11,0,0,0,1,0,0,0,0,1,1,0,76,17,5,3,2,2,4,2,1,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,3,4,2,0,0,1,1,2,12,4,3,2,1,4,2,0,0,1,0,0,0,3,0,2,3,0,0,1,1,0,0,1,0,0,0,1,0,0,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,5,3,2,2,1,0,0,0,1,3,0,0,0,0,18,14,0,5,4,2,0,1,0,0,1,0,1,2,1,1,3,0,0,1,0,1,0,1,0,2,0,2,1,1,0,0,0,1,0,2,8,1,1,5,5,2,7,10,9,1,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,1,1,129,0,3,7,0,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,0,5,17,6,21,6,0,0,2,5,0,0,1,1,2,1,0,0,1,0,6,40,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [54]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [54,2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [13,10,47,20,3,1,2,0,0,8,4,16,1,11,2]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [1,62,7,0,2,1,8,5,30,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [62]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [62]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,2,5,60,0,3,1,5,2,5,23,4,1,2,0,8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [60,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,10,3,6,29,0,2,2,0,0,0,0,2,1,1,2,0,0,1,0,1,3,0,0,2,0,0,8,4,9,4,1,1]
noncomputable def av069 := keep p069 av058
def p070 : List ℕ := [7,28,8,3,0,4,1,1,0,0,0,0,0,0,0,1,1,1,1,1,31,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,83,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [22,9,5,8,3,0,1,0,27,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [37]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,0,9,8,38,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [18,0,3,49,10,1,16,1,1,13,0,2]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [16,4,1,23,8,0,1,0,0,0,0,1,3,20,4,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [39,30]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16,6,33,2,2,1,3,20,4,3]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [25,28,1,1,4,12,12]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [9,17,3,2,2,1,0,1,0,0,4,0,0,0,45,3,1,0,0,1,0,1,2,1,1,3,0,0,1,0,1,0,1,0,2,0,0,1,1,1,0,0,0,0,0,0,0,1,3,4,1,1,3,1,5,2,17,0,9,2]
noncomputable def av081 := keep p081 av057
def p082 : List ℕ := [4,2,2,1,130,2,0,0,4,2,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,5,0,16,2,3,33,0,5,0,2,2,1,1,2,1,0,0,1,0,43,0,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [59,0,0,7,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,0,8,0,14,17,12,0,2,4,0,1,3,1,5,24,11,4]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [11,4,84,2,0,12,10,18,0]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [1,26,3,33,0,5,0,5,3,5,2,28,4,1,1,10,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [17,6,23,21,3,5,0,1,11,16,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,1,24,3,33,0,6,5,12,28,4,1,13]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [16,6,43,2,3,1,4,1,1,11,16,3,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [67]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [15,4,6,3,2,3,1,31,0,5,0,0,0,0,2,1,1,1,0,0,0,0,0,1,0,4,2,0,12,9,0]
noncomputable def av092 := keep p092 av081
def p093 : List ℕ := [4,2,4,18,1,16,4,3,1,0,0,0,0,0,0,0,1,0,1,0,0,1,34,2,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [29,8,3,0,1,2,0,0,0,0,0,31,1,0,0,2,4,2,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [15,3,6,1,3,21,16]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [29]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [14,43,4,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [19,9,13,4,0,1,0,0,31,1,4,7,0]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [15,9,1,8,3,1,2,11,16,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [38]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [18,3,62,1,16,2,1,0,0,10,0,1,0,0]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [15,1,1,1,1,7,16,11,0,0,2,2,0,3,13,5,4,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [17,4,2,23,0,1,1,0,2,2,3,6,7,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,9,1,1,1,24,12,0,2,2,0,3,19,4,2,5]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [4,6,12,1,24,1,0,0,0,0,2,0,1,24,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [46]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [46,30]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,11,2,49,6,8]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [51,39]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [22,28,2,5,21]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [4,0,6,10,1,3,4,3,2,0,0,0,0,0,0,0,148,1,0,0,0,0,0,0,0,1,1,0,3,2,1,2,0,0,0,0,1,2,0,1,5,2,0,1,2,3,2,1,4,3,0,1,0,0,0,0,0,1,0,2,3,0,0,1,1,0,0,1,0,0,0,0,0,0]
noncomputable def av111 := keep p111 av056
def p112 : List ℕ := [3,4,7,12,3,0,1,1,0,0,6,86,0,4,2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,4,27,1,3,4,1,1,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,0,2,1,1,157,0,4,2,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7,0,5,9,2,0,0,0,5,0,0,0,45,3,1,0,0,1,0,1,1,1,1,1,3,0,0,1,0,1,0,0,0,2,3,24,9,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,0,7,12,1,33,0,2,2,0,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,35,1,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [23,17,11,0,0,1,0,22]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,5,7,91,8,16,0]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [2,118,6,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,22,41,5,1,1,2,1,1,1,11,15,2,1,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [63,2,8,30]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [63,2,6,1,30]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [4,2,0,5,9,2,0,0,0,64,0,1,1,1,1,1,3,0,0,1,0,1,0,1,2,3,14,19,0,0,2]
noncomputable def av122 := keep p122 av113
def p123 : List ℕ := [3,7,14,0,0,0,34,6,0,2,0,2,0,1,2,0,0,0,1,1,1,0,1,1,36]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [114]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [54,0,0,9,5]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [1,4,7,109,0,14,0]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [2,128,3,0,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8,14,54,14]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,14,1,52,11,2,30,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [1,21,0,0,0,46,2,0,1,0,1,1,2,0,0,0,0,0,1,1,9,18,1]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [1,54,6,0,2,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19,9,2,0,0,0,4,0,0,0,0,45,2,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,14,9]
noncomputable def av132 := keep p132 av112
def p133 : List ℕ := [3,0,6,20,1,29,0,0,0,0,2,0,1,0,0,0,0,0,0,2,0,38,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,7,11,15,4,2,0,0,0,0,0,0,28,4,1,11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,6,75,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [24,2,13,0,1,2,0,0,13,15,3]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [14,26,22,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7,1,0,0,7,9,17,8,1,0,0,0,28,9,0,0,2]
noncomputable def av138 := keep p138 av133
def p139 : List ℕ := [3,0,84,2,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [44,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,35,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [21,3,16,1,1,0,0,0,13,15,2,1,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [3,29,2,0,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,7,10,62,14,1,2,1,0,12,0,0]
noncomputable def av145 := keep p145 av132
def p146 : List ℕ := [11,5,1,1,1,40,0,5,0,0,1,0,0,2,10,10,3,4,8,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,21,17,11,0,0,1,1,4,29]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [21,27,0,1,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [2,10,1,1,4,50,6,7,3]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [1,1,83,0,6,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [51,0,0,3,2,1,17]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [2,1,6,5,1,1,1,3,2,41,0,1,4,0,9,10,3,4]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [2,4,88,0,4,3,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7,0,42,0,0,4,1,1,30,0,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,7,1,1,50,6,6,7,3]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [58]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [7,50]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [11,1,1,6,30,0,0,0,2,0,1,1,0,0,6,6,7,3,10]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [45,1,0,1,0,26,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [44]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [71,12]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [48]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,31]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [3,1,2,0,1,1,2,12,3,0,0,0,1,0,115,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,4,27,1,3,4,1,1,0]
noncomputable def av164 := keep p164 av111
def p165 : List ℕ := [3,1,2,0,165,1,0,0,3,2,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,8,9,1,0,0,0,1,1,62,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,34,1,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,120]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [23,80,21]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [126]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [10,13,0,0,0,50,1,0,1,0,1,18]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [57,6,0,2,0,0,1,30]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [54,0,0,2,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,55,0,0,0,0,40]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [62,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [53,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [53,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [11,3,135,9,16]
noncomputable def av177 := keep p177 av165
def p178 : List ℕ := [6,13,1,0,1,1,80,2,1,0,0,2,1,1,0,0,0,1,0,1,0,1,0,22,9,2,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,1,6,133,3,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [17,4,0,54,6,0,2,2,5,2,2,38]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,114,18,1,6]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [16,67,1,1,8,5,26,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [6,9,69,1,1,6,3,1,1,22,1]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [82]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [82]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [2,17,5,54,0,2,0,1,0,0,1,1,0,0,0,0,0,1,0,1,0,1,1,9,18,1]
noncomputable def av186 := keep p186 av178
def p187 : List ℕ := [2,6,11,1,0,0,46,2,0,2,0,0,36]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [62,2,0,30,1,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,75,27,3,1,3]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [3,0,15,1,0,100,0,0,0,0,1,0,1,0,22,9,1,0,3]
noncomputable def av190 := keep p190 av177
def p191 : List ℕ := [1,7,146]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [17,0,1,66,0,0,0,0,1,0,2,2,1,1,0,0,0,0,0,1,0,0,1,0,36]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [0,0,1,122,18,8,0]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [4,9,2,72,6,1,1,1,0,0,0,1,0,0,1,0,22,1,3]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [81,47]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [85,38,4]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [4,9,0,1,81,1,0,0,0,0,0,1,0,0,1,0,22,1,3,5]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [86,0,5,22]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [86,0,5]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [2,1,5,8,0,1,1,64,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,9,18]
noncomputable def av200 := keep p200 av190
def p201 : List ℕ := [7,11,0,0,51,1,2,0,0,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,63,2,28,1,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [64,38]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [64,38]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [1,4,11,49,0,27,1,3,5]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [1,4,2,1,80,10,3,1,3,0,5]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [70]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [15,58,0,0]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [15,3,6,0,0,0,0,0,1,1,0,61,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,14,9]
noncomputable def av209 := keep p209 av164
def p210 : List ℕ := [3,4,0,16,0,0,0,0,41,0,0,0,0,0,0,0,0,1,0,0,0,0,34,1,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [7,15,0,27,0,0,0,0,0,0,0,0,0,0,0,25,9,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,0,6,72,3,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [41,0,0,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,53,18,1,3]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [43]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [43,26,3]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [22,21,0,0,0,0,10,18,1]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [3,0,6,22,0,1,0,2,33]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [28,29,1,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [2,40,18,3,1,3]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [3,0,18,28,0,0,0,0,0,0,0,0,0,0,0,25,9,1,0]
noncomputable def av221 := keep p221 av210
def p222 : List ℕ := [10,76,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [46]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [43,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [43,1]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [2,2,52,18,5]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [7,38,18,3,1,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [42]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [2,2,5,10,24,0,10,18]
noncomputable def av229 := keep p229 av221
def p230 : List ℕ := [8,26,0,1,1,0,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [7,22,0,0,0,25,1,3]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [31,26]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [31,26]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [7,22,0,0,0,2,22,1,3]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [57]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [49]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [15,27,18,3,1,3,0]
noncomputable def av237 := keep p237 av229
def p238 : List ℕ := [39,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [39,1]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [2,7,5,79,14,4,1,13,0,0]
noncomputable def av240 := keep p240 av209
def p241 : List ℕ := [2,9,2,1,5,0,0,0,0,45,2,0,0,0,0,1,0,7,10,3,1,3,0,2]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [3,2,0,83,1,4,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [49,0,5,0,0,1,0,0,25,0,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [46,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [47,5]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [5,61,6,7,3,9]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [55,3,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [1,54,2,18,4]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [8,3,3,35,0,5,0,0,1,0,0,4,6,7,3,9]
noncomputable def av249 := keep p249 av241
def p250 : List ℕ := [6,0,8,28,0,0,0,1,0,0,0,24]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [40]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [40]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [9,61,0,10]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [45,0,0,1,25]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [12,33,0,3,23]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [44]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [44]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [2,9,2,1,5,0,0,51,0,0,0,1,0,7,10,3,1,3,3,0]
noncomputable def av258 := keep p258 av240
def p259 : List ℕ := [3,2,0,88,1,3,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [2,13,45,0,0,0,0,26,1,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [8,7,32,4,0,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [45]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [45]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [8,45,0,0,0]
noncomputable def av264 := keep p264 av260
def p265 : List ℕ := [7]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [45,0]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [5,3,61,6,7,5,4]
noncomputable def av267 := keep p267 av259
def p268 : List ℕ := [1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [14,49,16,3]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [56,2,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [1,57,1,21]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [8,3,3,2,0,43,0,0,0,0,0,4,6,0,6,5,7]
noncomputable def av272 := keep p272 av258
def p273 : List ℕ := [6,0,8,28,0,0,0,0,0,0,0,0,0,0,0,0,0,23]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [57,3,2]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [57,3,2,2]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [3,9]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [9,3,1,44,13,3]
noncomputable def av277 := keep p277 av272
def p278 : List ℕ := [6,0,72,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [11,32,4,0,0,0,15]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [3,45,0,0,0,15,5]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [46]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [1]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [51,0,0,0,15]
noncomputable def av283 := keep p283 av277
def p284 : List ℕ := [42,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [43,0,0,3,11]
noncomputable def av285 := keep p285 av283
end State
namespace L000
def region : Geom := ⟨160,32,264,266,560,564,16,17⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,8581414931),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388576),(0,33554304),(0,2097120),(0,8388544),(0,2097026),(0,16777106),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,65011712),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148828436 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,266,268,560,564,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,8581414931),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777184),(0,33554304),(0,2097120),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,6),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,5690820551137447378953),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073725440),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,133693440),(0,199229440),(0,201863462912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149392665 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,264,266,564,568,16,17⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,408),(0,7436),(0,32928)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146554780 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,266,268,564,568,16,17⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,805305856),(0,33554400),(0,100663168),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,408),(0,7436),(0,120288)]
noncomputable def ver := Physical.table [(20,1321248048677497339907),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,2199019061248),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,1644972474368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149326560 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,132,134,280,282,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,8581414931),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148513407 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,132,134,282,284,34,35⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,536870400),(0,33554400),(0,33554304),(0,33554400),(0,16777152),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,6),(0,408),(0,7436),(0,120288)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,4398042316800),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,3294239916032),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146431897 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,132,134,282,284,35,36⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,805306240),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097026),(0,16777095),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,408),(0,7436),(0,120288)]
noncomputable def ver := Physical.table [(20,7081243885693304832011),(1,29952),(0,448),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,3294239916032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146431897 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,132,134,280,282,18,19⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401975 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,132,134,282,284,18,19⟩
noncomputable def hor := Physical.table [(57,6),(0,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268435072),(0,33554400),(0,33554368),(0,33554400),(0,8388544),(0,2097026),(0,16777095),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,408),(0,7436),(0,54752)]
noncomputable def ver := Physical.table [(20,16525976851432595259403),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134145536),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145504612 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,64,66,67,140,142,38,39⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,33554400),(0,134217664),(0,33554400),(0,16777152),(0,2097027),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,7436)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073732608),(0,4398046117888),(0,17178886144),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145594474 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,66,67,140,142,39,40⟩
noncomputable def hor := Physical.table [(57,12),(0,6),(1,17171349523),(1,504),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,33554400),(0,134217600),(0,33554400),(0,33554368),(0,2097098),(0,16777091),(0,262112),(0,524256),(0,131056),(0,32752),(0,244),(0,68639719433),(0,2),(0,152),(0,7436),(0,32)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398046117888),(0,17179213824),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,579820584960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145594474 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,268,270,560,564,16,17⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,8581414931),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148991987 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,268,270,560,564,17,18⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,8581414931),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554400),(0,8388544),(0,2097024),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,6),(0,400),(0,7436),(0,32)]
noncomputable def ver := Physical.table [(20,7314134029623887921152),(2,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,25769541632),(0,2147467264),(0,2199019061248),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,545460846592),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148991987 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,268,270,564,568,8,9⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,33554400),(0,134217600),(0,33554400),(0,33554368),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,6),(0,408),(0,7436),(0,120288)]
noncomputable def ver := Physical.table [(20,18446748471760257025),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073732608),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147860248 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,135,136,280,284,8,9⟩
noncomputable def hor := Physical.table [(57,2),(0,6),(0,2),(0,8581414931),(1,1016),(0,4080),(0,16352),(0,262080),(0,67108352),(0,134217216),(0,1073741312),(0,33554400),(0,134217600),(0,33554400),(0,33554368),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,6),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073732608),(0,4398046117888),(0,17179279360),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145552318 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,134,136,280,282,18,19⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,33554400),(0,33554304),(0,33554400),(0,8388544),(0,2097026),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134129152),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148712190 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,134,136,280,282,19,20⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,33554368),(0,2097027),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,7436)]
noncomputable def ver := Physical.table [(20,7095078943748586995712),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134129152),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,4393751543808),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149199257 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,134,136,282,284,9,10⟩
noncomputable def hor := Physical.table [(58,6),(1,8581414931),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,6),(0,408),(0,7564),(0,54752)]
noncomputable def ver := Physical.table [(20,3550998238587139391488),(5,96),(0,130816),(0,134086656),(0,1073711104),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,1816771166208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148257427 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,132,134,280,282,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741696),(0,33554400),(0,134217664),(0,33554400),(0,33554368),(0,2097075),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,3340)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134129152),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,30064771072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145563801 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,132,134,282,284,10,11⟩
noncomputable def hor := Physical.table [(57,12),(2,8581414931),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108832),(0,134217600),(0,33554400),(0,33554368),(0,4194179),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,412),(0,7564),(0,54752)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398041399296),(0,17178820608),(0,549747425280),(0,34359214080),(0,549754765312),(0,85899083776),(0,34359476224),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,1919850381312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143092784 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,268,270,560,564,10,11⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,400),(0,7436)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,34359476224),(0,2147467264),(0,1649263247360),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,98784247808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148742252 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,270,272,560,564,20,21⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(1,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,7436)]
noncomputable def ver := Physical.table [(20,40225431300130941698048),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149226186 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,270,272,560,564,21,22⟩
noncomputable def hor := Physical.table [(57,14),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,7436)]
noncomputable def ver := Physical.table [(20,40149338480826889797634),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398041399296),(0,17179803648),(0,274869522432),(0,34359214080),(0,549754765312),(0,8589672448),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149627393 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,134,136,282,284,20,21⟩
noncomputable def hor := Physical.table [(57,10),(0,4),(1,8581414931),(1,504),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097027),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,2),(0,152),(0,7564),(0,54752)]
noncomputable def ver := Physical.table [(20,44945491939991373217792),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398041923584),(0,17179017216),(0,274869518336),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147467264),(0,1099507433472),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146397568 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,134,136,282,284,21,22⟩
noncomputable def hor := Physical.table [(57,2),(2,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194179),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,2),(0,152),(0,7564),(0,54752)]
noncomputable def ver := Physical.table [(20,45019278916286211424256),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398041923584),(0,17178886144),(0,274869518336),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147945611 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,132,134,280,282,22,23⟩
noncomputable def hor := Physical.table [(57,14),(0,6),(0,2),(0,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554385),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,75555557887303160430603),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073732608),(0,4398046117888),(0,17179803648),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144131820 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,132,134,280,282,23,24⟩
noncomputable def hor := Physical.table [(57,8),(2,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554427),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32632),(0,244),(0,34279981065),(0,2),(0,152),(0,3468),(0,17440)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17179475968),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144131820 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,132,134,282,284,22,23⟩
noncomputable def hor := Physical.table [(57,2),(0,2),(1,8564637715),(1,504),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,2097147),(0,16777090),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(0,2),(0,152),(0,3468),(0,21984)]
noncomputable def ver := Physical.table [(20,661129001763139166928907),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039826432),(0,17179541504),(0,274869518336),(0,34359214080),(0,2199022206976),(0,34359476224),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,597000454144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143341895 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,132,134,282,284,23,24⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554369),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(0,2),(0,152),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(20,132223955681738902994955),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,120258822144),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143534435 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,268,270,560,564,22,23⟩
noncomputable def hor := Physical.table [(57,14),(2,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554369),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398041399296),(0,17179541504),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147933250 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,268,270,560,564,23,24⟩
noncomputable def hor := Physical.table [(57,2),(2,16902914067),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,33554369),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3468),(0,16640)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17179541504),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147933250 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,268,270,564,568,22,23⟩
noncomputable def hor := Physical.table [(60,8564637715),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,7564),(0,54752)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145305849 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,268,270,564,568,23,24⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,34359476224),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145305849 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,270,272,560,564,22,23⟩
noncomputable def hor := Physical.table [(57,60),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,68639719433),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,54685372810910016471040),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17179738112),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149601230 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,270,272,560,564,46,47⟩
noncomputable def hor := Physical.table [(57,48),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,44945491939991373217792),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17179344896),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149796979 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,270,272,560,564,47,48⟩
noncomputable def hor := Physical.table [(57,48),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3468)]
noncomputable def ver := Physical.table [(20,45240639845170726043648),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149796979 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,270,272,564,568,11,12⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,7628),(0,54752)]
noncomputable def ver := Physical.table [(20,45263698275262862983168),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147753841 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,132,134,280,282,24,25⟩
noncomputable def hor := Physical.table [(57,2),(2,17171349523),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554427),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,3468),(0,1024)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17179279360),(0,274869522432),(0,34359214080),(0,1099510579200),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143110153 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,132,134,280,282,25,26⟩
noncomputable def hor := Physical.table [(60,17154572307),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554385),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32752),(0,244),(0,34279981065),(1,28),(0,972),(0,21984)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,120258822144),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143511871 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,132,134,282,284,48,49⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,33554409),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(0,2),(0,152),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142978647 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,132,134,282,284,49,50⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,33554400),(0,67108803),(0,4194179),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34279981065),(0,2),(0,156),(0,4044),(0,30176),(0,1088)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039171072),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142978647 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,264,266,564,568,25,26⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,33554400),(0,33554427),(0,2097026),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34347089929),(1,28),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,549747429376),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141893689 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,266,268,564,568,25,26⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,67108832),(0,134217723),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(1,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,549747429376),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143204146 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,268,270,560,564,12,13⟩
noncomputable def hor := Physical.table [(57,48),(2,34351218707),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554400),(0,100663232),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147653215 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,270,272,560,564,24,25⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,33554400),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(0,2),(0,152),(0,3468),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149703903 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,270,272,560,564,25,26⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,152),(0,3468),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150245423 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,134,136,282,284,48,49⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,8140),(0,54752)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,34497177321472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146809239 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,134,136,282,284,49,50⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,2147483136),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,4044),(0,54752)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038253568),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,6597069766656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147104144 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,268,270,564,568,25,26⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,134217696),(0,134217723),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145446907 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,270,272,564,568,25,26⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194178),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,4044),(0,62944)]
noncomputable def ver := Physical.table [(20,132223955681738902994955),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,68719214592),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147579027 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,132,134,280,282,26,27⟩
noncomputable def hor := Physical.table [(57,48),(2,34082783251),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554421),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143493225 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,132,134,280,282,27,28⟩
noncomputable def hor := Physical.table [(57,48),(2,34334441491),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,33554421),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143972209 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,264,266,564,568,26,27⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,33554421),(0,134217723),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022206976),(0,34359476224),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141265428 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,266,268,564,568,26,27⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,134217723),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(1,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,549747429376),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142658630 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,264,266,564,568,27,28⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217723),(0,4194178),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140487176 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,266,268,564,568,54,55⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217701),(0,134217723),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142469641 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,266,268,564,568,55,56⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217714),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34288369673),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142963094 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,268,270,560,564,26,27⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,33554416),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,25769541632),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149166315 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,270,272,560,564,52,53⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,152),(0,3468),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,549754765312),(0,17179607040),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150709236 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,270,272,560,564,53,54⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483520),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,4044),(0,21984)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,17179607040),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150414206 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,268,270,560,564,27,28⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,120258822144),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148314152 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,540,542,1120,1128,27,28⟩
noncomputable def hor := Physical.table [(57,112),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149661133 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,542,544,1120,1128,27,28⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217697),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972),(0,21984)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022731264),(0,85899083776),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,104865921499136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150834551 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,268,270,564,568,26,27⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,805306240),(0,67108832),(0,134217664),(0,134217696),(0,134217720),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145112155 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,270,272,564,568,26,27⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633298 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,268,272,564,566,54,55⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,152),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147662243 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,268,272,564,566,55,56⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147837993 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,268,272,566,568,54,55⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,134217696),(0,2147483585),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145956819 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,268,272,566,568,55,56⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,536870400),(0,67108832),(0,134217664),(0,134217696),(0,1073741760),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32632),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,4810363371520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146038602 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,264,266,560,564,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217665),(0,134217717),(0,67108800),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022206976),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143323281 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,266,268,560,564,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,33554421),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073711104),(0,4398039302144),(0,17178820608),(0,274869522432),(0,34359214080),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2160368549888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145598644 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,264,266,564,568,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217672),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140542705 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,266,268,564,568,56,57⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217672),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34288369673),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143220879 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,266,268,564,568,57,58⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217701),(0,134217664),(0,4194178),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34347089929),(1,92),(0,972),(0,30176),(0,64)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143560492 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,528,534,1120,1128,29,30⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217701),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,13792)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398039302144),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022731264),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143472315 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,534,536,1120,1128,29,30⟩
noncomputable def hor := Physical.table [(57,176),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,805306240),(0,67108832),(0,134217696),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747429376),(0,68718952448),(0,2199022731264),(0,17179607040),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145473016 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,264,266,564,568,58,59⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217672),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140786933 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,264,266,564,568,59,60⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,33554400),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,124),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141165100 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,532,536,1128,1132,29,30⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143862996 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,532,536,1132,1136,29,30⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,1342177216),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142844990 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,268,270,560,564,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147843119 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,540,542,1120,1128,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149399322 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,542,544,1120,1128,28,29⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150869900 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,268,270,560,564,58,59⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148564093 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,268,270,560,564,59,60⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148112679 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,540,544,1120,1124,58,59⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,224),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150918007 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,540,544,1120,1124,59,60⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151066667 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,540,544,1124,1128,29,30⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217700),(0,1073741760),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,120258822144),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149680544 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,536,540,1128,1132,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146111979 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,540,544,1128,1132,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148027595 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,536,540,1132,1136,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34279981065),(1,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145000757 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,540,544,1132,1136,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146734388 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,536,540,1128,1132,29,30⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146247965 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,536,540,1132,1136,58,59⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34279981065),(1,28),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145104291 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,536,540,1132,1136,59,60⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145422328 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,540,544,1128,1132,58,59⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,34359476224),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148065182 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,540,544,1128,1132,59,60⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148847008 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,540,544,1132,1136,58,59⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146983440 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,540,544,1132,1136,59,60⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147300839 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,264,266,560,564,30,31⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,124),(0,17167220745),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141730895 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,264,266,560,564,31,32⟩
noncomputable def hor := Physical.table [(57,112),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,134217600),(0,67108832),(0,134217717),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,124),(0,17175609353),(1,94),(0,1004),(0,5600)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141227044 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,532,534,1120,1128,30,31⟩
noncomputable def hor := Physical.table [(57,176),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217680),(0,134217712),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17167220745),(1,28),(0,972),(0,5600)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143795274 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,534,536,1120,1128,30,31⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217697),(0,134217716),(0,134217664),(0,37748608),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,124),(0,17100111881),(1,92),(0,972),(0,5600)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,51538558976),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145794428 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,532,534,1120,1128,31,32⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,17167220745),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143351188 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,534,536,1120,1128,62,63⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217716),(0,134217717),(0,134217664),(0,62914432),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,17167220745),(1,94),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,803209216),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145414021 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,534,536,1120,1128,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217696),(0,1207959488),(0,54525824),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32752),(0,116),(0,34279981065),(1,28),(0,972),(0,13792)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145414021 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,528,532,1128,1132,30,31⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217696),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,17175609353),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141690896 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,528,532,1132,1136,60,61⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217717),(0,134217720),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140705077 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,128,528,532,1132,1136,122,123⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217717),(0,134217696),(0,8388480),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141079942 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,528,532,1132,1136,123,124⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217717),(0,268435392),(0,8388480),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141079942 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,1064,1068,2256,2264,30,31⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217685),(0,134217717),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143271264 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,1068,1072,2256,2264,30,31⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144598686 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,532,536,1132,1136,30,31⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142793750 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,528,532,1128,1132,31,32⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217717),(0,134217717),(0,268435392),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141723836 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,528,532,1132,1136,124,125⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141374040 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,528,532,1132,1136,125,126⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217701),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141442412 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,528,532,1132,1136,126,127⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217716),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176),(0,54848)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141510019 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,528,532,1132,1136,127,128⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217712),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141414375 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,532,536,1128,1132,124,125⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144755345 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,532,536,1128,1132,125,126⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217712),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144755345 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,532,536,1128,1132,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144599403 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,532,536,1132,1136,62,63⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142957494 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,532,536,1132,1136,63,64⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143231083 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,536,540,1120,1124,30,31⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217669),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,17100111881),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148998366 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,536,540,1124,1128,60,61⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147638679 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,536,540,1124,1128,61,62⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147996356 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1080,1084,2240,2248,30,31⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150094546 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,1084,1088,2240,2248,30,31⟩
noncomputable def hor := Physical.table [(57,240),(2,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,134217664),(0,54525824),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151268548 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,540,544,1124,1128,30,31⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149792049 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,536,540,1120,1124,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,4359391805440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567038 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,536,540,1120,1124,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217696),(0,134217664),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,116),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75557719611001125732371),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567038 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,32,1072,1076,2248,2256,31,32⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217713),(0,134217696),(0,134217664),(0,8388480),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147207684 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1076,1080,2248,2256,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217700),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148873138 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1076,1080,2248,2256,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217717),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148091312 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,128,540,544,1120,1124,124,125⟩
noncomputable def hor := Physical.table [(57,240),(2,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217664),(0,134217696),(0,1342177216),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,24),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151197222 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,540,544,1120,1124,125,126⟩
noncomputable def hor := Physical.table [(57,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217665),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151197222 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,128,540,544,1120,1124,126,127⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151197222 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,540,544,1120,1124,127,128⟩
noncomputable def hor := Physical.table [(56,512),(0,240),(0,8),(1,68425744403),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217602),(0,1073741696),(0,67108832),(0,134217701),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179803648),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151102350 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,540,544,1124,1128,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150217243 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,540,544,1124,1128,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150217243 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,536,540,1128,1132,60,61⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146957998 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,536,540,1128,1132,61,62⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628911 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,536,540,1132,1136,60,61⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,120258822144),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145292175 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,536,540,1132,1136,61,62⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145227781 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,540,544,1128,1132,60,61⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726268 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,64,540,544,1128,1132,61,62⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726268 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,540,544,1132,1136,60,61⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147603515 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,540,544,1132,1136,122,123⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(0,2),(0,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147620235 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,128,540,544,1132,1136,123,124⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,156),(0,4044),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,34359476224),(0,1073725440),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147620235 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,536,540,1128,1132,124,125⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146894792 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,536,540,1128,1132,125,126⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146894792 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1072,1076,2256,2264,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217602),(0,268435328),(0,67108832),(0,134217696),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34288369673),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146059555 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1076,1080,2256,2264,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147316038 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,1072,1076,2264,2272,31,32⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144169710 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1076,1080,2264,2272,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441643 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1076,1080,2264,2272,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145548744 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,540,544,1128,1132,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148897146 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,540,544,1128,1132,126,127⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148961176 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,540,544,1128,1132,127,128⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149065809 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,1080,1084,2264,2272,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146744586 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1080,1084,2264,2272,126,127⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146937055 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1080,1084,2264,2272,127,128⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146922592 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,1084,1088,2264,2272,62,63⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217717),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147897600 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1084,1088,2264,2272,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32624),(0,244),(0,34279981065),(1,28),(0,972),(0,30176)]
noncomputable def ver := Physical.table [(20,604460603968703424364555),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148050153 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L163
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,70,71,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 102542210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,70,71,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 102542210 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 102542210 119895467 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,70,71,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 102542210 119895467 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,70,71,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 119895467 136124454 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 136124454 138701774 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 138701774 142321719 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,70,71,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 119895467 136124454 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 136124454 138701774 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 138701774 142321719 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,67,140,142,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 142321719 145704769 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 145704769 148828436 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 148828436 149392665 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 145704769 146554780 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 146554780 149326560 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,140,142,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av004 142321719 145293657 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 145293657 148513407 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 145293657 146431897 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,140,142,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 142321719 145704769 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 145704769 148828436 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 148828436 149392665 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av005 145704769 146554780 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 146554780 149326560 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,140,142,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av004 142321719 145293657 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av010 145293657 148513407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p012 State.av010 145293657 146431897 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av003 138701774 143068740 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,140,142,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 143068740 145103405 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 145103405 146401975 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 145103405 145504612 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,140,142,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av013 143068740 145594474 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av002 136124454 141090717 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av003 138701774 143068740 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,140,142,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 143068740 145103405 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p015 State.av014 145103405 146401975 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p016 State.av014 145103405 145504612 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,140,142,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p017 State.av013 143068740 145594474 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av002 136124454 141090717 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 141090717 145552318 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,280,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 145552318 147207158 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,560,564,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 147207158 148009148 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 148009148 148991987 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av021 148009148 148991987 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,564,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av020 147207158 147860248 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av018 141090717 146895505 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,280,282,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 146895505 148712190 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,280,282,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 148712190 149199257 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av025 146895505 148257427 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 141090717 145552318 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,280,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 145552318 147207158 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,560,564,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 147207158 148009148 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,560,564,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 148009148 148991987 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,560,564,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av021 148009148 148991987 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,564,568,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av020 147207158 147860248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av018 141090717 146895505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,280,282,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 146895505 148712190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p027 State.av026 148712190 149199257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av025 146895505 148257427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,70,71,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av001 119895467 132639007 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,70,71,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 132639007 140174673 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 140174673 142111080 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,70,71,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av001 119895467 132639007 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,70,71,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p030 State.av029 132639007 140174673 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p031 State.av030 140174673 142111080 = true := And.right (And.right (G006.all))
end F031
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,280,282,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 142111080 145563801 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,282,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av031 142111080 143092784 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av030 140174673 145469130 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,280,282,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 145469130 148583270 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,560,564,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 148583270 148742252 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,560,564,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av035 148583270 149226186 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 149226186 149627393 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,282,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av034 145469130 146397568 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 146397568 147945611 = true) := by decide +kernel
end G007
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,280,282,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 142111080 145563801 = true := And.left (G007.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,282,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av031 142111080 143092784 = true := And.left (And.right (G007.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av030 140174673 145469130 = true := And.left (And.right (And.right (G007.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,280,282,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 145469130 148583270 = true := And.left (And.right (And.right (And.right (G007.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,560,564,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 148583270 148742252 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,560,564,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av035 148583270 149226186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av037 149226186 149627393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,282,284,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av034 145469130 146397568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 146397568 147945611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,70,71,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av029 132639007 137960036 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,140,142,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 137960036 138402373 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,280,282,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 138402373 144131820 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,282,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av042 138402373 140661473 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 140661473 143341895 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av044 140661473 143534435 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,70,71,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av029 132639007 137960036 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av041 137960036 138402373 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,280,282,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 138402373 144131820 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,282,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av042 138402373 140661473 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 140661473 143341895 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p046 State.av044 140661473 143534435 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F046
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,140,142,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av041 137960036 144283261 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av047 144283261 144680417 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av048 144680417 147933250 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av048 144680417 145305849 = true) ∧ (PieceCheck.feeOK ⟨80,16,135,136,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av047 144283261 146847846 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 146847846 148597525 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 148597525 149601230 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av052 148597525 149796979 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av051 146847846 147753841 = true) := by decide +kernel
end G009
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av041 137960036 144283261 = true := And.left (G009.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p048 State.av047 144283261 144680417 = true := And.left (And.right (G009.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p049 State.av048 144680417 147933250 = true := And.left (And.right (And.right (G009.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av048 144680417 145305849 = true := And.left (And.right (And.right (And.right (G009.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av047 144283261 146847846 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,560,564,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p052 State.av051 146847846 148597525 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p053 State.av052 148597525 149601230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av052 148597525 149796979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,564,568,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p055 State.av051 146847846 147753841 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F055
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,70,71,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av000 102542210 114664441 = true) := by decide +kernel
end G010
namespace F056
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,70,71,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av000 102542210 114664441 = true := G010.all
end F056
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 114664441 130078493 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,70,71,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 130078493 137405341 = true) := by decide +kernel
end G011
namespace F057
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 114664441 130078493 = true := And.left (G011.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,70,71,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 130078493 137405341 = true := And.right (G011.all)
end F058
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 137405341 137861611 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,280,282,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 137861611 142328327 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 142328327 143110153 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av060 142328327 143511871 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,282,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av059 137861611 139948233 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 139948233 142161643 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,282,284,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p065 State.av064 142161643 142978647 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,282,284,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p066 State.av064 142161643 142978647 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av063 139948233 141893689 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 141893689 143204146 = true) := by decide +kernel
end G012
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 137405341 137861611 = true := And.left (G012.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,280,282,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 137861611 142328327 = true := And.left (And.right (G012.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 142328327 143110153 = true := And.left (And.right (And.right (G012.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av060 142328327 143511871 = true := And.left (And.right (And.right (And.right (G012.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,282,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av059 137861611 139948233 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 139948233 142161643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,282,284,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p065 State.av064 142161643 142978647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,282,284,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p066 State.av064 142161643 142978647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av063 139948233 141893689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 141893689 143204146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F068
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av058 137405341 142469735 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,280,282,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 142469735 147226139 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 147226139 147653215 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av070 147226139 149036614 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 149036614 149703903 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 149036614 150245423 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,282,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av069 142469735 143729370 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 143729370 146809239 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,282,284,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av076 146809239 147104144 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av075 143729370 145335025 = true) := by decide +kernel
end G013
namespace F069
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av058 137405341 142469735 = true := And.left (G013.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,280,282,12,13⟩ (388057/500000) (4/5) (4/5) State.p070 State.av069 142469735 147226139 = true := And.left (And.right (G013.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av070 147226139 147653215 = true := And.left (And.right (And.right (G013.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,560,564,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av070 147226139 149036614 = true := And.left (And.right (And.right (And.right (G013.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p073 State.av072 149036614 149703903 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 149036614 150245423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,282,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p075 State.av069 142469735 143729370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p076 State.av075 143729370 146809239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,282,284,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p077 State.av076 146809239 147104144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p078 State.av075 143729370 145335025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F078
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 145335025 145446907 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av078 145335025 147579027 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,70,71,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av057 130078493 136691403 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 136691403 137602138 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,280,282,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 137602138 141274981 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 141274981 143493225 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 141274981 143972209 = true) := by decide +kernel
end G014
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 145335025 145446907 = true := And.left (G014.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,564,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p080 State.av078 145335025 147579027 = true := And.left (And.right (G014.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,70,71,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av057 130078493 136691403 = true := And.left (And.right (And.right (G014.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 136691403 137602138 = true := And.left (And.right (And.right (And.right (G014.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,280,282,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 137602138 141274981 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 141274981 143493225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av083 141274981 143972209 = true := And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F085
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,282,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av082 137602138 138615284 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 138615284 141265428 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 141265428 142658630 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av086 138615284 140487176 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av089 140487176 142469641 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,564,568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av090 142469641 142963094 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av081 136691403 140972725 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,280,282,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 140972725 145271669 = true) := by decide +kernel
end G015
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,282,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p086 State.av082 137602138 138615284 = true := And.left (G015.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 138615284 141265428 = true := And.left (And.right (G015.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 141265428 142658630 = true := And.left (And.right (And.right (G015.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av086 138615284 140487176 = true := And.left (And.right (And.right (And.right (G015.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av089 140487176 142469641 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,564,568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av090 142469641 142963094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av081 136691403 140972725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,280,282,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 140972725 145271669 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F093
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,280,282,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 145271669 149166315 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 149166315 150041947 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,560,564,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 150041947 150709236 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,560,564,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p097 State.av095 150041947 150414206 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,280,282,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av093 145271669 148314152 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 148314152 149661133 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1120,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 149661133 150834551 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,282,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av092 140972725 142103474 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 142103474 145112155 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 145112155 147633298 = true) := by decide +kernel
end G016
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 145271669 149166315 = true := And.left (G016.all)
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 149166315 150041947 = true := And.left (And.right (G016.all))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,560,564,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 150041947 150709236 = true := And.left (And.right (And.right (G016.all)))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,560,564,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p097 State.av095 150041947 150414206 = true := And.left (And.right (And.right (And.right (G016.all))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av093 145271669 148314152 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 148314152 149661133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1120,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 149661133 150834551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,282,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av092 140972725 142103474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 142103474 145112155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 145112155 147633298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F103
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,282,284,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av101 142103474 144592633 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,564,566,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 144592633 146880417 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,564,566,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av105 146880417 147662243 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,564,566,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av105 146880417 147837993 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,566,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av104 144592633 145092908 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,566,568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av108 145092908 145956819 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,566,568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p110 State.av108 145092908 146038602 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av056 114664441 125878561 = true) := by decide +kernel
end G017
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av101 142103474 144592633 = true := And.left (G017.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,564,566,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 144592633 146880417 = true := And.left (And.right (G017.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,564,566,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av105 146880417 147662243 = true := And.left (And.right (And.right (G017.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,564,566,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av105 146880417 147837993 = true := And.left (And.right (And.right (And.right (G017.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,566,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av104 144592633 145092908 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,566,568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av108 145092908 145956819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,566,568,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p110 State.av108 145092908 146038602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,70,71,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av056 114664441 125878561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F111
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,70,71,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 125878561 133953777 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 133953777 134639028 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,140,142,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 134639028 139300163 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 139300163 143323281 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 143323281 145598644 = true) := by decide +kernel
end G018
namespace F112
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,70,71,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 125878561 133953777 = true := And.left (G018.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 133953777 134639028 = true := And.left (And.right (G018.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,140,142,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 134639028 139300163 = true := And.left (And.right (And.right (G018.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 139300163 143323281 = true := And.left (And.right (And.right (And.right (G018.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 143323281 145598644 = true := And.right (And.right (And.right (And.right (G018.all))))
end F116
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,282,284,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av114 139300163 139993479 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 139993479 140542705 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av117 139993479 142540279 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,564,568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 142540279 143220879 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,564,568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p121 State.av119 142540279 143560492 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,140,142,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av113 134639028 139071729 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,280,282,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 139071729 142833089 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,534,1120,1128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 142833089 143472315 = true) ∧ (PieceCheck.feeOK ⟨320,32,534,536,1120,1128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av123 142833089 145473016 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av122 139071729 139592929 = true) := by decide +kernel
end G019
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av114 139300163 139993479 = true := And.left (G019.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 139993479 140542705 = true := And.left (And.right (G019.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av117 139993479 142540279 = true := And.left (And.right (And.right (G019.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,564,568,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 142540279 143220879 = true := And.left (And.right (And.right (And.right (G019.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,564,568,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p121 State.av119 142540279 143560492 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,140,142,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av113 134639028 139071729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,280,282,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av122 139071729 142833089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,528,534,1120,1128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 142833089 143472315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,1120,1128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av123 142833089 145473016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av122 139071729 139592929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F126
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,266,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 139592929 140111484 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,564,568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av127 140111484 140786933 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,564,568,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p129 State.av127 140111484 141165100 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av126 139592929 142844990 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1128,1132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av130 142844990 143862996 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av112 133953777 140544297 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,280,282,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 140544297 144263245 = true) := by decide +kernel
end G020
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 139592929 140111484 = true := And.left (G020.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,564,568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av127 140111484 140786933 = true := And.left (And.right (G020.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,564,568,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p129 State.av127 140111484 141165100 = true := And.left (And.right (And.right (G020.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av126 139592929 142844990 = true := And.left (And.right (And.right (And.right (G020.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1128,1132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p131 State.av130 142844990 143862996 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av112 133953777 140544297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,280,282,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 140544297 144263245 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F133
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,280,282,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 144263245 147120469 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 147120469 147843119 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av134 147120469 149399322 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,1120,1128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 149399322 150869900 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,280,282,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av133 144263245 146602922 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,560,564,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 146602922 147029511 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,560,564,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 147029511 148564093 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,560,564,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p141 State.av139 147029511 148112679 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av138 146602922 149680544 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1120,1124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 149680544 150918007 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1120,1124,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p144 State.av143 150918007 151066667 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,282,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av132 140544297 141636332 = true) := by decide +kernel
end G021
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 144263245 147120469 = true := And.left (G021.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 147120469 147843119 = true := And.left (And.right (G021.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av134 147120469 149399322 = true := And.left (And.right (And.right (G021.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,1120,1128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 149399322 150869900 = true := And.left (And.right (And.right (And.right (G021.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av133 144263245 146602922 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,560,564,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 146602922 147029511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,560,564,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 147029511 148564093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,560,564,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p141 State.av139 147029511 148112679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av138 146602922 149680544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1120,1124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 149680544 150918007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1120,1124,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p144 State.av143 150918007 151066667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,282,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av132 140544297 141636332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F145
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,282,284,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 141636332 143595816 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,564,566,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 143595816 146111979 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1128,1132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 146111979 148027595 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,566,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av146 143595816 144436112 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1132,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 144436112 145000757 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1132,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av149 144436112 146734388 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av145 141636332 143221104 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 143221104 143619013 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1128,1132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 143619013 146247965 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1132,1136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av153 143619013 144610838 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1132,1136,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 144610838 145104291 = true) := by decide +kernel
end G022
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 141636332 143595816 = true := And.left (G022.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,564,566,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 143595816 146111979 = true := And.left (And.right (G022.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1128,1132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 146111979 148027595 = true := And.left (And.right (And.right (G022.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,566,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av146 143595816 144436112 = true := And.left (And.right (And.right (And.right (G022.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1132,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 144436112 145000757 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1132,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av149 144436112 146734388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av145 141636332 143221104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 143221104 143619013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1128,1132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 143619013 146247965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1132,1136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av153 143619013 144610838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1132,1136,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 144610838 145104291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F156
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,540,1132,1136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p157 State.av155 144610838 145422328 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av152 143221104 146137559 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1128,1132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 146137559 148065182 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1128,1132,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av159 148065182 148847008 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1132,1136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av158 146137559 146395301 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1132,1136,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av161 146395301 146983440 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1132,1136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p163 State.av161 146395301 147300839 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,70,71,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av111 125878561 132308287 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 132308287 133379184 = true) := by decide +kernel
end G023
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1132,1136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p157 State.av155 144610838 145422328 = true := And.left (G023.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,564,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av152 143221104 146137559 = true := And.left (And.right (G023.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1128,1132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 146137559 148065182 = true := And.left (And.right (And.right (G023.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1128,1132,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p160 State.av159 148065182 148847008 = true := And.left (And.right (And.right (And.right (G023.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1132,1136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av158 146137559 146395301 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1132,1136,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av161 146395301 146983440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1132,1136,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p163 State.av161 146395301 147300839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,70,71,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av111 125878561 132308287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 132308287 133379184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F165
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 133379184 140524732 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 140524732 140587818 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 140587818 141730895 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 140587818 141227044 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av166 140524732 142165317 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 142165317 143795274 = true) ∧ (PieceCheck.feeOK ⟨320,32,534,536,1120,1128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 143795274 145794428 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av170 142165317 143351188 = true) ∧ (PieceCheck.feeOK ⟨320,32,534,536,1120,1128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 143351188 144008878 = true) ∧ (PieceCheck.feeOK ⟨320,64,534,536,1120,1128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av174 144008878 145414021 = true) ∧ (PieceCheck.feeOK ⟨320,64,534,536,1120,1128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av174 144008878 145414021 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,282,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av165 133379184 133923184 = true) := by decide +kernel
end G024
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 133379184 140524732 = true := And.left (G024.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 140524732 140587818 = true := And.left (And.right (G024.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p168 State.av167 140587818 141730895 = true := And.left (And.right (And.right (G024.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 140587818 141227044 = true := And.left (And.right (And.right (And.right (G024.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,560,564,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p170 State.av166 140524732 142165317 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p171 State.av170 142165317 143795274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,1120,1128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 143795274 145794428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av170 142165317 143351188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,1120,1128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 143351188 144008878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,1120,1128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av174 144008878 145414021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,1120,1128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p176 State.av174 144008878 145414021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,282,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av165 133379184 133923184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F177
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,282,284,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 133923184 137473179 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 137473179 138096143 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 138096143 141690896 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 138096143 138685368 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1132,1136,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 138685368 140705077 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1132,1136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av181 138685368 140702462 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1132,1136,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p184 State.av183 140702462 141079942 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1132,1136,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p185 State.av183 140702462 141079942 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av178 137473179 141787968 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 141787968 143271264 = true) := by decide +kernel
end G025
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 133923184 137473179 = true := And.left (G025.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 137473179 138096143 = true := And.left (And.right (G025.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 138096143 141690896 = true := And.left (And.right (And.right (G025.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 138096143 138685368 = true := And.left (And.right (And.right (And.right (G025.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1132,1136,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 138685368 140705077 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1132,1136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av181 138685368 140702462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1132,1136,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p184 State.av183 140702462 141079942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1132,1136,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p185 State.av183 140702462 141079942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av178 137473179 141787968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 141787968 143271264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F187
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1068,1072,2256,2264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 143271264 144598686 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av186 141787968 142793750 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,282,284,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av177 133923184 136237925 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 136237925 136623182 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 136623182 141723836 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av191 136623182 137299472 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1132,1136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 137299472 140357334 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1132,1136,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av194 140357334 141374040 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1132,1136,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p196 State.av194 140357334 141442412 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,1132,1136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p197 State.av193 137299472 140672771 = true) := by decide +kernel
end G026
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,2256,2264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 143271264 144598686 = true := And.left (G026.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av186 141787968 142793750 = true := And.left (And.right (G026.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,282,284,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av177 133923184 136237925 = true := And.left (And.right (And.right (G026.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 136237925 136623182 = true := And.left (And.right (And.right (And.right (G026.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 136623182 141723836 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av191 136623182 137299472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1132,1136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p194 State.av193 137299472 140357334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1132,1136,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p195 State.av194 140357334 141374040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1132,1136,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p196 State.av194 140357334 141442412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,1132,1136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p197 State.av193 137299472 140672771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F197
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,528,532,1132,1136,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p198 State.av197 140672771 141510019 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,1132,1136,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p199 State.av197 140672771 141414375 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av190 136237925 141518204 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av200 141518204 142708510 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1128,1132,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 142708510 143622666 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1128,1132,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 143622666 144755345 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,1128,1132,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p204 State.av202 143622666 144755345 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1128,1132,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av201 142708510 144599403 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av200 141518204 142668130 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1132,1136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 142668130 142957494 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,1132,1136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p208 State.av206 142668130 143231083 = true) := by decide +kernel
end G027
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1132,1136,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p198 State.av197 140672771 141510019 = true := And.left (G027.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,1132,1136,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p199 State.av197 140672771 141414375 = true := And.left (And.right (G027.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av190 136237925 141518204 = true := And.left (And.right (And.right (G027.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av200 141518204 142708510 = true := And.left (And.right (And.right (And.right (G027.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1128,1132,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 142708510 143622666 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1128,1132,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 143622666 144755345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,1128,1132,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p204 State.av202 143622666 144755345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1128,1132,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av201 142708510 144599403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av200 141518204 142668130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1132,1136,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 142668130 142957494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,1132,1136,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p208 State.av206 142668130 143231083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F208
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av164 132308287 140020570 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 140020570 142993385 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,280,282,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 142993385 146325451 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 146325451 146860766 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1120,1124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 146860766 148998366 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1124,1128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av212 146860766 147338204 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1124,1128,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 147338204 147638679 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1124,1128,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 147338204 147996356 = true) := by decide +kernel
end G028
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av164 132308287 140020570 = true := And.left (G028.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,280,282,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 140020570 142993385 = true := And.left (And.right (G028.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 142993385 146325451 = true := And.left (And.right (And.right (G028.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 146325451 146860766 = true := And.left (And.right (And.right (And.right (G028.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1120,1124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 146860766 148998366 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1124,1128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av212 146860766 147338204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1124,1128,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 147338204 147638679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1124,1128,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av214 147338204 147996356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F216
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av211 146325451 148820977 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1120,1124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 148820977 150094546 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2240,2248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 150094546 151268548 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1124,1128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av217 148820977 149792049 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,280,282,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av210 142993385 146446707 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 146446707 146731981 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1120,1124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 146731981 147032456 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1120,1124,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av223 147032456 148567038 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1120,1124,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av223 147032456 148567038 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1124,1128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av222 146731981 147207684 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,2248,2256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 147207684 148091312 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2248,2256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 148091312 148873138 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av221 146446707 147383495 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1120,1124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 147383495 149755517 = true) := by decide +kernel
end G029
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av211 146325451 148820977 = true := And.left (G029.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1120,1124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 148820977 150094546 = true := And.left (And.right (G029.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2240,2248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 150094546 151268548 = true := And.left (And.right (And.right (G029.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1124,1128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av217 148820977 149792049 = true := And.left (And.right (And.right (And.right (G029.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,280,282,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av210 142993385 146446707 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p222 State.av221 146446707 146731981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1120,1124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p223 State.av222 146731981 147032456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1120,1124,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av223 147032456 148567038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1120,1124,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av223 147032456 148567038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1124,1128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av222 146731981 147207684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,2248,2256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 147207684 148091312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2248,2256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 148091312 148873138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,560,564,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av221 146446707 147383495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1120,1124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 147383495 149755517 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F230
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,1120,1124,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 149755517 150717342 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1120,1124,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 150717342 151197222 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1120,1124,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p233 State.av231 150717342 151197222 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1120,1124,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av230 149755517 151006706 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1120,1124,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p235 State.av234 151006706 151197222 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1120,1124,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p236 State.av234 151006706 151102350 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1124,1128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av229 147383495 148682661 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1124,1128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 148682661 150217243 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1124,1128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p239 State.av237 148682661 150217243 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,282,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av209 140020570 140733507 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 140733507 143197896 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 143197896 143931103 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 143931103 145552855 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1128,1132,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 145552855 146957998 = true) := by decide +kernel
end G030
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1120,1124,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 149755517 150717342 = true := And.left (G030.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1120,1124,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 150717342 151197222 = true := And.left (And.right (G030.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1120,1124,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p233 State.av231 150717342 151197222 = true := And.left (And.right (And.right (G030.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1120,1124,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p234 State.av230 149755517 151006706 = true := And.left (And.right (And.right (And.right (G030.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1120,1124,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p235 State.av234 151006706 151197222 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1120,1124,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p236 State.av234 151006706 151102350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1124,1128,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av229 147383495 148682661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1124,1128,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 148682661 150217243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1124,1128,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p239 State.av237 148682661 150217243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,282,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av209 140020570 140733507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 140733507 143197896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p242 State.av241 143197896 143931103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 143931103 145552855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1128,1132,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 145552855 146957998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F244
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,540,1128,1132,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av243 145552855 146628911 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av242 143931103 144399115 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1132,1136,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 144399115 145292175 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1132,1136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av246 144399115 145227781 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av241 143197896 145293124 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 145293124 148425793 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1128,1132,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 148425793 148726268 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1128,1132,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p252 State.av250 148425793 148726268 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av249 145293124 145687663 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1132,1136,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 145687663 147603515 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1132,1136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av253 145687663 147032096 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1132,1136,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av255 147032096 147620235 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1132,1136,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av255 147032096 147620235 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,282,284,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av240 140733507 142896007 = true) := by decide +kernel
end G031
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1128,1132,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av243 145552855 146628911 = true := And.left (G031.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p246 State.av242 143931103 144399115 = true := And.left (And.right (G031.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1132,1136,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 144399115 145292175 = true := And.left (And.right (And.right (G031.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1132,1136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av246 144399115 145227781 = true := And.left (And.right (And.right (And.right (G031.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,564,568,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p249 State.av241 143197896 145293124 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1128,1132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 145293124 148425793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1128,1132,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 148425793 148726268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1128,1132,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p252 State.av250 148425793 148726268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1132,1136,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av249 145293124 145687663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1132,1136,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 145687663 147603515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1132,1136,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av253 145687663 147032096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1132,1136,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av255 147032096 147620235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1132,1136,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av255 147032096 147620235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,282,284,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av240 140733507 142896007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F258
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 142896007 143581347 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av259 143581347 145117312 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1128,1132,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av260 145117312 146077788 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1128,1132,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 146077788 146894792 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1128,1132,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p263 State.av261 146077788 146894792 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1128,1132,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av260 145117312 145910895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,2256,2264,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 145910895 146059555 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2256,2264,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av264 145910895 147316038 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av259 143581347 144015752 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 144015752 144169710 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av267 144015752 144581037 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2264,2272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 144581037 145441643 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,2264,2272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p271 State.av269 144581037 145548744 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av258 142896007 144807574 = true) := by decide +kernel
end G032
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 142896007 143581347 = true := And.left (G032.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av259 143581347 145117312 = true := And.left (And.right (G032.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1128,1132,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p261 State.av260 145117312 146077788 = true := And.left (And.right (And.right (G032.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1128,1132,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p262 State.av261 146077788 146894792 = true := And.left (And.right (And.right (And.right (G032.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1128,1132,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p263 State.av261 146077788 146894792 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1128,1132,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av260 145117312 145910895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,2256,2264,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 145910895 146059555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2256,2264,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av264 145910895 147316038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p267 State.av259 143581347 144015752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av267 144015752 144169710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av267 144015752 144581037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2264,2272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av269 144581037 145441643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,2264,2272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p271 State.av269 144581037 145548744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,564,568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av258 142896007 144807574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F272
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 144807574 148505351 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1128,1132,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 148505351 148897146 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1128,1132,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p275 State.av273 148505351 148961176 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1128,1132,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p276 State.av275 148961176 149065809 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av272 144807574 145280631 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 145280631 145767585 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2264,2272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 145767585 146744586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2264,2272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 145767585 146768634 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2264,2272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 146768634 146937055 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2264,2272,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p282 State.av280 146768634 146922592 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av277 145280631 146090739 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2264,2272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 146090739 147897600 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2264,2272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p285 State.av283 146090739 148050153 = true) := by decide +kernel
end G033
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1128,1132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 144807574 148505351 = true := And.left (G033.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1128,1132,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 148505351 148897146 = true := And.left (And.right (G033.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1128,1132,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p275 State.av273 148505351 148961176 = true := And.left (And.right (And.right (G033.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1128,1132,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p276 State.av275 148961176 149065809 = true := And.left (And.right (And.right (And.right (G033.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1132,1136,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av272 144807574 145280631 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 145280631 145767585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2264,2272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 145767585 146744586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2264,2272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 145767585 146768634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2264,2272,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av280 146768634 146937055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2264,2272,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p282 State.av280 146768634 146922592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,2264,2272,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av277 145280631 146090739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2264,2272,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 146090739 147897600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2264,2272,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p285 State.av283 146090739 148050153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F285
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,560,564,16,17⟩ State.av006 148828436 := L000.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,16,17⟩ State.av007 149392665 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,16,17⟩ State.av006 148828436 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,16,17⟩ State.av006 148828436 := PieceCheck.cutX 2 (by decide) 266 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,16,17⟩ State.av005 145704769 := PieceCheck.fee F006.valid n0013
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,16,17⟩ State.av008 146554780 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,16,17⟩ State.av009 149326560 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,16,17⟩ State.av008 146554780 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,16,17⟩ State.av008 146554780 := PieceCheck.cutX 2 (by decide) 266 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,16,17⟩ State.av005 145704769 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,16,17⟩ State.av005 145704769 := PieceCheck.cutY 2 (by decide) 282 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,16,17⟩ State.av004 142321719 := PieceCheck.fee F005.valid n0011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,17,18⟩ State.av011 148513407 := L004.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,17,18⟩ State.av010 145293657 := PieceCheck.fee F011.valid n0025
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,282,284,34,35⟩ State.av012 146431897 := L005.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,282,284,35,36⟩ State.av012 146431897 := L006.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,17,18⟩ State.av012 146431897 := PieceCheck.cutT 2 (by decide) 35 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,17,18⟩ State.av010 145293657 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,17,18⟩ State.av010 145293657 := PieceCheck.cutY 2 (by decide) 282 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,17,18⟩ State.av004 142321719 := PieceCheck.fee F010.valid n0023
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,8,9⟩ State.av004 142321719 := PieceCheck.cutT 2 (by decide) 17 n0010 n0022
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,8,9⟩ State.av003 138701774 := PieceCheck.fee F004.valid n0009
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,18,19⟩ State.av015 146401975 := L007.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,18,19⟩ State.av014 145103405 := PieceCheck.fee F015.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,18,19⟩ State.av016 145504612 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,18,19⟩ State.av014 145103405 := PieceCheck.fee F016.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,18,19⟩ State.av014 145103405 := PieceCheck.cutY 2 (by decide) 282 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,18,19⟩ State.av013 143068740 := PieceCheck.fee F014.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,64,66,67,140,142,38,39⟩ State.av017 145594474 := L009.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,64,66,67,140,142,39,40⟩ State.av017 145594474 := L010.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,19,20⟩ State.av017 145594474 := PieceCheck.cutT 2 (by decide) 39 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,19,20⟩ State.av013 143068740 := PieceCheck.fee F017.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,9,10⟩ State.av013 143068740 := PieceCheck.cutT 2 (by decide) 19 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,9,10⟩ State.av003 138701774 := PieceCheck.fee F013.valid n0031
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,140,142,4,5⟩ State.av003 138701774 := PieceCheck.cutT 2 (by decide) 9 n0008 n0030
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,140,142,4,5⟩ State.av002 136124454 := PieceCheck.fee F003.valid n0007
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,16,17⟩ State.av022 148991987 := L011.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,16,17⟩ State.av021 148009148 := PieceCheck.fee F022.valid n0051
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,17,18⟩ State.av023 148991987 := L012.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,17,18⟩ State.av021 148009148 := PieceCheck.fee F023.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,8,9⟩ State.av021 148009148 := PieceCheck.cutT 2 (by decide) 17 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,8,9⟩ State.av020 147207158 := PieceCheck.fee F021.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,564,568,8,9⟩ State.av024 147860248 := L013.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,564,568,8,9⟩ State.av020 147207158 := PieceCheck.fee F024.valid n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,280,284,8,9⟩ State.av020 147207158 := PieceCheck.cutY 2 (by decide) 564 n0048 n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,280,284,8,9⟩ State.av019 145552318 := PieceCheck.fee F020.valid n0047
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,280,284,8,9⟩ State.av019 145552318 := L014.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,8,9⟩ State.av019 145552318 := PieceCheck.cutX 2 (by decide) 135 n0046 n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,8,9⟩ State.av018 141090717 := PieceCheck.fee F019.valid n0045
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,18,19⟩ State.av026 148712190 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,19,20⟩ State.av027 149199257 := L016.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,19,20⟩ State.av026 148712190 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,9,10⟩ State.av026 148712190 := PieceCheck.cutT 2 (by decide) 19 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,9,10⟩ State.av025 146895505 := PieceCheck.fee F026.valid n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,9,10⟩ State.av028 148257427 := L017.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,9,10⟩ State.av025 146895505 := PieceCheck.fee F028.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,9,10⟩ State.av025 146895505 := PieceCheck.cutY 2 (by decide) 282 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,9,10⟩ State.av018 141090717 := PieceCheck.fee F025.valid n0058
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,140,142,4,5⟩ State.av018 141090717 := PieceCheck.cutT 2 (by decide) 9 n0044 n0057
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,140,142,4,5⟩ State.av002 136124454 := PieceCheck.fee F018.valid n0043
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,4,5⟩ State.av002 136124454 := PieceCheck.cutX 2 (by decide) 67 n0006 n0042
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,4,5⟩ State.av001 119895467 := PieceCheck.fee F002.valid n0005
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,10,11⟩ State.av032 145563801 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,10,11⟩ State.av031 142111080 := PieceCheck.fee F032.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,10,11⟩ State.av033 143092784 := L019.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,10,11⟩ State.av031 142111080 := PieceCheck.fee F033.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,10,11⟩ State.av031 142111080 := PieceCheck.cutY 2 (by decide) 282 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,10,11⟩ State.av030 140174673 := PieceCheck.fee F031.valid n0071
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,10,11⟩ State.av036 148742252 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,10,11⟩ State.av035 148583270 := PieceCheck.fee F036.valid n0081
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,20,21⟩ State.av037 149226186 := L021.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,21,22⟩ State.av038 149627393 := L022.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,21,22⟩ State.av037 149226186 := PieceCheck.fee F038.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,560,564,10,11⟩ State.av037 149226186 := PieceCheck.cutT 2 (by decide) 21 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,560,564,10,11⟩ State.av035 148583270 := PieceCheck.fee F037.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,10,11⟩ State.av035 148583270 := PieceCheck.cutX 2 (by decide) 270 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,10,11⟩ State.av034 145469130 := PieceCheck.fee F035.valid n0079
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,20,21⟩ State.av039 146397568 := L023.paid State.av039
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,21,22⟩ State.av040 147945611 := L024.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,21,22⟩ State.av039 146397568 := PieceCheck.fee F040.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,10,11⟩ State.av039 146397568 := PieceCheck.cutT 2 (by decide) 21 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,10,11⟩ State.av034 145469130 := PieceCheck.fee F039.valid n0088
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,10,11⟩ State.av034 145469130 := PieceCheck.cutY 2 (by decide) 282 n0078 n0087
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,10,11⟩ State.av030 140174673 := PieceCheck.fee F034.valid n0077
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,10,11⟩ State.av030 140174673 := PieceCheck.cutX 2 (by decide) 67 n0070 n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,10,11⟩ State.av029 132639007 := PieceCheck.fee F030.valid n0069
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,22,23⟩ State.av043 144131820 := L025.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,23,24⟩ State.av043 144131820 := L026.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,11,12⟩ State.av043 144131820 := PieceCheck.cutT 2 (by decide) 23 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,11,12⟩ State.av042 138402373 := PieceCheck.fee F043.valid n0097
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,22,23⟩ State.av045 143341895 := L027.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,22,23⟩ State.av044 140661473 := PieceCheck.fee F045.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,23,24⟩ State.av046 143534435 := L028.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,23,24⟩ State.av044 140661473 := PieceCheck.fee F046.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,11,12⟩ State.av044 140661473 := PieceCheck.cutT 2 (by decide) 23 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,11,12⟩ State.av042 138402373 := PieceCheck.fee F044.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,11,12⟩ State.av042 138402373 := PieceCheck.cutY 2 (by decide) 282 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,11,12⟩ State.av041 137960036 := PieceCheck.fee F042.valid n0095
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,22,23⟩ State.av049 147933250 := L029.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,23,24⟩ State.av049 147933250 := L030.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,11,12⟩ State.av049 147933250 := PieceCheck.cutT 2 (by decide) 23 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,11,12⟩ State.av048 144680417 := PieceCheck.fee F049.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,22,23⟩ State.av050 145305849 := L031.paid State.av050
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,23,24⟩ State.av050 145305849 := L032.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,564,568,11,12⟩ State.av050 145305849 := PieceCheck.cutT 2 (by decide) 23 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,564,568,11,12⟩ State.av048 144680417 := PieceCheck.fee F050.valid n0115
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,280,284,11,12⟩ State.av048 144680417 := PieceCheck.cutY 2 (by decide) 564 n0110 n0114
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,280,284,11,12⟩ State.av047 144283261 := PieceCheck.fee F048.valid n0109
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,22,23⟩ State.av053 149601230 := L033.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,22,23⟩ State.av052 148597525 := PieceCheck.fee F053.valid n0123
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,560,564,46,47⟩ State.av054 149796979 := L034.paid State.av054
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,560,564,47,48⟩ State.av054 149796979 := L035.paid State.av054
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,23,24⟩ State.av054 149796979 := PieceCheck.cutT 2 (by decide) 47 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,23,24⟩ State.av052 148597525 := PieceCheck.fee F054.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,560,564,11,12⟩ State.av052 148597525 := PieceCheck.cutT 2 (by decide) 23 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,560,564,11,12⟩ State.av051 146847846 := PieceCheck.fee F052.valid n0121
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,564,568,11,12⟩ State.av055 147753841 := L036.paid State.av055
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,564,568,11,12⟩ State.av051 146847846 := PieceCheck.fee F055.valid n0129
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,280,284,11,12⟩ State.av051 146847846 := PieceCheck.cutY 2 (by decide) 564 n0120 n0128
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,280,284,11,12⟩ State.av047 144283261 := PieceCheck.fee F051.valid n0119
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,11,12⟩ State.av047 144283261 := PieceCheck.cutX 2 (by decide) 135 n0108 n0118
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,11,12⟩ State.av041 137960036 := PieceCheck.fee F047.valid n0107
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,11,12⟩ State.av041 137960036 := PieceCheck.cutX 2 (by decide) 67 n0094 n0106
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,11,12⟩ State.av029 132639007 := PieceCheck.fee F041.valid n0093
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,5,6⟩ State.av029 132639007 := PieceCheck.cutT 2 (by decide) 11 n0068 n0092
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,5,6⟩ State.av001 119895467 := PieceCheck.fee F029.valid n0067
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,70,71,2,3⟩ State.av001 119895467 := PieceCheck.cutT 2 (by decide) 5 n0004 n0066
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,70,71,2,3⟩ State.av000 102542210 := PieceCheck.fee F001.valid n0003
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,24,25⟩ State.av061 143110153 := L037.paid State.av061
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,24,25⟩ State.av060 142328327 := PieceCheck.fee F061.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,25,26⟩ State.av062 143511871 := L038.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,25,26⟩ State.av060 142328327 := PieceCheck.fee F062.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,12,13⟩ State.av060 142328327 := PieceCheck.cutT 2 (by decide) 25 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,12,13⟩ State.av059 137861611 := PieceCheck.fee F060.valid n0139
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,282,284,48,49⟩ State.av065 142978647 := L039.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,282,284,48,49⟩ State.av064 142161643 := PieceCheck.fee F065.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,282,284,49,50⟩ State.av066 142978647 := L040.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,282,284,49,50⟩ State.av064 142161643 := PieceCheck.fee F066.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,24,25⟩ State.av064 142161643 := PieceCheck.cutT 2 (by decide) 49 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,24,25⟩ State.av063 139948233 := PieceCheck.fee F064.valid n0147
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,25,26⟩ State.av067 141893689 := L041.paid State.av067
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,25,26⟩ State.av068 143204146 := L042.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,25,26⟩ State.av067 141893689 := PieceCheck.fee F068.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,25,26⟩ State.av067 141893689 := PieceCheck.cutX 2 (by decide) 266 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,25,26⟩ State.av063 139948233 := PieceCheck.fee F067.valid n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,12,13⟩ State.av063 139948233 := PieceCheck.cutT 2 (by decide) 25 n0146 n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,12,13⟩ State.av059 137861611 := PieceCheck.fee F063.valid n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,12,13⟩ State.av059 137861611 := PieceCheck.cutY 2 (by decide) 282 n0138 n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,12,13⟩ State.av058 137405341 := PieceCheck.fee F059.valid n0137
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,12,13⟩ State.av071 147653215 := L043.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,560,564,12,13⟩ State.av070 147226139 := PieceCheck.fee F071.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,24,25⟩ State.av073 149703903 := L044.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,24,25⟩ State.av072 149036614 := PieceCheck.fee F073.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,25,26⟩ State.av074 150245423 := L045.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,25,26⟩ State.av072 149036614 := PieceCheck.fee F074.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,560,564,12,13⟩ State.av072 149036614 := PieceCheck.cutT 2 (by decide) 25 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,560,564,12,13⟩ State.av070 147226139 := PieceCheck.fee F072.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,12,13⟩ State.av070 147226139 := PieceCheck.cutX 2 (by decide) 270 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,12,13⟩ State.av069 142469735 := PieceCheck.fee F070.valid n0160
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,282,284,48,49⟩ State.av076 146809239 := L046.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,282,284,49,50⟩ State.av077 147104144 := L047.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,282,284,49,50⟩ State.av076 146809239 := PieceCheck.fee F077.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,24,25⟩ State.av076 146809239 := PieceCheck.cutT 2 (by decide) 49 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,24,25⟩ State.av075 143729370 := PieceCheck.fee F076.valid n0172
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,25,26⟩ State.av079 145446907 := L048.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,25,26⟩ State.av078 145335025 := PieceCheck.fee F079.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,25,26⟩ State.av080 147579027 := L049.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,25,26⟩ State.av078 145335025 := PieceCheck.fee F080.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,25,26⟩ State.av078 145335025 := PieceCheck.cutX 2 (by decide) 270 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,25,26⟩ State.av075 143729370 := PieceCheck.fee F078.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,12,13⟩ State.av075 143729370 := PieceCheck.cutT 2 (by decide) 25 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,12,13⟩ State.av069 142469735 := PieceCheck.fee F075.valid n0170
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,12,13⟩ State.av069 142469735 := PieceCheck.cutY 2 (by decide) 282 n0159 n0169
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,12,13⟩ State.av058 137405341 := PieceCheck.fee F069.valid n0158
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,12,13⟩ State.av058 137405341 := PieceCheck.cutX 2 (by decide) 67 n0136 n0157
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,12,13⟩ State.av057 130078493 := PieceCheck.fee F058.valid n0135
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,26,27⟩ State.av084 143493225 := L050.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,26,27⟩ State.av083 141274981 := PieceCheck.fee F084.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,27,28⟩ State.av085 143972209 := L051.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,27,28⟩ State.av083 141274981 := PieceCheck.fee F085.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,13,14⟩ State.av083 141274981 := PieceCheck.cutT 2 (by decide) 27 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,13,14⟩ State.av082 137602138 := PieceCheck.fee F083.valid n0187
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,26,27⟩ State.av087 141265428 := L052.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,26,27⟩ State.av088 142658630 := L053.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,26,27⟩ State.av087 141265428 := PieceCheck.fee F088.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,26,27⟩ State.av087 141265428 := PieceCheck.cutX 2 (by decide) 266 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,26,27⟩ State.av086 138615284 := PieceCheck.fee F087.valid n0195
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,27,28⟩ State.av089 140487176 := L054.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,54,55⟩ State.av090 142469641 := L055.paid State.av090
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,55,56⟩ State.av091 142963094 := L056.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,55,56⟩ State.av090 142469641 := PieceCheck.fee F091.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,27,28⟩ State.av090 142469641 := PieceCheck.cutT 2 (by decide) 55 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,27,28⟩ State.av089 140487176 := PieceCheck.fee F090.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,27,28⟩ State.av089 140487176 := PieceCheck.cutX 2 (by decide) 266 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,27,28⟩ State.av086 138615284 := PieceCheck.fee F089.valid n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,13,14⟩ State.av086 138615284 := PieceCheck.cutT 2 (by decide) 27 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,13,14⟩ State.av082 137602138 := PieceCheck.fee F086.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,13,14⟩ State.av082 137602138 := PieceCheck.cutY 2 (by decide) 282 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,13,14⟩ State.av081 136691403 := PieceCheck.fee F082.valid n0185
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,26,27⟩ State.av094 149166315 := L057.paid State.av094
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,560,564,52,53⟩ State.av096 150709236 := L058.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,560,564,52,53⟩ State.av095 150041947 := PieceCheck.fee F096.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,560,564,53,54⟩ State.av097 150414206 := L059.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,560,564,53,54⟩ State.av095 150041947 := PieceCheck.fee F097.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,26,27⟩ State.av095 150041947 := PieceCheck.cutT 2 (by decide) 53 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,26,27⟩ State.av094 149166315 := PieceCheck.fee F095.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,26,27⟩ State.av094 149166315 := PieceCheck.cutX 2 (by decide) 270 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,26,27⟩ State.av093 145271669 := PieceCheck.fee F094.valid n0212
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,27,28⟩ State.av098 148314152 := L060.paid State.av098
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1120,1128,27,28⟩ State.av099 149661133 := L061.paid State.av099
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1120,1128,27,28⟩ State.av100 150834551 := L062.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1120,1128,27,28⟩ State.av099 149661133 := PieceCheck.fee F100.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,27,28⟩ State.av099 149661133 := PieceCheck.cutX 2 (by decide) 542 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,27,28⟩ State.av098 148314152 := PieceCheck.fee F099.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,27,28⟩ State.av098 148314152 := PieceCheck.cutX 2 (by decide) 270 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,27,28⟩ State.av093 145271669 := PieceCheck.fee F098.valid n0221
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,13,14⟩ State.av093 145271669 := PieceCheck.cutT 2 (by decide) 27 n0211 n0220
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,13,14⟩ State.av092 140972725 := PieceCheck.fee F093.valid n0210
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,26,27⟩ State.av102 145112155 := L063.paid State.av102
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,26,27⟩ State.av103 147633298 := L064.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,26,27⟩ State.av102 145112155 := PieceCheck.fee F103.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,26,27⟩ State.av102 145112155 := PieceCheck.cutX 2 (by decide) 270 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,26,27⟩ State.av101 142103474 := PieceCheck.fee F102.valid n0231
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,564,566,54,55⟩ State.av106 147662243 := L065.paid State.av106
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,564,566,54,55⟩ State.av105 146880417 := PieceCheck.fee F106.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,564,566,55,56⟩ State.av107 147837993 := L066.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,564,566,55,56⟩ State.av105 146880417 := PieceCheck.fee F107.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,564,566,27,28⟩ State.av105 146880417 := PieceCheck.cutT 2 (by decide) 55 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,564,566,27,28⟩ State.av104 144592633 := PieceCheck.fee F105.valid n0238
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,566,568,54,55⟩ State.av109 145956819 := L067.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,566,568,54,55⟩ State.av108 145092908 := PieceCheck.fee F109.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,566,568,55,56⟩ State.av110 146038602 := L068.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,566,568,55,56⟩ State.av108 145092908 := PieceCheck.fee F110.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,566,568,27,28⟩ State.av108 145092908 := PieceCheck.cutT 2 (by decide) 55 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,566,568,27,28⟩ State.av104 144592633 := PieceCheck.fee F108.valid n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,27,28⟩ State.av104 144592633 := PieceCheck.cutY 2 (by decide) 566 n0237 n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,27,28⟩ State.av101 142103474 := PieceCheck.fee F104.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,13,14⟩ State.av101 142103474 := PieceCheck.cutT 2 (by decide) 27 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,13,14⟩ State.av092 140972725 := PieceCheck.fee F101.valid n0229
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,13,14⟩ State.av092 140972725 := PieceCheck.cutY 2 (by decide) 282 n0209 n0228
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,13,14⟩ State.av081 136691403 := PieceCheck.fee F092.valid n0208
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,13,14⟩ State.av081 136691403 := PieceCheck.cutX 2 (by decide) 67 n0184 n0207
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,13,14⟩ State.av057 130078493 := PieceCheck.fee F081.valid n0183
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,6,7⟩ State.av057 130078493 := PieceCheck.cutT 2 (by decide) 13 n0134 n0182
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,6,7⟩ State.av056 114664441 := PieceCheck.fee F057.valid n0133
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,560,564,28,29⟩ State.av115 143323281 := L069.paid State.av115
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,28,29⟩ State.av116 145598644 := L070.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,28,29⟩ State.av115 143323281 := PieceCheck.fee F116.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,28,29⟩ State.av115 143323281 := PieceCheck.cutX 2 (by decide) 266 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,28,29⟩ State.av114 139300163 := PieceCheck.fee F115.valid n0258
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,28,29⟩ State.av118 140542705 := L071.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,28,29⟩ State.av117 139993479 := PieceCheck.fee F118.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,56,57⟩ State.av120 143220879 := L072.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,56,57⟩ State.av119 142540279 := PieceCheck.fee F120.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,57,58⟩ State.av121 143560492 := L073.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,564,568,57,58⟩ State.av119 142540279 := PieceCheck.fee F121.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,28,29⟩ State.av119 142540279 := PieceCheck.cutT 2 (by decide) 57 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,28,29⟩ State.av117 139993479 := PieceCheck.fee F119.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,28,29⟩ State.av117 139993479 := PieceCheck.cutX 2 (by decide) 266 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,28,29⟩ State.av114 139300163 := PieceCheck.fee F117.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,28,29⟩ State.av114 139300163 := PieceCheck.cutY 2 (by decide) 282 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,28,29⟩ State.av113 134639028 := PieceCheck.fee F114.valid n0256
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,528,534,1120,1128,29,30⟩ State.av124 143472315 := L074.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,528,534,1120,1128,29,30⟩ State.av123 142833089 := PieceCheck.fee F124.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,1120,1128,29,30⟩ State.av125 145473016 := L075.paid State.av125
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,1120,1128,29,30⟩ State.av123 142833089 := PieceCheck.fee F125.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,29,30⟩ State.av123 142833089 := PieceCheck.cutX 4 (by decide) 534 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,280,282,29,30⟩ State.av122 139071729 := PieceCheck.fee F123.valid n0275
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,564,568,58,59⟩ State.av128 140786933 := L076.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,564,568,58,59⟩ State.av127 140111484 := PieceCheck.fee F128.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,564,568,59,60⟩ State.av129 141165100 := L077.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,564,568,59,60⟩ State.av127 140111484 := PieceCheck.fee F129.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,29,30⟩ State.av127 140111484 := PieceCheck.cutT 2 (by decide) 59 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,29,30⟩ State.av126 139592929 := PieceCheck.fee F127.valid n0283
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1128,1132,29,30⟩ State.av131 143862996 := L078.paid State.av131
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1128,1132,29,30⟩ State.av130 142844990 := PieceCheck.fee F131.valid n0291
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1132,1136,29,30⟩ State.av130 142844990 := L079.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,29,30⟩ State.av130 142844990 := PieceCheck.cutY 2 (by decide) 1132 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,29,30⟩ State.av126 139592929 := PieceCheck.fee F130.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,29,30⟩ State.av126 139592929 := PieceCheck.cutX 2 (by decide) 266 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,29,30⟩ State.av122 139071729 := PieceCheck.fee F126.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,29,30⟩ State.av122 139071729 := PieceCheck.cutY 2 (by decide) 282 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,140,142,29,30⟩ State.av113 134639028 := PieceCheck.fee F122.valid n0273
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,14,15⟩ State.av113 134639028 := PieceCheck.cutT 2 (by decide) 29 n0255 n0272
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,14,15⟩ State.av112 133953777 := PieceCheck.fee F113.valid n0254
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,28,29⟩ State.av135 147843119 := L080.paid State.av135
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,28,29⟩ State.av134 147120469 := PieceCheck.fee F135.valid n0300
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1120,1128,28,29⟩ State.av136 149399322 := L081.paid State.av136
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1120,1128,28,29⟩ State.av137 150869900 := L082.paid State.av137
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1120,1128,28,29⟩ State.av136 149399322 := PieceCheck.fee F137.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,28,29⟩ State.av136 149399322 := PieceCheck.cutX 2 (by decide) 542 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,28,29⟩ State.av134 147120469 := PieceCheck.fee F136.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,28,29⟩ State.av134 147120469 := PieceCheck.cutX 2 (by decide) 270 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,28,29⟩ State.av133 144263245 := PieceCheck.fee F134.valid n0298
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,560,564,58,59⟩ State.av140 148564093 := L083.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,560,564,58,59⟩ State.av139 147029511 := PieceCheck.fee F140.valid n0311
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,560,564,59,60⟩ State.av141 148112679 := L084.paid State.av141
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,560,564,59,60⟩ State.av139 147029511 := PieceCheck.fee F141.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,29,30⟩ State.av139 147029511 := PieceCheck.cutT 2 (by decide) 59 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,29,30⟩ State.av138 146602922 := PieceCheck.fee F139.valid n0309
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,58,59⟩ State.av143 150918007 := L085.paid State.av143
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,59,60⟩ State.av144 151066667 := L086.paid State.av144
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,59,60⟩ State.av143 150918007 := PieceCheck.fee F144.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1120,1124,29,30⟩ State.av143 150918007 := PieceCheck.cutT 2 (by decide) 59 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1120,1124,29,30⟩ State.av142 149680544 := PieceCheck.fee F143.valid n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1124,1128,29,30⟩ State.av142 149680544 := L087.paid State.av142
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,29,30⟩ State.av142 149680544 := PieceCheck.cutY 2 (by decide) 1124 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,29,30⟩ State.av138 146602922 := PieceCheck.fee F142.valid n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,29,30⟩ State.av138 146602922 := PieceCheck.cutX 2 (by decide) 270 n0308 n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,29,30⟩ State.av133 144263245 := PieceCheck.fee F138.valid n0307
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,14,15⟩ State.av133 144263245 := PieceCheck.cutT 2 (by decide) 29 n0297 n0306
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,14,15⟩ State.av132 140544297 := PieceCheck.fee F133.valid n0296
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,28,29⟩ State.av147 146111979 := L088.paid State.av147
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,28,29⟩ State.av148 148027595 := L089.paid State.av148
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,28,29⟩ State.av147 146111979 := PieceCheck.fee F148.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,564,566,28,29⟩ State.av147 146111979 := PieceCheck.cutX 2 (by decide) 540 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,564,566,28,29⟩ State.av146 143595816 := PieceCheck.fee F147.valid n0327
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,28,29⟩ State.av150 145000757 := L090.paid State.av150
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,28,29⟩ State.av149 144436112 := PieceCheck.fee F150.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,28,29⟩ State.av151 146734388 := L091.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,28,29⟩ State.av149 144436112 := PieceCheck.fee F151.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,566,568,28,29⟩ State.av149 144436112 := PieceCheck.cutX 2 (by decide) 540 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,566,568,28,29⟩ State.av146 143595816 := PieceCheck.fee F149.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,28,29⟩ State.av146 143595816 := PieceCheck.cutY 2 (by decide) 566 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,28,29⟩ State.av145 141636332 := PieceCheck.fee F146.valid n0325
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,29,30⟩ State.av154 146247965 := L092.paid State.av154
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,29,30⟩ State.av153 143619013 := PieceCheck.fee F154.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,58,59⟩ State.av156 145104291 := L093.paid State.av156
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,58,59⟩ State.av155 144610838 := PieceCheck.fee F156.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,59,60⟩ State.av157 145422328 := L094.paid State.av157
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,59,60⟩ State.av155 144610838 := PieceCheck.fee F157.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,29,30⟩ State.av155 144610838 := PieceCheck.cutT 2 (by decide) 59 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,29,30⟩ State.av153 143619013 := PieceCheck.fee F155.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,29,30⟩ State.av153 143619013 := PieceCheck.cutY 2 (by decide) 1132 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,29,30⟩ State.av152 143221104 := PieceCheck.fee F153.valid n0340
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,58,59⟩ State.av159 148065182 := L095.paid State.av159
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,59,60⟩ State.av160 148847008 := L096.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,59,60⟩ State.av159 148065182 := PieceCheck.fee F160.valid n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,29,30⟩ State.av159 148065182 := PieceCheck.cutT 2 (by decide) 59 n0353 n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,29,30⟩ State.av158 146137559 := PieceCheck.fee F159.valid n0352
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,58,59⟩ State.av162 146983440 := L097.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,58,59⟩ State.av161 146395301 := PieceCheck.fee F162.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,59,60⟩ State.av163 147300839 := L098.paid State.av163
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,59,60⟩ State.av161 146395301 := PieceCheck.fee F163.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,29,30⟩ State.av161 146395301 := PieceCheck.cutT 2 (by decide) 59 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,29,30⟩ State.av158 146137559 := PieceCheck.fee F161.valid n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,29,30⟩ State.av158 146137559 := PieceCheck.cutY 2 (by decide) 1132 n0351 n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,29,30⟩ State.av152 143221104 := PieceCheck.fee F158.valid n0350
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,29,30⟩ State.av152 143221104 := PieceCheck.cutX 2 (by decide) 270 n0339 n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,29,30⟩ State.av145 141636332 := PieceCheck.fee F152.valid n0338
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,14,15⟩ State.av145 141636332 := PieceCheck.cutT 2 (by decide) 29 n0324 n0337
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,14,15⟩ State.av132 140544297 := PieceCheck.fee F145.valid n0323
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,14,15⟩ State.av132 140544297 := PieceCheck.cutY 2 (by decide) 282 n0295 n0322
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,14,15⟩ State.av112 133953777 := PieceCheck.fee F132.valid n0294
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,14,15⟩ State.av112 133953777 := PieceCheck.cutX 2 (by decide) 67 n0253 n0293
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,14,15⟩ State.av111 125878561 := PieceCheck.fee F112.valid n0252
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,560,564,30,31⟩ State.av168 141730895 := L099.paid State.av168
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,560,564,30,31⟩ State.av167 140587818 := PieceCheck.fee F168.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,560,564,31,32⟩ State.av169 141227044 := L100.paid State.av169
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,560,564,31,32⟩ State.av167 140587818 := PieceCheck.fee F169.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,560,564,15,16⟩ State.av167 140587818 := PieceCheck.cutT 2 (by decide) 31 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,560,564,15,16⟩ State.av166 140524732 := PieceCheck.fee F167.valid n0369
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,532,534,1120,1128,30,31⟩ State.av171 143795274 := L101.paid State.av171
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,1120,1128,30,31⟩ State.av172 145794428 := L102.paid State.av172
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,1120,1128,30,31⟩ State.av171 143795274 := PieceCheck.fee F172.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,30,31⟩ State.av171 143795274 := PieceCheck.cutX 2 (by decide) 534 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,30,31⟩ State.av170 142165317 := PieceCheck.fee F171.valid n0377
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,532,534,1120,1128,31,32⟩ State.av173 143351188 := L103.paid State.av173
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,1120,1128,62,63⟩ State.av175 145414021 := L104.paid State.av175
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,1120,1128,62,63⟩ State.av174 144008878 := PieceCheck.fee F175.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,1120,1128,63,64⟩ State.av176 145414021 := L105.paid State.av176
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,1120,1128,63,64⟩ State.av174 144008878 := PieceCheck.fee F176.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,1120,1128,31,32⟩ State.av174 144008878 := PieceCheck.cutT 2 (by decide) 63 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,1120,1128,31,32⟩ State.av173 143351188 := PieceCheck.fee F174.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,31,32⟩ State.av173 143351188 := PieceCheck.cutX 2 (by decide) 534 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,560,564,31,32⟩ State.av170 142165317 := PieceCheck.fee F173.valid n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,560,564,15,16⟩ State.av170 142165317 := PieceCheck.cutT 2 (by decide) 31 n0376 n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,560,564,15,16⟩ State.av166 140524732 := PieceCheck.fee F170.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,15,16⟩ State.av166 140524732 := PieceCheck.cutX 2 (by decide) 266 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,280,282,15,16⟩ State.av165 133379184 := PieceCheck.fee F166.valid n0367
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1128,1132,30,31⟩ State.av180 141690896 := L106.paid State.av180
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1128,1132,30,31⟩ State.av179 138096143 := PieceCheck.fee F180.valid n0397
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,60,61⟩ State.av182 140705077 := L107.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,60,61⟩ State.av181 138685368 := PieceCheck.fee F182.valid n0401
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,122,123⟩ State.av184 141079942 := L108.paid State.av184
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,122,123⟩ State.av183 140702462 := PieceCheck.fee F184.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,123,124⟩ State.av185 141079942 := L109.paid State.av185
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,123,124⟩ State.av183 140702462 := PieceCheck.fee F185.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,61,62⟩ State.av183 140702462 := PieceCheck.cutT 2 (by decide) 123 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,61,62⟩ State.av181 138685368 := PieceCheck.fee F183.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1132,1136,30,31⟩ State.av181 138685368 := PieceCheck.cutT 2 (by decide) 61 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1132,1136,30,31⟩ State.av179 138096143 := PieceCheck.fee F181.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,30,31⟩ State.av179 138096143 := PieceCheck.cutY 2 (by decide) 1132 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,30,31⟩ State.av178 137473179 := PieceCheck.fee F179.valid n0395
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,2256,2264,30,31⟩ State.av187 143271264 := L110.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2256,2264,30,31⟩ State.av188 144598686 := L111.paid State.av188
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2256,2264,30,31⟩ State.av187 143271264 := PieceCheck.fee F188.valid n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1128,1132,30,31⟩ State.av187 143271264 := PieceCheck.cutX 2 (by decide) 1068 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1128,1132,30,31⟩ State.av186 141787968 := PieceCheck.fee F187.valid n0411
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1132,1136,30,31⟩ State.av189 142793750 := L112.paid State.av189
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1132,1136,30,31⟩ State.av186 141787968 := PieceCheck.fee F189.valid n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,30,31⟩ State.av186 141787968 := PieceCheck.cutY 2 (by decide) 1132 n0410 n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,30,31⟩ State.av178 137473179 := PieceCheck.fee F186.valid n0409
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,30,31⟩ State.av178 137473179 := PieceCheck.cutX 2 (by decide) 266 n0394 n0408
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,30,31⟩ State.av177 133923184 := PieceCheck.fee F178.valid n0393
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1128,1132,31,32⟩ State.av192 141723836 := L113.paid State.av192
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1128,1132,31,32⟩ State.av191 136623182 := PieceCheck.fee F192.valid n0422
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,124,125⟩ State.av195 141374040 := L114.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,124,125⟩ State.av194 140357334 := PieceCheck.fee F195.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,125,126⟩ State.av196 141442412 := L115.paid State.av196
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,125,126⟩ State.av194 140357334 := PieceCheck.fee F196.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,62,63⟩ State.av194 140357334 := PieceCheck.cutT 2 (by decide) 125 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,62,63⟩ State.av193 137299472 := PieceCheck.fee F194.valid n0426
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,126,127⟩ State.av198 141510019 := L116.paid State.av198
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,126,127⟩ State.av197 140672771 := PieceCheck.fee F198.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,127,128⟩ State.av199 141414375 := L117.paid State.av199
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,1132,1136,127,128⟩ State.av197 140672771 := PieceCheck.fee F199.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,63,64⟩ State.av197 140672771 := PieceCheck.cutT 2 (by decide) 127 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,1132,1136,63,64⟩ State.av193 137299472 := PieceCheck.fee F197.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1132,1136,31,32⟩ State.av193 137299472 := PieceCheck.cutT 2 (by decide) 63 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1132,1136,31,32⟩ State.av191 136623182 := PieceCheck.fee F193.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,31,32⟩ State.av191 136623182 := PieceCheck.cutY 2 (by decide) 1132 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,564,568,31,32⟩ State.av190 136237925 := PieceCheck.fee F191.valid n0420
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1128,1132,124,125⟩ State.av203 144755345 := L118.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1128,1132,124,125⟩ State.av202 143622666 := PieceCheck.fee F203.valid n0444
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1128,1132,125,126⟩ State.av204 144755345 := L119.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,1128,1132,125,126⟩ State.av202 143622666 := PieceCheck.fee F204.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1128,1132,62,63⟩ State.av202 143622666 := PieceCheck.cutT 2 (by decide) 125 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1128,1132,62,63⟩ State.av201 142708510 := PieceCheck.fee F202.valid n0442
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1128,1132,63,64⟩ State.av205 144599403 := L120.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1128,1132,63,64⟩ State.av201 142708510 := PieceCheck.fee F205.valid n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1128,1132,31,32⟩ State.av201 142708510 := PieceCheck.cutT 2 (by decide) 63 n0441 n0447
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1128,1132,31,32⟩ State.av200 141518204 := PieceCheck.fee F201.valid n0440
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1132,1136,62,63⟩ State.av207 142957494 := L121.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1132,1136,62,63⟩ State.av206 142668130 := PieceCheck.fee F207.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1132,1136,63,64⟩ State.av208 143231083 := L122.paid State.av208
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,1132,1136,63,64⟩ State.av206 142668130 := PieceCheck.fee F208.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1132,1136,31,32⟩ State.av206 142668130 := PieceCheck.cutT 2 (by decide) 63 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1132,1136,31,32⟩ State.av200 141518204 := PieceCheck.fee F206.valid n0450
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,31,32⟩ State.av200 141518204 := PieceCheck.cutY 2 (by decide) 1132 n0439 n0449
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,564,568,31,32⟩ State.av190 136237925 := PieceCheck.fee F200.valid n0438
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,31,32⟩ State.av190 136237925 := PieceCheck.cutX 2 (by decide) 266 n0419 n0437
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,282,284,31,32⟩ State.av177 133923184 := PieceCheck.fee F190.valid n0418
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,15,16⟩ State.av177 133923184 := PieceCheck.cutT 2 (by decide) 31 n0392 n0417
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,282,284,15,16⟩ State.av165 133379184 := PieceCheck.fee F177.valid n0391
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,15,16⟩ State.av165 133379184 := PieceCheck.cutY 2 (by decide) 282 n0366 n0390
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,140,142,15,16⟩ State.av164 132308287 := PieceCheck.fee F165.valid n0365
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1120,1124,30,31⟩ State.av213 148998366 := L123.paid State.av213
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1120,1124,30,31⟩ State.av212 146860766 := PieceCheck.fee F213.valid n0464
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1124,1128,60,61⟩ State.av215 147638679 := L124.paid State.av215
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1124,1128,60,61⟩ State.av214 147338204 := PieceCheck.fee F215.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1124,1128,61,62⟩ State.av216 147996356 := L125.paid State.av216
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1124,1128,61,62⟩ State.av214 147338204 := PieceCheck.fee F216.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1124,1128,30,31⟩ State.av214 147338204 := PieceCheck.cutT 2 (by decide) 61 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1124,1128,30,31⟩ State.av212 146860766 := PieceCheck.fee F214.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,30,31⟩ State.av212 146860766 := PieceCheck.cutY 2 (by decide) 1124 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,30,31⟩ State.av211 146325451 := PieceCheck.fee F212.valid n0462
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2240,2248,30,31⟩ State.av218 150094546 := L126.paid State.av218
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2240,2248,30,31⟩ State.av219 151268548 := L127.paid State.av219
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2240,2248,30,31⟩ State.av218 150094546 := PieceCheck.fee F219.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1120,1124,30,31⟩ State.av218 150094546 := PieceCheck.cutX 2 (by decide) 1084 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1120,1124,30,31⟩ State.av217 148820977 := PieceCheck.fee F218.valid n0474
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1124,1128,30,31⟩ State.av220 149792049 := L128.paid State.av220
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1124,1128,30,31⟩ State.av217 148820977 := PieceCheck.fee F220.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,30,31⟩ State.av217 148820977 := PieceCheck.cutY 2 (by decide) 1124 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,30,31⟩ State.av211 146325451 := PieceCheck.fee F217.valid n0472
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,30,31⟩ State.av211 146325451 := PieceCheck.cutX 2 (by decide) 270 n0461 n0471
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,30,31⟩ State.av210 142993385 := PieceCheck.fee F211.valid n0460
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1120,1124,62,63⟩ State.av224 148567038 := L129.paid State.av224
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1120,1124,62,63⟩ State.av223 147032456 := PieceCheck.fee F224.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1120,1124,63,64⟩ State.av225 148567038 := L130.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1120,1124,63,64⟩ State.av223 147032456 := PieceCheck.fee F225.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1120,1124,31,32⟩ State.av223 147032456 := PieceCheck.cutT 2 (by decide) 63 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1120,1124,31,32⟩ State.av222 146731981 := PieceCheck.fee F223.valid n0485
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2248,2256,31,32⟩ State.av226 147207684 := L131.paid State.av226
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2248,2256,62,63⟩ State.av228 148873138 := L132.paid State.av228
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2248,2256,62,63⟩ State.av227 148091312 := PieceCheck.fee F228.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2248,2256,63,64⟩ State.av227 148091312 := L133.paid State.av227
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2248,2256,31,32⟩ State.av227 148091312 := PieceCheck.cutT 2 (by decide) 63 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2248,2256,31,32⟩ State.av226 147207684 := PieceCheck.fee F227.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1124,1128,31,32⟩ State.av226 147207684 := PieceCheck.cutX 2 (by decide) 1076 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1124,1128,31,32⟩ State.av222 146731981 := PieceCheck.fee F226.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,31,32⟩ State.av222 146731981 := PieceCheck.cutY 2 (by decide) 1124 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,560,564,31,32⟩ State.av221 146446707 := PieceCheck.fee F222.valid n0483
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,124,125⟩ State.av232 151197222 := L134.paid State.av232
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,124,125⟩ State.av231 150717342 := PieceCheck.fee F232.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,125,126⟩ State.av233 151197222 := L135.paid State.av233
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,125,126⟩ State.av231 150717342 := PieceCheck.fee F233.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,62,63⟩ State.av231 150717342 := PieceCheck.cutT 2 (by decide) 125 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,62,63⟩ State.av230 149755517 := PieceCheck.fee F231.valid n0503
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,126,127⟩ State.av235 151197222 := L136.paid State.av235
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,126,127⟩ State.av234 151006706 := PieceCheck.fee F235.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,127,128⟩ State.av236 151102350 := L137.paid State.av236
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1120,1124,127,128⟩ State.av234 151006706 := PieceCheck.fee F236.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,63,64⟩ State.av234 151006706 := PieceCheck.cutT 2 (by decide) 127 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1120,1124,63,64⟩ State.av230 149755517 := PieceCheck.fee F234.valid n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1120,1124,31,32⟩ State.av230 149755517 := PieceCheck.cutT 2 (by decide) 63 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1120,1124,31,32⟩ State.av229 147383495 := PieceCheck.fee F230.valid n0501
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1124,1128,62,63⟩ State.av238 150217243 := L138.paid State.av238
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1124,1128,62,63⟩ State.av237 148682661 := PieceCheck.fee F238.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1124,1128,63,64⟩ State.av239 150217243 := L139.paid State.av239
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1124,1128,63,64⟩ State.av237 148682661 := PieceCheck.fee F239.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1124,1128,31,32⟩ State.av237 148682661 := PieceCheck.cutT 2 (by decide) 63 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1124,1128,31,32⟩ State.av229 147383495 := PieceCheck.fee F237.valid n0515
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,31,32⟩ State.av229 147383495 := PieceCheck.cutY 2 (by decide) 1124 n0500 n0514
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,560,564,31,32⟩ State.av221 146446707 := PieceCheck.fee F229.valid n0499
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,31,32⟩ State.av221 146446707 := PieceCheck.cutX 2 (by decide) 270 n0482 n0498
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,280,282,31,32⟩ State.av210 142993385 := PieceCheck.fee F221.valid n0481
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,15,16⟩ State.av210 142993385 := PieceCheck.cutT 2 (by decide) 31 n0459 n0480
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,280,282,15,16⟩ State.av209 140020570 := PieceCheck.fee F210.valid n0458
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,60,61⟩ State.av244 146957998 := L140.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,60,61⟩ State.av243 145552855 := PieceCheck.fee F244.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,61,62⟩ State.av245 146628911 := L141.paid State.av245
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,61,62⟩ State.av243 145552855 := PieceCheck.fee F245.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,30,31⟩ State.av243 145552855 := PieceCheck.cutT 2 (by decide) 61 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,30,31⟩ State.av242 143931103 := PieceCheck.fee F243.valid n0527
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,60,61⟩ State.av247 145292175 := L142.paid State.av247
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,60,61⟩ State.av246 144399115 := PieceCheck.fee F247.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,61,62⟩ State.av248 145227781 := L143.paid State.av248
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1132,1136,61,62⟩ State.av246 144399115 := PieceCheck.fee F248.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,30,31⟩ State.av246 144399115 := PieceCheck.cutT 2 (by decide) 61 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,30,31⟩ State.av242 143931103 := PieceCheck.fee F246.valid n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,30,31⟩ State.av242 143931103 := PieceCheck.cutY 2 (by decide) 1132 n0526 n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,30,31⟩ State.av241 143197896 := PieceCheck.fee F242.valid n0525
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,60,61⟩ State.av251 148726268 := L144.paid State.av251
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,60,61⟩ State.av250 148425793 := PieceCheck.fee F251.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,61,62⟩ State.av252 148726268 := L145.paid State.av252
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,61,62⟩ State.av250 148425793 := PieceCheck.fee F252.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,30,31⟩ State.av250 148425793 := PieceCheck.cutT 2 (by decide) 61 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,30,31⟩ State.av249 145293124 := PieceCheck.fee F250.valid n0541
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,60,61⟩ State.av254 147603515 := L146.paid State.av254
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,60,61⟩ State.av253 145687663 := PieceCheck.fee F254.valid n0549
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1132,1136,122,123⟩ State.av256 147620235 := L147.paid State.av256
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1132,1136,122,123⟩ State.av255 147032096 := PieceCheck.fee F256.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1132,1136,123,124⟩ State.av257 147620235 := L148.paid State.av257
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1132,1136,123,124⟩ State.av255 147032096 := PieceCheck.fee F257.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,61,62⟩ State.av255 147032096 := PieceCheck.cutT 2 (by decide) 123 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1132,1136,61,62⟩ State.av253 145687663 := PieceCheck.fee F255.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,30,31⟩ State.av253 145687663 := PieceCheck.cutT 2 (by decide) 61 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,30,31⟩ State.av249 145293124 := PieceCheck.fee F253.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,30,31⟩ State.av249 145293124 := PieceCheck.cutY 2 (by decide) 1132 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,30,31⟩ State.av241 143197896 := PieceCheck.fee F249.valid n0539
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,30,31⟩ State.av241 143197896 := PieceCheck.cutX 2 (by decide) 270 n0524 n0538
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,30,31⟩ State.av240 140733507 := PieceCheck.fee F241.valid n0523
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1128,1132,124,125⟩ State.av262 146894792 := L149.paid State.av262
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1128,1132,124,125⟩ State.av261 146077788 := PieceCheck.fee F262.valid n0565
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1128,1132,125,126⟩ State.av263 146894792 := L150.paid State.av263
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1128,1132,125,126⟩ State.av261 146077788 := PieceCheck.fee F263.valid n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,62,63⟩ State.av261 146077788 := PieceCheck.cutT 2 (by decide) 125 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,62,63⟩ State.av260 145117312 := PieceCheck.fee F261.valid n0563
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2256,2264,63,64⟩ State.av265 146059555 := L151.paid State.av265
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2256,2264,63,64⟩ State.av264 145910895 := PieceCheck.fee F265.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2256,2264,63,64⟩ State.av266 147316038 := L152.paid State.av266
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2256,2264,63,64⟩ State.av264 145910895 := PieceCheck.fee F266.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,63,64⟩ State.av264 145910895 := PieceCheck.cutX 2 (by decide) 1076 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1128,1132,63,64⟩ State.av260 145117312 := PieceCheck.fee F264.valid n0569
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,31,32⟩ State.av260 145117312 := PieceCheck.cutT 2 (by decide) 63 n0562 n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1128,1132,31,32⟩ State.av259 143581347 := PieceCheck.fee F260.valid n0561
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2264,2272,31,32⟩ State.av268 144169710 := L153.paid State.av268
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2264,2272,31,32⟩ State.av267 144015752 := PieceCheck.fee F268.valid n0577
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2264,2272,62,63⟩ State.av270 145441643 := L154.paid State.av270
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2264,2272,62,63⟩ State.av269 144581037 := PieceCheck.fee F270.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2264,2272,63,64⟩ State.av271 145548744 := L155.paid State.av271
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,2264,2272,63,64⟩ State.av269 144581037 := PieceCheck.fee F271.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2264,2272,31,32⟩ State.av269 144581037 := PieceCheck.cutT 2 (by decide) 63 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2264,2272,31,32⟩ State.av267 144015752 := PieceCheck.fee F269.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,31,32⟩ State.av267 144015752 := PieceCheck.cutX 2 (by decide) 1076 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1132,1136,31,32⟩ State.av259 143581347 := PieceCheck.fee F267.valid n0575
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,31,32⟩ State.av259 143581347 := PieceCheck.cutY 2 (by decide) 1132 n0560 n0574
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,564,568,31,32⟩ State.av258 142896007 := PieceCheck.fee F259.valid n0559
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,62,63⟩ State.av274 148897146 := L156.paid State.av274
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,62,63⟩ State.av273 148505351 := PieceCheck.fee F274.valid n0589
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1128,1132,126,127⟩ State.av275 148961176 := L157.paid State.av275
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1128,1132,127,128⟩ State.av276 149065809 := L158.paid State.av276
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1128,1132,127,128⟩ State.av275 148961176 := PieceCheck.fee F276.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,63,64⟩ State.av275 148961176 := PieceCheck.cutT 2 (by decide) 127 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1128,1132,63,64⟩ State.av273 148505351 := PieceCheck.fee F275.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,31,32⟩ State.av273 148505351 := PieceCheck.cutT 2 (by decide) 63 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1128,1132,31,32⟩ State.av272 144807574 := PieceCheck.fee F273.valid n0587
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2264,2272,62,63⟩ State.av279 146744586 := L159.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2264,2272,62,63⟩ State.av278 145767585 := PieceCheck.fee F279.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2264,2272,126,127⟩ State.av281 146937055 := L160.paid State.av281
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2264,2272,126,127⟩ State.av280 146768634 := PieceCheck.fee F281.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2264,2272,127,128⟩ State.av282 146922592 := L161.paid State.av282
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2264,2272,127,128⟩ State.av280 146768634 := PieceCheck.fee F282.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2264,2272,63,64⟩ State.av280 146768634 := PieceCheck.cutT 2 (by decide) 127 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2264,2272,63,64⟩ State.av278 145767585 := PieceCheck.fee F280.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2264,2272,31,32⟩ State.av278 145767585 := PieceCheck.cutT 2 (by decide) 63 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,2264,2272,31,32⟩ State.av277 145280631 := PieceCheck.fee F278.valid n0598
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2264,2272,62,63⟩ State.av284 147897600 := L162.paid State.av284
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2264,2272,62,63⟩ State.av283 146090739 := PieceCheck.fee F284.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2264,2272,63,64⟩ State.av285 148050153 := L163.paid State.av285
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2264,2272,63,64⟩ State.av283 146090739 := PieceCheck.fee F285.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2264,2272,31,32⟩ State.av283 146090739 := PieceCheck.cutT 2 (by decide) 63 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,2264,2272,31,32⟩ State.av277 145280631 := PieceCheck.fee F283.valid n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,31,32⟩ State.av277 145280631 := PieceCheck.cutX 2 (by decide) 1084 n0597 n0607
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1132,1136,31,32⟩ State.av272 144807574 := PieceCheck.fee F277.valid n0596
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,31,32⟩ State.av272 144807574 := PieceCheck.cutY 2 (by decide) 1132 n0586 n0595
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,564,568,31,32⟩ State.av258 142896007 := PieceCheck.fee F272.valid n0585
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,31,32⟩ State.av258 142896007 := PieceCheck.cutX 2 (by decide) 270 n0558 n0584
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,282,284,31,32⟩ State.av240 140733507 := PieceCheck.fee F258.valid n0557
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,15,16⟩ State.av240 140733507 := PieceCheck.cutT 2 (by decide) 31 n0522 n0556
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,282,284,15,16⟩ State.av209 140020570 := PieceCheck.fee F240.valid n0521
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,15,16⟩ State.av209 140020570 := PieceCheck.cutY 2 (by decide) 282 n0457 n0520
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,140,142,15,16⟩ State.av164 132308287 := PieceCheck.fee F209.valid n0456
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,15,16⟩ State.av164 132308287 := PieceCheck.cutX 2 (by decide) 67 n0364 n0455
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,70,71,15,16⟩ State.av111 125878561 := PieceCheck.fee F164.valid n0363
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,7,8⟩ State.av111 125878561 := PieceCheck.cutT 2 (by decide) 15 n0251 n0362
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,70,71,7,8⟩ State.av056 114664441 := PieceCheck.fee F111.valid n0250
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,70,71,3,4⟩ State.av056 114664441 := PieceCheck.cutT 2 (by decide) 7 n0132 n0249
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,70,71,3,4⟩ State.av000 102542210 := PieceCheck.fee F056.valid n0131
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,70,71,1,2⟩ State.av000 102542210 := PieceCheck.cutT 2 (by decide) 3 n0002 n0130
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,70,71,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,70,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_70_5
