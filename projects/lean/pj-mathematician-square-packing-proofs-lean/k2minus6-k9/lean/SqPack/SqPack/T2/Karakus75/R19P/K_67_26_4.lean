import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_67_26_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [84,8,1,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,44,16,0,0,8,14,0,4,4,6,1,1,2,1,1,3,0,0,0,0,0,1,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,3,1,1,0,4,2,5,0,28,19,2,5,1,0,1,0,0,0,1,3,0,1,0,0,0,6,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,3686,37,28,21,14,3,6,1,6,3,0,0,11,4,9,0,27,7,2,6,1,0,3,11,13,1,1,12,1,0,2,12,10,6,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,1,3,0,2,4,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,8,0,1,3,4,3,0,5,2,6,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,4,2,32,3,11,0,3,6,10,0,1,2,7,15,5,0,0,0,14,16,10,14,0,1,23,3,1,2,0,0,0,0,6,5,4,0,0,1,2,0,1,5,2,0,4,2,2,2,7,0,5,0,19,0,1,12,13,5,3,2,4,2,0,0,2,4,2,3,3,0,1,0,1,2,1,0,0,0,1,1,2,0,1,0,1,1,0,0,0,2,0,1,0,0,0,0,2,1,2,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,1,2,0,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,1,0,1,1,1,0,4,0,0,5,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,1,1,6,3,17,2,16,25,2,10,4,0,8,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,2,0,0,2,0,3,2,0,0,0,3,0,3,6,0,2,1,4,0,0,0,3,1,3,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,0,0,1,1,0,0,0,1,0,1,1,0,0,0,1,5,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,2,2,0,0,0,1,0,0,0,0,0,0,1,0,1,9,6,2,2,2,1,0,4,9,0,0,2,1,0,1,0,0,0,0,0,4,1,0,0,0,0,0,1,1,1,0,2,0,0,3,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,1,0,0,0,1,0,1,1,0,1,10,1,5,1,1,9,6,0,0,0,1,5,1,0,5,0,1,5,0,2,0,2,0,0,0,2,0,0,2,3,17,0,0,1,1,2,2,0,4,0,0,1,0,0,1,0,2,1,1,5,1,0,0,0,0,3,2,0,3,6,2,5,0,3,0,1,0,0,0,1,0,0,1,0,1,0,4,17,3,1,9,10,1,7,0,2,8,3,4,3,1,2,2,2,6,2,0,0,0,0,1,0,11,1,3,4,3,3,0,2,0,1,0,1,0,2,0,1,1,0,0,3,2,0,0,2,2,0,1,2,2,4,0,1,0,1,0,2,4,1,3,0,2,3,4,1,1,1,0,3,0,1,0,0,0,0,1,0,0,0,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,14,0,0,4,1,0,0,0,1,1,1,32,2,0,1,2,1,0,0,2,0,0,3,0,1,1,0,94,0,4,5,0,2,2,4,3,3,5,4,0,12,7,5,1,2,0,21,2,1,0,0,0,0,3,1,0,1,0,0,4,1,0,0,0,3,2,2,1,0,2,0,6,4,1,8,15,0,0,1,8,13,9,1,0,3,2,4,4,6,0,7,0,3,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25,22,15,0,7,3,10,16,18,3,0,1,1,8,1,22,3,11,0,8,29,0,3,0,0,22,6,1,4,0,6,12,4,12,9,11,0,15,2,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [259,72,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,27,24,50,1,14,1,3,10,1,1,5,5,4,2,5,2,18,12,8,2,3,0,3,3,44,4,19,19]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [28,0,1,1,0,0,1,1,0,0,21,5,0,0,6,0,2,2,17,1,21,7,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,1,1,2,3,3,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,0,0,88,4,4,5,3,9,1,1,0,49,18,11,2,0,2,0,2,1,0,3,0,3,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,14,0,0,12,0,1,9,0,0,3,16,0,1,6,2,2,1,0,2,2,1,0,27,18,2,0,0,1,0,0,2,5,1,5,1,3,6,2,0,0,1,0,3,2,12,5,6,73,8,8,3,12,0,2,7,4,29,0,6,3]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [25,3,1,0,0,0,1,5,1,20,6,2,0,0,1,0,1,10,55,0,2,1,11,0,4,4,2,1,6,4,13,11,1,1,0,8,15,2,1,0,0,0,3,1,0,0,0,0,5,0,0,2,0,0,1,2,3,0,9,0,2,4,0,12,2,0,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,15,2,2,21,2,0,15,20,1,28,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,6,0,4,3,1,16,0,2,0,0,6,13,1,1,3,1,3,0,2,2,12,7,2,0,11,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,2,5,2,0,15,14,2,1,1,0,5,6,2,5,1,0,0,0,6,3,3,0,4,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,141,0,12,31,119,18]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [1,22,5,0,0,0,1,28,3,2,0,0,2,2,1,10,71,0,3,4,2,6,1,4,0,11,4,2,5,1,0,2,11,12,1,0,0,0,3,1,2,0,1,3,0,0,3,0,1,2,3,0,3,6,8,11,2,0,0,7,8,2,9,1,0,3,1,5,4,2,2,0,0,7,0,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2,3,2,11,35,87,7,27,1,1,0,0,5,14,1,1,3,0,0,0,3,0,14,2,2,12,8,3,2,0,0,8,4,2,0,0,0,0,0,0,6,0,3,0,2,1,0,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [276,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [28,0,1,25,69,4,1,0,0,2,2,5,2,4,19,59,9,6,0,1,9,4,4,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [28,1,1,0,0,1,1,0,18,10,7,2,20,1,20,7,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,2,0,2,2,1,2,2,3,0,0,0,6,107]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [26,26,0,3,60,1,20,1,1,0,0,5,14,3,3,0,0,0,3,0,14,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [67,2,3,0,23,2,92,17,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,11,0,112,97,0,13,0,0,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,1,2,4,10,0,25,4,61,3,15,0,3,0,0,20,0,0,1,3,0,0,0,4,17,40,4,1,0,0,6,0,1,4,0,1,0,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [177,54,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21,8,0,0,15,6,2,1,2,3,0,1,12,0,0,4,0,0,0,1,0,2,0,6,13,0,0,15,2,38]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [148]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [91,18,52,20,4,8,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [1,6,75,0,1,1,0,0,1,6,6,1,1,6,7,3,15,34,2,1,0,3,0,1,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,0,1,9,2,1,0,9,6,6,18,5,12,2,33]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,18,2,6,9,8,13,18,1,15,6,1,1,0,2,10,5,12,3,0,2,5,6,21,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [128,43]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,3,11,4,9,17,1,10,8,22,11,1,3,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [158]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [91]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [2,9,0,9,3,8,13,0,3,0,14,4,1,13,0,4,0,1,1,0,2,0,12,9,11,0,5,14,0,0,6,6,17,6,3,4,2,5,20,18,2,0]
noncomputable def av032 := keep p032 av019
def p033 : List ℕ := [3,2,88,18,1,1,20,3,0,0,3,14,4,20,10,0,4,0,0,0,3,2,0,1,6,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,5,0,9,73,2,1,2,1,18,2,17,23,12,1,1,0,8,2,1,0,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,6,3,5,1,11,23,5,18,10,7,1,21,16,0,1,1,6,1,0,2,0,0,3,0,0,8,2,18,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [107,48,8,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [20,1,0,1,2,2,0,1,0,1,15,0,1,1,0,2,1,0,4,7,2,1,7,17,17,2,21,2,12,3,0,4,1]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [3,2,35,29,12,4,1,1,18,3,0,0,48,6,0,4,2,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [51,7,1,52,1,7,3,6,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,0,54,25,0,1,0,2,6,9,7,1,3,12,16,0,12,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [116,42]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,15,9,1,5,2,1,2,21,13]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,10,7,2,12,3,5,5,2,2,1,1,0,6,12,4,3,10,10,0,0,0,9,7,1,3,12]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [76,18,5,11,1,25,5,0,1,6,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [83,71]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [83,71]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [20,4,7,0,2,3,0,0,0,3,4,0,29]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [64]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15,8,5,0,1,1,1,1,0,0,1,1,18,6,3,0,0,1,12,55,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,1,1,2,2,2,2,0,7,2,8,7,4,3,2,24,1,1,0,9,3,1,1,3,0,1,2,7,0,14,0,1,8,0,3,0,6,0,23,4,18]
noncomputable def av049 := keep p049 av011
def p050 : List ℕ := [1,11,0,11,1,31,2,80,4,21,1,7,15,3,3,1,0,0,0,4,2,6,0,7,0,2,15,2,6,3,0,0,1,9,0,0,1,1,0,0,0,1,1,4,2,2,0,7,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [54,0,14,20,33,0,1,6,3,2,16,1,0,0,0,5,15,1,3,1,2,0,2,2,10,6,2,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [24,12,19,31,13,2,3,7,2,1,15,19,18,0,0,6,1,0,1,0,0,1,1,0,4,5,14,17,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,4,7,8,4,92,7,6,10,0,5,19,17,9,10,2,0,2,4,1,9,12,2,16]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1,1,0,0,2,0,35,2,0,15,53,0,1,1,1,5,5,0,6,0,0,1,0,0,0,5,14,1,3,0,2,0,2,11,6,6,3,0,1,0,2,0,0,1,0,0,0,1,1,2,0,1,1,0,1,0,1,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,16,27,7,14,7,1,16,3,9,11,33,2,5,1,1,3,2,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8,2,0,101,13,0,6,3,6,8,7,0,2,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [157,2,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,7,10,17,14,4,14,0,4,0,1,1,2,0,10,2,1,23,5,1,3,1,12,2,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [10,8,2,6,5,34,1,7,11,6,4,7,3,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [110]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,2,86,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [46,59,9,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,2,1,9,33,0,14,20,22,10,0,2,1,5,5,0,6,0,0,1,0,0,0,5,14,1,3,3,0,1,3,1,3,1,0,1,3,0,0,1,3,0,9,0,3,0,0,3,2,0,6,2,0]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [0,1,1,0,0,103,0,0,2,2,1,0,26,5,3,1,7,7,0,1,0,0,0,0,1,1,0,2,0,0,0,0,1,1,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,12,21,38,16,12,0,2,1,17,10,2,4,1,0,1,0,6,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,62,35,11,2,2,7,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [18,0,1,6,3,8,2,2,0,7,7,4,1,8,4,0,0,2,1,0,0,0,1,0,2,0,20,17,0,4,5,3,6,1]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [25,58,0,3,2,1,23,4,2,1,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,0,78,23,7,5,1,0,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,2,4,9,25,4,16,1,0,3,3,0,2,11,16,3,1,1,0,5,1,3,1,6]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [11,2,0,0,1,5,8,11,2,0,0,0,2,0,2,2,1,0,3,11,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,0,2,3,0,84,5,5,6,0,4,5,4,5,0,1,3,1]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [0,1,2,5,67,0,6,1,0,22,0,0,6,7,0,0,2,0,3,1,0,1,1,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,102,12,2,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [117]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,2,1,3,2,0,12,7,3,0,4,0,4,10,1,4,22]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [53,6,0,0,2,22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,4,46,8,13,4,11,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [68,7,0,4,7,9,3,0]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [0,1,57,1,21,11,2,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17,33]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,4,45,8,21,9]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [94]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,10,22,5,5,3,24]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [87]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,9,25,19]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,1,2,1,2,0,8,48,1,4,2,0,32,0,0,3,2,7,1,2,4,4]
noncomputable def av088 := keep p088 av072
def p089 : List ℕ := [2,66,2,2,1,0,19,3,9,0,0,1,2,0,0,0,2,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,84,3,14]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,66,0,2,22,6,2,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,3,2,20,4,4,0,16,12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [74,21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,3,27,8,12,0,2,0,2,10,10,6]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,5,12,14,5,28]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [77]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [38,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [7,0,2,2,12,7,3,0,4,0,0,3,11,1,0,22,2,3]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [54,2,2,1,0,2,13,3,9,0,0,1,4,0,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,51,34,0,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,0,0,62,5,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [83]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,1,27,2,2]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [54]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [7,2,1,1,14,5,0,2,2,2,2,19]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [43,3,19]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3,49,4,3]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [19]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,1,1,27,2,2,5,2,2,1,0,2,27,0,0,1]
noncomputable def av110 := keep p110 av098
def p111 : List ℕ := [2,69,14,0,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [35]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,0,57,2,3,14,0,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [68]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,24,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [54]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [55,1]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [3,3,13,4,5,0,1,0,4,0,19]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [38,0,2,18,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [55,15]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [70,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [64]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [28,18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [48,1,2,16,5]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [75]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [29,1,0,1,0,6,0,0,1,8,2,0,5,0,7,2,5,3,0,1,7,1,4,0,0,2,1,0,0,0,1,0,2,0,0,4,0,4,2,7,11,0,5,22,24,31,2,7]
noncomputable def av126 := keep p126 av049
def p127 : List ℕ := [28,19,2,53,3,18,9,18,3,1,2,13,0,7,0,16,1,6,3,0,2,9,0,0,4,5,4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,1,9,0,11,16,0,4,11,34,1,5,4,0,0,6,1,1,0,0,0,0,19,1,5,0,3,2,15,23,11,1,0,0,1,7,2,0,7,0,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [77,74,7]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,2,2,7,5,0,78,15,0,6,4,7,2,1,5,1,0,2,0,3,1,2,4,15,1,0,15,2,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [16,60,0,0,16,19,2,0,2,11,13,7,0,3,0,3,2,0,1,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [17,15,8,3,20,1,9,2,1,13,16,1,1,10,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,6,2,77,6,3,1,8,10,4,19,1,7,3,1]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [109,10,5,5,0,5,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [140]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [14,0,2,20,3,4,4,12,17,14,6,1,0,5,4,1,3,3,1,11]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [127]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [30,21,2,3]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [3,9,2,1,0,2,19,0,1,1,4,4,10,1,0,6,17,19,2,0,2,6,4,0,9,2,7,0,4,3,2,0]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [20,7,19,13,0,1,1,2,1,0,12,10,5,1,1,6,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [15,2,2,7,3,4,0,0,1,0,4,0,1,3,0,16,4,7,3,0,4,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9,5,1,8,2,3,3,0,12]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [9,66,6,3,1,4,3,3,1,5,0,6,15,6]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [0,1,2,0,54,0,20,11,0,8,6,0,1,0,2,1,1,5,0,1,1,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [60,2,1,0,17,19,2,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,101]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,1,7,1,1,5,13,25,1,38,2]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [80]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [102]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [42,41,17]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [8,11,8,3,5,2,3]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [7,1,4,2,1,1,8,8,0,0,1,0,2,2,0,1,3,0]
noncomputable def av152 := keep p152 av143
def p153 : List ℕ := [0,5,0,35,12,9,1,18,28]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,0,0,3,8,5,4,10,0,11,9,1,8,4,4,26]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [50]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [29,0,19,4,6,2]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [0,0,16,7,2,0,0,1,1,1,1,7,1,6,0,1,1,0,4,0,3,2,2,2,1,1,0,1,0,6,1,5,5,0,6,3,1,21,7,0,3,2,2,2,1,5,1,0,0,2,0,3,1,2,4,29,3,7,0]
noncomputable def av157 := keep p157 av127
def p158 : List ℕ := [47,0,2,5,5,0,0,3,2,1,0,8,0,1,0,0,5,12,1,1,3,0,2,0,1,1,6,2,1,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,48,0,2,42,3,5,15]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [25,1,0,3,5,0,2,0,2,0,0,0,0,1,0,2,9,17,10,5]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [25,7,63]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [11,0,5,2,0,54,3,10,6,1,0,6,1,3,3,2,4,1,0,2,4,0,7,11,1,0,0,1,9]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [1,1,2,11,8,50,1,0,0,15,0,13,7,2,12,1,0,15,0,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,33,16,17,5,2,9,0,1,0,9,12,0,4,3,2,0,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [6,44,0,8,24,13,0,1,3,1,0,1,4,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [38,44,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,1,2,0,1,0,51,8,4,9,10,9,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [47,2,27,8,0,1,4,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,48,3,4,0,5,18]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,16,8,1,0,4]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [41,2,13,22,2,4,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [27,30,22,2,4]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [51]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [51]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [7,1,0,4,11,0,2,4,0,0,0,3,0,0,2,0,15,13]
noncomputable def av175 := keep p175 av164
def p176 : List ℕ := [13,11,9,0,1,1,2,0,0,18,3,1,4]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [86]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,15,19]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7,0,39,3,4,0,0,5,26]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [11,21,9,16]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [36,2,23,7,1,12]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [19]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [19,5,1]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [54,35]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [8,1,0,16,8,0,2,4,7,17,5,12,0,1,0,9,12,0,21]
noncomputable def av185 := keep p185 av163
def p186 : List ℕ := [3,3,37,0,34,23,0,3,2,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [10,21,4,5,0,0,0,2,0,0,0,20,1,2,3,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,1,9,2,0,3,3,2,6,10,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,1,52,8,1,3,9,9,0,1,0,2,1,1,8]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [3,43,1,26,6,1,2,4,0,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [29,11,1,2,22]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,49]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [4,0,3,19,0,3,0,32]
noncomputable def av194 := keep p194 av189
def p195 : List ℕ := [21,15,2,1,0,16,3,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [44,5,26]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [78]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [78]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [3,4,9,11,0,2,9,4,0]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [15]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [22]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [42]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [45,3,5,1,16]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [49]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [11,1,1,8,0,2,4,0,3,0,2,0,15,7,2,3,10]
noncomputable def av205 := keep p205 av185
def p206 : List ℕ := [23,1,0,0,0,4,0,3,2,1,0,16,3,1,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [43,30,3]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [13,64,0]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,3,0,6,5,2,3,44,0]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [48]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [32,38]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,4,0,40,3,0,0,5,25,0,3,2,0]
noncomputable def av213 := keep p213 av205
def p214 : List ℕ := [6,23,0,54]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [19,12,2,1,0,15,5]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [35,10,3,10,1,3,1,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [23]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [16,4,1,26,16,1]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [32,24,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [8,31]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [45,2]
noncomputable def av221 := keep p221 av214
def p222 : List ℕ := [23,1,25]
noncomputable def av222 := keep p222 av213
def p223 : List ℕ := [1,9,1,0,2,0,14,8,0,1,0,4,0,27,0,0,4,10,12,1,7,2,12,19]
noncomputable def av223 := keep p223 av162
def p224 : List ℕ := [2,2,40,17,0,15,2,0,1,0,8,12,0,4,0,15,2]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,39,0,34,22,0,3,2,0,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [11,1,4,24,0,0,2,0,0,0,20,1,2,2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [64,11,12]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [21,2,0,3,1,1,2,0,17,3]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [7,37,6,11,14]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,13]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [6,0,0,45,8,1,3,3,14,0,1,3,1,1,4]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [0,1,2,41,25,7,1,10]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [12,24,1,2,1,16,3]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [39,28,3,4]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [77]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [5,19,3,44]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [5,1,9,7,3]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [46,20,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [17,22,26]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [50,1,2,0,17,4,4]
noncomputable def av240 := keep p240 av232
def p241 : List ℕ := [54]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [8,1,4,5,7,3,2,0,16,5]
noncomputable def av242 := keep p242 av231
def p243 : List ℕ := [20,13,2,1,0,14,3,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,62,12]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [30,3,9]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [63]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [16,43]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [4,11,13,13]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [22,2]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [42]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [17,2,4,19]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [21,3]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [57]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [37]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [43]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [47,4]
noncomputable def av256 := keep p256 av242
def p257 : List ℕ := [3,8,12,7,3,5,0,27,30,3,12]
noncomputable def av257 := keep p257 av224
def p258 : List ℕ := [12,4,7,9,0,2,0,0,2,0,0,20,3,1,2,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [39,10,27,5,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [69,12]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [47]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [7,3,7,0,2,1,0,0,0,2,15]
noncomputable def av262 := keep p262 av259
def p263 : List ℕ := [6,0,35]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [30,37]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [30,1]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [6,0,0,41,8,1,1,4,25,5,0]
noncomputable def av266 := keep p266 av257
def p267 : List ℕ := [9,23,1,2,2,1,0,18,5]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [0,1,50,3,10,1,0,2,1,1,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [29,1,0,2,20]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [61]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [11,7]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [11,7,5,2]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [33]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [33,1]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [41,1,3,14]
noncomputable def av275 := keep p275 av268
def p276 : List ℕ := [65]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [28,0,16,4,10]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [8,4,3,0,2,4,0,2,12,1,3,16]
noncomputable def av278 := keep p278 av267
def p279 : List ℕ := [71]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [20,19,5,11]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [50,0,0,2,0,1,7,8,1,1,12]
noncomputable def av281 := keep p281 av266
def p282 : List ℕ := [52,17]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [52,9]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [14,1,4,3,0,0,2,4,1,1,2,0,29,3]
noncomputable def av284 := keep p284 av223
def p285 : List ℕ := [14,0,8,1,0,0,2,1,0,0,16,0,13,2,0,1,0,0,5,1]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [20,5,2,2,1,0,18,4]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [23,1,0,2,19,4]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [32,42]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [40]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [5,4,12,1,0,2,10,12]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [9,2,0,26]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [61]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [33,13]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [26,32]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [26,5,9,16]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [38,8,35]
noncomputable def av296 := keep p296 av285
def p297 : List ℕ := [2,2,4,0,8,8,2,1,17,4,16,0,4,15,2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [22,45,3,2,0,8]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [32,5,4,22]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [19,13,5,4]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [81]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [11,69]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [5,4,0,8,3,1,2,2,1,0,17]
noncomputable def av303 := keep p303 av296
def p304 : List ℕ := [2,39,3,16,0,4,15,2]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [20,0,2,16,4]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [59,7,8]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [47,11,16]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [27]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [27,5]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [30,1,19,28]
noncomputable def av310 := keep p310 av304
def p311 : List ℕ := [11,0,18,1,3,17]
noncomputable def av311 := keep p311 av303
def p312 : List ℕ := [41,21]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [41,21]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [5,4,0,36,5,4,1,0,5,19,14]
noncomputable def av314 := keep p314 av284
def p315 : List ℕ := [2,18,9,17,4,4,1,2,0,8,11,0,4,18,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [10,10,0,0,2,1,0,25,1]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [26,2,1,22,15,0,3,2,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [72]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [40]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [40,2]
noncomputable def av320 := keep p320 av316
def p321 : List ℕ := [47,0,1]
noncomputable def av321 := keep p321 av315
def p322 : List ℕ := [2,8,9,2,0,2,20,0,0,2,1,2,5,3,7,8,5]
noncomputable def av322 := keep p322 av314
def p323 : List ℕ := [49,10,34]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [45]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [45]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [10,30,1,1]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [0,17,11,0,0,0,0,1,1,1,11,1,4,0,1,1,0,2,0,0,0,0,0,0,0,2,2,0,1,1,1,0,1,0,6,8,6,0,6,52,2,14,0,2,4,1]
noncomputable def av327 := keep p327 av126
def p328 : List ℕ := [24,1,7,3,2,4,23,2,4,10,1,7,18,3,1,2,3,7,0,8,11,12,0,2,9,0,0,4,5,4,2,3,7,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [27,0,6,2,2,2,3,0,5,21,1,0,0,0,5,13,3,3,0,0,0,2,0,0,1,8,2,0,5,7]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [0,18,2,0,0,48,11,5,2,0,7,5,13,1,4,3,0,4,2,4,0,18,0,1,9]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [1,9,0,2,20,18,10,8,0,15,0,4,0,5,9,1,14,34,2,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [2,2,40,17,1,0,16,2,0,13,27,1,0,8]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [56,10,14,30,7,3,2,1]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [16,9,0,8,0,2,26,5,3,3,0,1,6,21,14]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [18,0,1,5,0,0,0,2,0,3,0,2,0,15,13,5,3,6]
noncomputable def av335 := keep p335 av331
def p336 : List ℕ := [53]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [11,3,6,9,0,2,6,0,2,0,6,10,9,11,3,1,3,0,3,1,1,6,0,1,5,8,34]
noncomputable def av337 := keep p337 av330
def p338 : List ℕ := [1,57,1,0,0,14,42,21]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [19,6,0,4,1,28,9,2,0,2,0,6,3,4]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [58]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [58,63]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [11,0,0,39,4,5,0,1,6,41,19]
noncomputable def av342 := keep p342 av338
def p343 : List ℕ := [61,17]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [29,31,5,11]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [19,0,1,5,3,0,0,0,33,22]
noncomputable def av345 := keep p345 av337
def p346 : List ℕ := [53,0,0,28]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [65]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [19,6,1,0,0,3,3,0,0,0,0,0,2,0,1,0,0,0,1,0,2,0,10,2,4,10,9,6,0,10,3,0,0,2,11,0,1,1,3,0,0,4,4,0,2,4,5,2,9,0,5,5]
noncomputable def av348 := keep p348 av327
def p349 : List ℕ := [23,2,0,4,3,0,2,3,15,0,1,0,0,0,0,5,11,1,1,2,0,0,2,1,0,0,9,0,4,5]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [21,0,26,5,13,0,4,0,6,1,3,4,3,11,13]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [21,55,34,12]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [14,1,0,3,5,3,0,34,1,4,2]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [49,4,9,49]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [72,15,9]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [47]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [23,0,13,8]
noncomputable def av356 := keep p356 av353
def p357 : List ℕ := [14,1,0,2,0,0,1,32,12,1,3,4,4,1,9,3,5,0,3,4,5,3,11,13]
noncomputable def av357 := keep p357 av348
def p358 : List ℕ := [0,16,7,22,8,6,8,4,0,3,9,28,2,7,3,7,0]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [18,8,6,14,1,0,0,0,12,0,6,7,8]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [11,0,14,0,0,15,4,10,0,1,0,9,7,14,10,10]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [15,39,6]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [1,9,0,39,6]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [37]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [12,7,16,3,1,7,28]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [13,3,4]
noncomputable def av365 := keep p365 av359
def p366 : List ℕ := [11,1,0,29,5,8,1,1,5,21,4,14,10]
noncomputable def av366 := keep p366 av358
def p367 : List ℕ := [46,1,0,16,53]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [46,23,48]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [46,1,0,20]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [51]
noncomputable def av370 := keep p370 av366
def p371 : List ℕ := [25,3,0,17,8,6,18,7,41,3,8]
noncomputable def av371 := keep p371 av357
def p372 : List ℕ := [17,1,0,13,16,0,0,0,3,8,0,3,0,4,6,0,8]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [0,11,0,13,16,0,12,2,0,1,0,8,7,14,0,1,9,7]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [23,0,30,5]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [11,17,24,45]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [36]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [11,0,6,1,4,2,1,18]
noncomputable def av377 := keep p377 av374
def p378 : List ℕ := [46]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [56]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [31,1]
noncomputable def av380 := keep p380 av377
def p381 : List ℕ := [11,0,27,5,5,15]
noncomputable def av381 := keep p381 av373
def p382 : List ℕ := [1,48,5,6,34]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [38]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [39,5]
noncomputable def av384 := keep p384 av381
def p385 : List ℕ := [14,7,1,21,5,27]
noncomputable def av385 := keep p385 av372
def p386 : List ℕ := [44]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [0,13,0,34,4,0,0,1,1,0,0,0,5,12,0,4,4,1,0]
noncomputable def av387 := keep p387 av371
def p388 : List ℕ := [14,32,7,3,0,4,4,9,15]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [42,0,3,0,15,7,38]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [13,1,0,26,3,0,15,7]
noncomputable def av390 := keep p390 av388
def p391 : List ℕ := [42]
noncomputable def av391 := keep p391 av387
end State
namespace L000
def region : Geom := ⟨20,16,67,68,26,27,4,5⟩
noncomputable def hor := Physical.table [(16,528482304),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137438429184),(0,2147221504),(0,4294705152),(0,134152192),(0,68165828608),(0,33822867456)]
noncomputable def ver := Physical.table [(56,464),(0,254),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,65527),(0,2047),(0,1023),(0,3),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74456320 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,67,68,26,27,10,11⟩
noncomputable def hor := Physical.table [(16,528482304),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,134152192),(0,16626221056),(0,33822867456)]
noncomputable def ver := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,65525),(0,65527),(0,2047),(0,1023),(0,2),(0,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88220795 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,268,272,104,107,11,12⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,16626221056),(0,33822867456)]
noncomputable def ver := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,32757),(0,8183),(0,2047),(0,1023),(0,2),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92417600 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,4288,4348,1712,1728,11,12⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,33822867456)]
noncomputable def ver := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,32757),(0,8183),(0,2047),(0,1018),(0,2),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111844102 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,4348,4352,1712,1728,11,12⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,33822867456)]
noncomputable def ver := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,32757),(0,65527),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126140279 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,134,135,52,54,6,7⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,18013848753668096),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67076096),(0,4278190080),(0,8189378560),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,248),(0,464),(0,62),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,250),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82074704 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,268,270,104,106,7,8⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,67106304),(0,1073740800),(0,2199023124480),(0,17179803648),(0,274869522432),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,131067),(0,262135),(0,8181),(0,4087),(0,1010),(0,250),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906136 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,268,270,106,108,7,8⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,18013848753668096),(0,576425567931334656),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262103),(0,8181),(0,4066),(0,2034),(0,1016),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111248807 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,270,272,104,106,24,27⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1023),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104221479 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,270,272,104,106,27,28⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1023),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118215192 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,540,542,212,216,12,13⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,17163091968),(0,8053063680),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,2),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109392791 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,540,542,212,216,13,14⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,4),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114283556 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1084,1088,424,428,12,13⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,16626221056),(0,8053063680)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118922723 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2168,2172,856,864,12,13⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67076096),(0,17163091968),(0,8053063680),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122987016 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4344,4352,1712,1720,24,25⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,8053063680)]
noncomputable def ver := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133462087 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4344,4352,1720,1728,24,25⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,137437904896),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,33822867456)]
noncomputable def ver := Physical.table [(56,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,1048567),(0,32757),(0,65527),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141033426 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4344,4352,1712,1720,25,26⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,8053063680)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294837267),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136110365 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4344,4352,1720,1728,50,51⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67076096),(0,17163091968),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,62),(0,6),(0,2),(0,4294837267),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142289623 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4344,4352,1720,1728,51,52⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,8053063680),(0,2449958197289549825)]
noncomputable def ver := Physical.table [(55,128),(0,464),(0,62),(0,6),(0,2),(0,4294836371),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141943326 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1084,1088,424,428,26,27⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,17163091968),(0,8053063680)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130435680 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4336,4348,1696,1712,27,28⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131181215 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,4348,4352,1696,1712,27,28⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136037037 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2168,2172,856,864,26,27⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,17163091968),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132114078 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,4344,4352,1712,1720,26,27⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333401642302701579),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,8053063680)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294836371),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137683816 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4344,4352,1720,1728,26,27⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67043328),(0,17163091968),(0,8053063680),(0,6449875242609807720467)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294836371),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140847413 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2168,2176,856,860,54,55⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,12868124672),(0,8053063680),(0,5935672251555153969168)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294836379),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139076757 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2168,2176,856,860,55,56⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,157517900841788637184)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,14),(0,6),(0,2),(0,4294836379),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139076757 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2168,2176,860,864,54,55⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,4294705152),(0,67076096),(0,17163091968),(0,8053063680),(0,6451028164114414567441)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,2),(0,4294901907),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139000815 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2168,2176,860,864,55,56⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8053063680),(0,7083405609391270133779)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,62),(0,6),(0,3),(0,4294836379),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,524279),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138283923 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,540,542,208,212,28,31⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109371196 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,540,542,208,212,31,32⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117509867 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1084,1088,416,420,14,15⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4095),(0,2047),(0,1023),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121489618 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2168,2172,840,848,14,15⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125710806 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2172,2176,840,848,28,29⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134184486 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,4344,4352,1680,1688,29,30⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135083203 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,64,17376,17400,6752,6784,29,30⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139613990 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,17400,17408,6752,6784,58,59⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141566355 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,17400,17408,6752,6784,59,60⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144751964 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1084,1088,416,420,30,31⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,1022),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1023),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126749565 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,1084,1088,416,420,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130092363 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1084,1088,416,420,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133049811 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2168,2172,840,848,30,31⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131358723 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,8672,8688,3360,3384,31,32⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133776683 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,8672,8688,3384,3392,31,32⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140804392 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4344,4352,1680,1688,60,61⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,66977792),(0,3741319168),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137869968 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4344,4352,1680,1688,61,62⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139590221 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,8688,8696,3376,3392,120,123⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141457100 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,8688,8696,3376,3392,123,124⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143178722 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,8696,8704,3376,3392,120,121⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146033847 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,8696,8704,3376,3392,121,122⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146501098 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,17392,17408,6752,6768,61,62⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146074986 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,17392,17408,6768,6784,122,123⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148193528 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,17392,17408,6768,6784,123,124⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148176052 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,8688,8696,3360,3376,31,32⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137746971 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,17392,17408,6720,6736,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140839339 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,17392,17408,6720,6736,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869518336),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16646144),(0,3741319168),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,65535),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140839339 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,17392,17408,6736,6752,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144618942 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,128,34784,34816,13472,13488,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145228052 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,34784,34816,13488,13504,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148201633 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,256,34784,34816,13488,13504,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147191209 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,17376,17392,6752,6768,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143247411 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,34784,34816,13504,13520,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147595803 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,34784,34816,13520,13536,124,125⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146986973 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,256,34784,34816,13520,13536,125,126⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147687732 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,34752,34768,13536,13568,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147526444 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,34768,34784,13536,13568,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147880476 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,34784,34816,13536,13552,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148744974 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,34784,34816,13552,13568,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150392713 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,17376,17392,6752,6768,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144726677 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,69568,69600,27008,27040,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147018921 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,256,69568,69600,27040,27072,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148257592 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,256,69568,69600,27040,27072,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149639251 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,34800,34816,13504,13536,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148974503 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,34752,34768,13536,13568,63,64⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148023113 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,34768,34784,13536,13568,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150111544 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,256,69536,69568,27072,27104,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148795029 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,256,69536,69568,27104,27136,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150989040 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,17392,17408,6768,6784,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294903187),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150416874 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,17392,17408,6768,6784,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151575088 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,1080,1084,424,428,14,15⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119987064 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2168,2172,848,856,28,29⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132966360 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,2172,2176,848,856,112,113⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294853075),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137637262 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,2172,2176,848,856,113,114⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294853075),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139546668 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,4344,4352,1696,1704,57,58⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294852787),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141403453 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4344,4352,1704,1712,57,58⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142508019 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,4336,4344,1696,1704,29,30⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135282982 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,8672,8688,3408,3416,29,30⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142355600 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,8672,8688,3416,3424,29,30⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144890767 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,4344,4352,1696,1704,116,117⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294837395),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142928415 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,4344,4352,1696,1704,117,118⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145213256 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,8688,8704,3392,3400,118,119⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,131071),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145916446 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,8688,8704,3392,3400,119,120⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146891961 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,8688,8704,3400,3408,59,60⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148094908 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,4344,4352,1704,1712,58,59⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,738013878136457920513)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294853011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145377648 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,4344,4352,1704,1712,118,119⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,42538191833974226288641)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294853075),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146931294 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,4344,4352,1704,1712,119,120⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,4759259971017064579073)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147935006 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,2160,2168,848,852,15,16⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131688352 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2160,2168,852,856,30,31⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138492720 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2160,2168,852,856,31,32⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139899166 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4336,4344,1696,1704,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140811346 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,17376,17392,6784,6800,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146683249 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,17392,17408,6784,6800,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148636781 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,8688,8704,3400,3408,120,121⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149532620 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,512,8688,8704,3400,3408,242,243⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150701012 := PieceCheck.leaf _ _ _ _ 1000000000 903755809 428048405 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,8688,8704,3400,3408,243,244⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150701012 := PieceCheck.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,8672,8688,3408,3416,120,121⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145829513 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,8672,8688,3408,3416,121,122⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146382446 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,8672,8688,3416,3424,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294923771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148976984 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,17376,17392,6816,6832,120,121⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333533583698034699),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,2361327356622898462721)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149972383 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,17376,17392,6816,6832,121,122⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333531384674779147),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,2361327356622898462720)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852819),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150322121 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,17376,17392,6832,6848,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333531384674779147),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294853011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149827015 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,128,8696,8704,3408,3424,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149860241 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,17344,17376,6784,6808,61,62⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143257801 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,17344,17376,6808,6816,61,62⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146758020 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,17376,17392,6784,6800,122,123⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149681790 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,17376,17392,6784,6800,123,124⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150035822 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,17392,17408,6784,6800,61,62⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150093697 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,512,17376,17392,6800,6816,244,245⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151372996 := PieceCheck.leaf _ _ _ _ 1000000000 902387591 430925324 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,17376,17392,6800,6816,245,246⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151372996 := PieceCheck.leaf _ _ _ _ 1000000000 901701613 432358879 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,256,34752,34784,13600,13616,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151146224 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,512,69504,69536,27232,27264,246,247⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151495962 := PieceCheck.leaf _ _ _ _ 1000000000 901014407 433789162 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,512,69504,69536,27232,27264,247,248⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152212249 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,256,69536,69568,27232,27264,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152995567 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,17392,17408,6800,6816,122,123⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150441872 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,17392,17408,6800,6816,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151823531 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,8672,8680,3408,3424,61,62⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146469343 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,17360,17376,6816,6832,122,123⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510053 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,256,17360,17376,6832,6848,122,123⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150183783 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,34720,34736,13632,13664,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151281930 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,34736,34752,13632,13664,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274876078080),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680),(0,37779652439172418895873)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840403),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152535622 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,256,17360,17376,6832,6848,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151155094 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,512,17376,17392,6816,6832,244,245⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274876862464),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,4755801206503243776)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150937301 := PieceCheck.leaf _ _ _ _ 1000000000 902387591 430925324 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,512,17376,17392,6816,6832,245,246⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274876862464),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,14167099448608935641088)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151653588 := PieceCheck.leaf _ _ _ _ 1000000000 901701613 432358879 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,17376,17392,6816,6832,246,247⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274875813888),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,4722366482869645213712)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152242873 := PieceCheck.leaf _ _ _ _ 1000000000 901014407 433789162 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,17376,17392,6816,6832,247,248⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333531384674779147),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274871619584),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680),(0,144115188075855872)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153779452 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,17392,17408,6816,6832,61,62⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,46260975647227641856)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151729084 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,8688,8704,3416,3424,61,62⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150729547 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,8672,8688,3392,3400,62,63⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143964254 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,128,34688,34736,13600,13632,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146730953 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,256,34736,34752,13600,13632,124,125⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149756592 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,34736,34752,13600,13632,125,126⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150862171 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,34752,34784,13568,13584,124,125⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149913766 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,256,34752,34784,13568,13584,125,126⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150525755 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,256,34752,34784,13584,13600,124,125⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150957982 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,256,34752,34784,13584,13600,125,126⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151552866 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,17392,17408,6784,6800,124,125⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150307016 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,17392,17408,6784,6800,125,126⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151806621 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,512,34752,34784,13600,13616,248,249⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151779883 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,512,34752,34784,13600,13616,249,250⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,8053063680)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151799140 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,256,69504,69536,27200,27232,125,126⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152481094 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,256,69536,69568,27200,27232,125,126⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152980818 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,256,69504,69536,27232,27264,124,125⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152747049 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,256,69504,69536,27232,27264,125,126⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,15357058556826155745280)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153585722 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,128,69536,69568,27232,27264,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,37926649931009791885312)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152988225 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,17392,17408,6800,6816,62,63⟩
noncomputable def hor := Physical.table [(15,983040),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,147718068052630175744)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151631731 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,8672,8680,3392,3408,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144702565 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,17360,17376,6784,6800,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146842347 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,17360,17376,6784,6800,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148599801 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,128,69440,69488,27200,27264,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151166445 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,256,69488,69504,27200,27264,126,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152716911 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,256,69488,69504,27200,27264,127,128⟩
noncomputable def hor := Physical.table [(15,2031616),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,14176466936108744441873)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840595),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2038),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545637 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,256,69504,69536,27136,27168,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149663916 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,256,69504,69536,27136,27168,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150619188 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,256,69504,69536,27168,27200,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152004333 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,256,69504,69536,27168,27200,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153385992 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,256,34768,34784,13568,13600,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294903187),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152180598 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,256,34768,34784,13568,13600,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152662015 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,256,17376,17392,6800,6816,126,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,37955472968624963321874)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294902931),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153419004 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,17376,17392,6800,6816,127,128⟩
noncomputable def hor := Physical.table [(15,983040),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,38190525114979713024)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836499),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154012778 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,8696,8704,3392,3408,126,127⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,885587831001012240385)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151997464 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,8696,8704,3392,3408,127,128⟩
noncomputable def hor := Physical.table [(15,4128768),(0,4286578688),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,147718068052630175746)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151887937 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,64,17344,17352,6816,6848,31,32⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145861283 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,128,17352,17360,6816,6848,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147246974 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,128,34704,34720,13632,13664,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148156269 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,34704,34720,13664,13696,126,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149469451 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,512,34704,34720,13664,13696,254,255⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150534952 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,512,34704,34720,13664,13696,255,256⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150977697 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,128,34720,34736,13632,13664,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151164517 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,128,34736,34752,13632,13664,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294922619),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2046),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152405038 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,17360,17376,6832,6848,124,125⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151435260 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,256,17360,17376,6832,6848,125,126⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333408239372468235),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274870835200),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151872461 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,34720,34736,13632,13664,126,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151394905 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,512,34720,34736,13632,13664,254,255⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152066223 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,512,34720,34736,13632,13664,255,256⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152324493 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,128,34736,34752,13632,13664,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840627),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152877965 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,256,17360,17376,6832,6848,126,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333531384674779147),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869786624),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,3),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151785414 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,256,17360,17376,6832,6848,127,128⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151785414 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,256,34752,34784,13632,13648,124,125⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,5930772335160574869520)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294903251),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152775510 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,256,34752,34784,13632,13648,125,126⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,15932654618001124098066)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294919515),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722182 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,128,34752,34784,13648,13696,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153257721 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,128,8696,8704,3408,3424,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,3758096384),(0,14181078622127171829762)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151611113 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,256,8688,8704,3408,3416,126,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294903187),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152776731 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,8688,8704,3408,3416,127,128⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294903187),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152776731 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,8688,8704,3416,3424,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274869522432),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151016572 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,1080,1084,428,432,28,29⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,248),(0,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134558117 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,1080,1084,428,432,29,30⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8189378560),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,248),(0,464),(0,62),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134558117 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,2168,2176,856,860,56,57⟩
noncomputable def hor := Physical.table [(15,327680),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,9367487499808538627)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294836379),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2035),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141589063 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2168,2176,856,860,57,58⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,13979173518235926529)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,2),(0,4294836411),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2035),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142996502 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,2168,2176,860,864,56,57⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,168),(0,464),(0,14),(0,6),(0,2),(0,4294902227),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2039),(0,1018),(0,6),(0,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138435717 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,128,2168,2176,860,864,57,58⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,40),(0,464),(0,14),(0,6),(0,3),(0,4294918291),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140069920 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,128,4336,4344,1712,1720,58,59⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294923771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143877630 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,4336,4344,1712,1720,59,60⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294923771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145483854 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,4344,4352,1712,1720,58,59⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333533583698034699),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,104),(0,464),(0,14),(0,6),(0,2),(0,4294853651),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144924527 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,128,4344,4352,1712,1720,59,60⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2047),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145757688 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,64,4336,4344,1720,1728,29,30⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141560151 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,4344,4352,1720,1728,29,30⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139205293 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,2160,2164,856,864,15,16⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,274743689216),(0,18013848753668096),(0,576425567931334656),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134215168),(0,1073740800),(0,4398046380032),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,504),(0,14),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048565),(0,262143),(0,1048571),(0,1048571),(0,262103),(0,8181),(0,4066),(0,2034),(0,1016),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137843463 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,2164,2168,856,864,30,31⟩
noncomputable def hor := Physical.table [(16,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67076096),(0,4278190080),(0,8189378560),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142248044 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,64,4328,4332,1712,1728,31,32⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143034532 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,8664,8672,3424,3440,124,127⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145056788 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,8664,8672,3424,3440,127,128⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146814242 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,64,8664,8672,3440,3456,31,32⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146281312 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,64,8672,8680,3424,3440,30,31⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67076096),(0,4278190080),(0,8189378560),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146799503 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,128,8680,8688,3424,3440,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147263706 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,8680,8688,3424,3440,122,123⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148407259 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,256,8680,8688,3424,3440,123,124⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148407259 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,64,4336,4344,1720,1728,30,31⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294837395),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143597647 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,4344,4352,1712,1720,60,61⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,4087),(0,2034),(0,1018),(0,6),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146862091 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,128,4344,4352,1712,1720,61,62⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,67043328),(0,4278190080),(0,8053063680),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147223289 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,64,4344,4352,1720,1728,30,31⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,2147221504),(0,2147221504),(0,67076096),(0,4278190080),(0,8189378560),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,32757),(0,8183),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142011750 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,128,17344,17352,6848,6880,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147744144 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,128,17352,17360,6848,6880,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294923771),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148444903 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨10240,128,34688,34704,13696,13728,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294869011),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148903493 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨10240,128,34688,34704,13728,13760,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148513894 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,128,17352,17360,6848,6880,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294840339),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150353582 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨20480,128,69440,69504,27392,27408,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333410438395723787),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294852755),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149256360 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨20480,128,69440,69504,27392,27408,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150638019 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨20480,64,69440,69504,27408,27520,31,32⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149407770 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,128,4336,4344,1720,1728,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294837395),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144884891 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,128,4336,4344,1720,1728,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146266550 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,128,4344,4352,1712,1720,62,63⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147820620 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,128,4344,4352,1712,1720,63,64⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274872932352),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16711680),(0,4278190080),(0,3758096384),(0,56668253679522544877587)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148382983 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,64,4344,4352,1720,1728,31,32⟩
noncomputable def hor := Physical.table [(15,458752),(0,2139095040),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073740800),(0,4398046117888),(0,17179803648),(0,274877126656),(0,17179344896),(0,68718428160),(0,1073479680),(0,2147221504),(0,16744448),(0,4278190080),(0,3894411264),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(55,120),(0,464),(0,14),(0,6),(0,2),(0,4294836243),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,524287),(0,2097151),(0,262143),(0,1048575),(0,262143),(0,1048571),(0,1048571),(0,262135),(0,8181),(0,4087),(0,2034),(0,1018),(0,4),(0,2031625)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142604244 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L232
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,67,68,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 48529209 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,67,68,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 48529209 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,67,68,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 48529209 74456320 = true) ∧ (PieceCheck.feeOK ⟨20,16,67,68,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 74456320 84164344 = true) ∧ (PieceCheck.feeOK ⟨20,32,67,68,26,27,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 84164344 88220795 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 48529209 74456320 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,26,27,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 74456320 84164344 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,67,68,26,27,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 84164344 88220795 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,67,68,26,27,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av002 84164344 92417600 = true) ∧ (PieceCheck.feeOK ⟨80,32,268,272,107,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 92417600 111844102 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4348,4352,1712,1728,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 111844102 126140279 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,67,68,26,27,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av002 84164344 92417600 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,268,272,107,108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 92417600 111844102 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1280,32,4348,4352,1712,1728,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 111844102 126140279 = true := And.right (And.right (G002.all))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,67,68,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 48529209 64766011 = true) ∧ (PieceCheck.feeOK ⟨40,8,134,135,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 64766011 82074704 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av000 48529209 64766011 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,8,134,135,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 64766011 82074704 = true := And.right (G003.all)
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,134,135,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 82074704 100906136 = true) ∧ (PieceCheck.feeOK ⟨80,16,268,270,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 100906136 111248807 = true) ∧ (PieceCheck.feeOK ⟨40,8,135,136,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 64766011 66417576 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,134,135,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 82074704 100906136 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,268,270,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 100906136 111248807 = true := And.left (And.right (G004.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,135,136,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av007 64766011 66417576 = true := And.right (And.right (G004.all))
end F011
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,135,136,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 66417576 84689513 = true) ∧ (PieceCheck.feeOK ⟨80,16,270,272,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 84689513 100466171 = true) ∧ (PieceCheck.feeOK ⟨80,64,270,272,104,106,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 100466171 104221479 = true) ∧ (PieceCheck.feeOK ⟨80,64,270,272,104,106,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av013 100466171 118215192 = true) := by decide +kernel
end G005
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,135,136,52,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 66417576 84689513 = true := And.left (G005.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,270,272,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 84689513 100466171 = true := And.left (And.right (G005.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,64,270,272,104,106,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 100466171 104221479 = true := And.left (And.right (And.right (G005.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,270,272,104,106,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av013 100466171 118215192 = true := And.right (And.right (And.right (G005.all)))
end F015
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,270,272,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av012 84689513 100547461 = true) ∧ (PieceCheck.feeOK ⟨160,16,540,542,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 100547461 109392791 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,542,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 109392791 114283556 = true) ∧ (PieceCheck.feeOK ⟨160,16,542,544,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av016 100547461 102495052 = true) ∧ (PieceCheck.feeOK ⟨160,32,542,544,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 102495052 114178584 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 114178584 118922723 = true) := by decide +kernel
end G006
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,270,272,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av012 84689513 100547461 = true := And.left (G006.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,16,540,542,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 100547461 109392791 = true := And.left (And.right (G006.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,540,542,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p018 State.av017 109392791 114283556 = true := And.left (And.right (And.right (G006.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,16,542,544,212,216,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av016 100547461 102495052 = true := And.left (And.right (And.right (And.right (G006.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,212,216,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 102495052 114178584 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,424,428,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 114178584 118922723 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F021
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1084,1088,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av020 114178584 121998185 = true) ∧ (PieceCheck.feeOK ⟨640,32,2168,2172,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 121998185 122987016 = true) ∧ (PieceCheck.feeOK ⟨640,32,2172,2176,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av022 121998185 124903898 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,856,864,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 124903898 133462087 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 133462087 141033426 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,856,864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av024 124903898 133275632 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p028 State.av027 133275632 136110365 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av027 133275632 140443721 = true) := by decide +kernel
end G007
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,428,432,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av020 114178584 121998185 = true := And.left (G007.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,2168,2172,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 121998185 122987016 = true := And.left (And.right (G007.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,2172,2176,856,864,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av022 121998185 124903898 = true := And.left (And.right (And.right (G007.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,856,864,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 124903898 133462087 = true := And.left (And.right (And.right (And.right (G007.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 133462087 141033426 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,856,864,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p027 State.av024 124903898 133275632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p028 State.av027 133275632 136110365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av027 133275632 140443721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F029
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4352,1720,1728,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av029 140443721 142289623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1720,1728,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p031 State.av029 140443721 141943326 = true) ∧ (PieceCheck.feeOK ⟨160,32,542,544,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av019 102495052 113799194 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,424,428,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 113799194 122569076 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,424,428,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 122569076 130435680 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,424,428,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 122569076 131181215 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4348,4352,1696,1712,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av035 131181215 136037037 = true) := by decide +kernel
end G008
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1720,1728,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p030 State.av029 140443721 142289623 = true := And.left (G008.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1720,1728,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p031 State.av029 140443721 141943326 = true := And.left (And.right (G008.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,212,216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av019 102495052 113799194 = true := And.left (And.right (And.right (G008.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,424,428,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 113799194 122569076 = true := And.left (And.right (And.right (And.right (G008.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,424,428,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 122569076 130435680 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,424,428,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 122569076 131181215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,4348,4352,1696,1712,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av035 131181215 136037037 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F036
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1084,1088,428,432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av032 113799194 122170203 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,428,432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 122170203 128538344 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 128538344 132114078 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p040 State.av038 128538344 134785579 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 134785579 137683816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av040 134785579 140847413 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,428,432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av037 122170203 131845469 = true) := by decide +kernel
end G009
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,428,432,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av032 113799194 122170203 = true := And.left (G009.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,428,432,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 122170203 128538344 = true := And.left (And.right (G009.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p039 State.av038 128538344 132114078 = true := And.left (And.right (And.right (G009.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,856,864,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p040 State.av038 128538344 134785579 = true := And.left (And.right (And.right (And.right (G009.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 134785579 137683816 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p042 State.av040 134785579 140847413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,428,432,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av037 122170203 131845469 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F043
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2176,856,860,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 131845469 136161089 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,856,860,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 136161089 139076757 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,856,860,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p046 State.av044 136161089 139076757 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,860,864,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av043 131845469 138283923 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,860,864,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 138283923 139000815 = true) ∧ (PieceCheck.feeOK ⟨40,16,135,136,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av011 66417576 89974824 = true) := by decide +kernel
end G010
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,856,860,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av043 131845469 136161089 = true := And.left (G010.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,856,860,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 136161089 139076757 = true := And.left (And.right (G010.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,856,860,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p046 State.av044 136161089 139076757 = true := And.left (And.right (And.right (G010.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,860,864,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av043 131845469 138283923 = true := And.left (And.right (And.right (And.right (G010.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,860,864,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av047 138283923 139000815 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨40,16,135,136,52,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p049 State.av011 66417576 89974824 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F049
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,270,272,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 89974824 99579023 = true) ∧ (PieceCheck.feeOK ⟨160,16,540,542,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 99579023 109371196 = true) ∧ (PieceCheck.feeOK ⟨160,64,540,542,208,212,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 109371196 117509867 = true) ∧ (PieceCheck.feeOK ⟨160,16,542,544,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av050 99579023 104787427 = true) := by decide +kernel
end G011
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,270,272,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 89974824 99579023 = true := And.left (G011.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,540,542,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 99579023 109371196 = true := And.left (And.right (G011.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,540,542,208,212,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av051 109371196 117509867 = true := And.left (And.right (And.right (G011.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,542,544,208,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p053 State.av050 99579023 104787427 = true := And.right (And.right (And.right (G011.all)))
end F053
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,542,544,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 104787427 121489618 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,420,424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 121489618 125710806 = true) ∧ (PieceCheck.feeOK ⟨640,32,2172,2176,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 125710806 128708925 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,840,848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 128708925 134184486 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,840,848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p058 State.av056 128708925 135083203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1688,1696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av058 135083203 139180531 = true) := by decide +kernel
end G012
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 104787427 121489618 = true := And.left (G012.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,420,424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 121489618 125710806 = true := And.left (And.right (G012.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,2172,2176,840,848,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 125710806 128708925 = true := And.left (And.right (And.right (G012.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,840,848,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 128708925 134184486 = true := And.left (And.right (And.right (And.right (G012.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,840,848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p058 State.av056 128708925 135083203 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1688,1696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av058 135083203 139180531 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F059
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,17376,17400,6752,6784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p060 State.av059 139180531 139613990 = true) ∧ (PieceCheck.feeOK ⟨5120,64,17400,17408,6752,6784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av059 139180531 141566355 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17400,17408,6752,6784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p062 State.av061 141566355 144751964 = true) ∧ (PieceCheck.feeOK ⟨160,32,542,544,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av053 104787427 119779922 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 119779922 126749565 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,416,420,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 126749565 130092363 = true) ∧ (PieceCheck.feeOK ⟨320,128,1084,1088,416,420,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p066 State.av065 130092363 133049811 = true) := by decide +kernel
end G013
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,64,17376,17400,6752,6784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p060 State.av059 139180531 139613990 = true := And.left (G013.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,64,17400,17408,6752,6784,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av059 139180531 141566355 = true := And.left (And.right (G013.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,128,17400,17408,6752,6784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p062 State.av061 141566355 144751964 = true := And.left (And.right (And.right (G013.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,542,544,208,212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p063 State.av053 104787427 119779922 = true := And.left (And.right (And.right (And.right (G013.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,416,420,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p064 State.av063 119779922 126749565 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,416,420,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 126749565 130092363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,1084,1088,416,420,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p066 State.av065 130092363 133049811 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F066
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1084,1088,420,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av063 119779922 126554273 = true) ∧ (PieceCheck.feeOK ⟨640,32,2168,2172,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 126554273 128579563 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,840,848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p069 State.av068 128579563 131358723 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av068 128579563 133776683 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8672,8688,3384,3392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av070 133776683 140804392 = true) ∧ (PieceCheck.feeOK ⟨640,32,2172,2176,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av067 126554273 129258773 = true) := by decide +kernel
end G014
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,420,424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av063 119779922 126554273 = true := And.left (G014.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,2168,2172,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 126554273 128579563 = true := And.left (And.right (G014.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,840,848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p069 State.av068 128579563 131358723 = true := And.left (And.right (And.right (G014.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av068 128579563 133776683 = true := And.left (And.right (And.right (And.right (G014.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,64,8672,8688,3384,3392,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p071 State.av070 133776683 140804392 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,2172,2176,840,848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p072 State.av067 126554273 129258773 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F072
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2172,2176,840,848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p073 State.av072 129258773 135205498 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1680,1688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 135205498 137869968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1680,1688,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p075 State.av074 137869968 139590221 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1688,1696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av073 135205498 140489866 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8688,8696,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 140489866 141457100 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8696,3376,3392,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p078 State.av077 141457100 143178722 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8696,8704,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p079 State.av076 140489866 142918161 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3376,3392,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 142918161 145532348 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3376,3392,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 145532348 146033847 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3376,3392,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p082 State.av080 145532348 146501098 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3376,3392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p083 State.av079 142918161 144165580 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6752,6768,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p084 State.av083 144165580 146074986 = true) := by decide +kernel
end G015
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,840,848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p073 State.av072 129258773 135205498 = true := And.left (G015.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1680,1688,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 135205498 137869968 = true := And.left (And.right (G015.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1680,1688,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p075 State.av074 137869968 139590221 = true := And.left (And.right (And.right (G015.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1688,1696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av073 135205498 140489866 = true := And.left (And.right (And.right (And.right (G015.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,64,8688,8696,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 140489866 141457100 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8696,3376,3392,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p078 State.av077 141457100 143178722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,64,8696,8704,3376,3392,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p079 State.av076 140489866 142918161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3376,3392,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 142918161 145532348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3376,3392,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 145532348 146033847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3376,3392,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p082 State.av080 145532348 146501098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3376,3392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p083 State.av079 142918161 144165580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6752,6768,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p084 State.av083 144165580 146074986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F084
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,17392,17408,6768,6784,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p085 State.av083 144165580 146284122 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17392,17408,6768,6784,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p086 State.av085 146284122 148193528 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17392,17408,6768,6784,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p087 State.av085 146284122 148176052 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av072 129258773 133832442 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1680,1688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 133832442 137746971 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8696,8704,3360,3376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p090 State.av089 137746971 138375641 = true) ∧ (PieceCheck.feeOK ⟨5120,64,17392,17408,6720,6736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p091 State.av090 138375641 140839339 = true) ∧ (PieceCheck.feeOK ⟨5120,64,17392,17408,6736,6752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p092 State.av090 138375641 140952082 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6736,6752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av092 140952082 144618942 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6736,6752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p094 State.av092 140952082 145228052 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34784,34816,13488,13504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p095 State.av094 145228052 146292227 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34784,34816,13488,13504,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p096 State.av095 146292227 148201633 = true) := by decide +kernel
end G016
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6768,6784,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p085 State.av083 144165580 146284122 = true := And.left (G016.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,256,17392,17408,6768,6784,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p086 State.av085 146284122 148193528 = true := And.left (And.right (G016.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,17392,17408,6768,6784,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p087 State.av085 146284122 148176052 = true := And.left (And.right (And.right (G016.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,840,848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p088 State.av072 129258773 133832442 = true := And.left (And.right (And.right (And.right (G016.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1680,1688,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p089 State.av088 133832442 137746971 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,8696,8704,3360,3376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p090 State.av089 137746971 138375641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,64,17392,17408,6720,6736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p091 State.av090 138375641 140839339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,64,17392,17408,6736,6752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p092 State.av090 138375641 140952082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6736,6752,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p093 State.av092 140952082 144618942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6736,6752,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p094 State.av092 140952082 145228052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10240,128,34784,34816,13488,13504,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p095 State.av094 145228052 146292227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,256,34784,34816,13488,13504,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p096 State.av095 146292227 148201633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F096
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,34784,34816,13488,13504,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p097 State.av095 146292227 147191209 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1688,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p098 State.av088 133832442 139120031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1688,1696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av098 139120031 142654083 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3376,3384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 142654083 143247411 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6752,6768,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p101 State.av100 143247411 145686397 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34784,34816,13504,13520,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av101 145686397 147595803 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34784,34816,13520,13536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p103 State.av101 145686397 146986973 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34784,34816,13520,13536,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p104 State.av103 146986973 147687732 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3384,3392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av099 142654083 147268099 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6768,6784,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p106 State.av105 147268099 147526444 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34768,34784,13536,13568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av106 147526444 147880476 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6768,6784,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p108 State.av105 147268099 148744974 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34784,34816,13552,13568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av108 148744974 150392713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1688,1696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p110 State.av098 139120031 141804346 = true) := by decide +kernel
end G017
namespace F097
theorem valid : PieceCheck.feeOK ⟨10240,256,34784,34816,13488,13504,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p097 State.av095 146292227 147191209 = true := And.left (G017.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1688,1696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p098 State.av088 133832442 139120031 = true := And.left (And.right (G017.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1688,1696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p099 State.av098 139120031 142654083 = true := And.left (And.right (And.right (G017.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3376,3384,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p100 State.av099 142654083 143247411 = true := And.left (And.right (And.right (And.right (G017.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6752,6768,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p101 State.av100 143247411 145686397 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨10240,128,34784,34816,13504,13520,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p102 State.av101 145686397 147595803 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10240,128,34784,34816,13520,13536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p103 State.av101 145686397 146986973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10240,256,34784,34816,13520,13536,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p104 State.av103 146986973 147687732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3384,3392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p105 State.av099 142654083 147268099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6768,6784,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p106 State.av105 147268099 147526444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨10240,128,34768,34784,13536,13568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p107 State.av106 147526444 147880476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6768,6784,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p108 State.av105 147268099 148744974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10240,128,34784,34816,13552,13568,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p109 State.av108 148744974 150392713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1688,1696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p110 State.av098 139120031 141804346 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F110
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8688,8704,3376,3384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p111 State.av110 141804346 144104047 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6752,6768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p112 State.av111 144104047 144726677 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6752,6768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p113 State.av111 144104047 146892085 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34784,34800,13504,13536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p114 State.av113 146892085 147018921 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69568,69600,27040,27072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av114 147018921 148257592 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69568,69600,27040,27072,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p116 State.av115 148257592 149639251 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34800,34816,13504,13536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p117 State.av113 146892085 148974503 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3384,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p118 State.av110 141804346 147468084 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p119 State.av118 147468084 148023113 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34768,34784,13536,13568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p120 State.av119 148023113 148488305 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34768,34784,13536,13568,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p121 State.av120 148488305 150111544 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34768,34784,13536,13568,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p122 State.av120 148488305 148795029 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69536,69568,27104,27136,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p123 State.av122 148795029 150989040 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p124 State.av118 147468084 150416874 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17392,17408,6768,6784,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p125 State.av124 150416874 151575088 = true) := by decide +kernel
end G018
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3376,3384,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p111 State.av110 141804346 144104047 = true := And.left (G018.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6752,6768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p112 State.av111 144104047 144726677 = true := And.left (And.right (G018.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6752,6768,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p113 State.av111 144104047 146892085 = true := And.left (And.right (And.right (G018.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,128,34784,34800,13504,13536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p114 State.av113 146892085 147018921 = true := And.left (And.right (And.right (And.right (G018.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨20480,128,69568,69600,27040,27072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p115 State.av114 147018921 148257592 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20480,256,69568,69600,27040,27072,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p116 State.av115 148257592 149639251 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,128,34800,34816,13504,13536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p117 State.av113 146892085 148974503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3384,3392,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p118 State.av110 141804346 147468084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p119 State.av118 147468084 148023113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10240,128,34768,34784,13536,13568,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p120 State.av119 148023113 148488305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10240,256,34768,34784,13536,13568,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p121 State.av120 148488305 150111544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨10240,256,34768,34784,13536,13568,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p122 State.av120 148488305 148795029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨20480,256,69536,69568,27104,27136,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p123 State.av122 148795029 150989040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6768,6784,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p124 State.av118 147468084 150416874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,17392,17408,6768,6784,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p125 State.av124 150416874 151575088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F125
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,270,272,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av049 89974824 101626380 = true) ∧ (PieceCheck.feeOK ⟨160,16,540,544,212,214,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 101626380 107468635 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,544,212,214,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 107468635 117609356 = true) ∧ (PieceCheck.feeOK ⟨320,32,1080,1084,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 117609356 119987064 = true) := by decide +kernel
end G019
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,16,270,272,106,108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av049 89974824 101626380 = true := And.left (G019.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,540,544,212,214,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 101626380 107468635 = true := And.left (And.right (G019.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,540,544,212,214,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 107468635 117609356 = true := And.left (And.right (And.right (G019.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1080,1084,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 117609356 119987064 = true := And.right (And.right (And.right (G019.all)))
end F129
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1084,1088,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av128 117609356 124471927 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,424,428,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 124471927 129173470 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,848,856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 129173470 132966360 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,848,856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av131 129173470 134251200 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,848,856,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 134251200 137637262 = true) ∧ (PieceCheck.feeOK ⟨640,256,2172,2176,848,856,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p135 State.av134 137637262 139546668 = true) ∧ (PieceCheck.feeOK ⟨640,128,2172,2176,848,856,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av133 134251200 139494047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p137 State.av136 139494047 141403453 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p138 State.av136 139494047 142508019 = true) := by decide +kernel
end G020
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,424,428,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p130 State.av128 117609356 124471927 = true := And.left (G020.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,424,428,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 124471927 129173470 = true := And.left (And.right (G020.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,848,856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 129173470 132966360 = true := And.left (And.right (And.right (G020.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,848,856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av131 129173470 134251200 = true := And.left (And.right (And.right (And.right (G020.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,848,856,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p134 State.av133 134251200 137637262 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,256,2172,2176,848,856,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p135 State.av134 137637262 139546668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,2172,2176,848,856,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av133 134251200 139494047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p137 State.av136 139494047 141403453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p138 State.av136 139494047 142508019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F138
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1084,1088,424,428,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av130 124471927 131965501 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2172,848,856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av139 131965501 135282982 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av140 135282982 142355600 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8672,8688,3416,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av141 142355600 144890767 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,848,856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av139 131965501 136114054 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1696,1704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 136114054 141399825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av144 141399825 142928415 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1696,1704,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p146 State.av145 142928415 145213256 = true) := by decide +kernel
end G021
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,424,428,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p139 State.av130 124471927 131965501 = true := And.left (G021.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,848,856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p140 State.av139 131965501 135282982 = true := And.left (And.right (G021.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p141 State.av140 135282982 142355600 = true := And.left (And.right (And.right (G021.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,8672,8688,3416,3424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p142 State.av141 142355600 144890767 = true := And.left (And.right (And.right (And.right (G021.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,848,856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p143 State.av139 131965501 136114054 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1696,1704,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p144 State.av143 136114054 141399825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p145 State.av144 141399825 142928415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1696,1704,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p146 State.av145 142928415 145213256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F146
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p147 State.av144 141399825 143764310 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p148 State.av147 143764310 144007040 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3392,3400,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p149 State.av148 144007040 145916446 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3392,3400,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p150 State.av148 144007040 146891961 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p151 State.av147 143764310 148094908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av143 136114054 142113990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 142113990 145377648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av152 142113990 146230535 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1704,1712,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p155 State.av154 146230535 146931294 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4344,4352,1704,1712,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p156 State.av154 146230535 147935006 = true) := by decide +kernel
end G022
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p147 State.av144 141399825 143764310 = true := And.left (G022.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p148 State.av147 143764310 144007040 = true := And.left (And.right (G022.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3392,3400,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p149 State.av148 144007040 145916446 = true := And.left (And.right (And.right (G022.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3392,3400,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p150 State.av148 144007040 146891961 = true := And.left (And.right (And.right (And.right (G022.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p151 State.av147 143764310 148094908 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1704,1712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p152 State.av143 136114054 142113990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p153 State.av152 142113990 145377648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p154 State.av152 142113990 146230535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1704,1712,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p155 State.av154 146230535 146931294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,4344,4352,1704,1712,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p156 State.av154 146230535 147935006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F156
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,540,544,212,214,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av127 107468635 121401871 = true) ∧ (PieceCheck.feeOK ⟨320,32,1080,1084,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 121401871 130501391 = true) ∧ (PieceCheck.feeOK ⟨640,32,2160,2168,848,852,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 130501391 131688352 = true) ∧ (PieceCheck.feeOK ⟨640,32,2160,2168,852,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av158 130501391 138492720 = true) ∧ (PieceCheck.feeOK ⟨640,64,2160,2168,852,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p161 State.av160 138492720 139899166 = true) := by decide +kernel
end G023
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,540,544,212,214,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p157 State.av127 107468635 121401871 = true := And.left (G023.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,1080,1084,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p158 State.av157 121401871 130501391 = true := And.left (And.right (G023.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,2160,2168,848,852,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p159 State.av158 130501391 131688352 = true := And.left (And.right (And.right (G023.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,2160,2168,852,856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p160 State.av158 130501391 138492720 = true := And.left (And.right (And.right (And.right (G023.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2160,2168,852,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p161 State.av160 138492720 139899166 = true := And.right (And.right (And.right (And.right (G023.all))))
end F161
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1084,1088,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av157 121401871 125482710 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,424,428,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 125482710 132035178 = true) ∧ (PieceCheck.feeOK ⟨320,128,1084,1088,424,428,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 132035178 137700117 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,848,852,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 137700117 139512527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 139512527 140811346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p167 State.av165 139512527 144342965 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 144342965 146683249 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6784,6800,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 146683249 148636781 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p170 State.av167 144342965 147503135 = true) := by decide +kernel
end G024
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,424,428,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p162 State.av157 121401871 125482710 = true := And.left (G024.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,424,428,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 125482710 132035178 = true := And.left (And.right (G024.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,1084,1088,424,428,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 132035178 137700117 = true := And.left (And.right (And.right (G024.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,848,852,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 137700117 139512527 = true := And.left (And.right (And.right (And.right (G024.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 139512527 140811346 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p167 State.av165 139512527 144342965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p168 State.av167 144342965 146683249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6784,6800,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 146683249 148636781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p170 State.av167 144342965 147503135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F170
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,8688,8704,3400,3408,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 147503135 149532620 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3400,3408,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p172 State.av170 147503135 150000253 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8688,8704,3400,3408,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p173 State.av172 150000253 150701012 = true) ∧ (PieceCheck.feeOK ⟨2560,512,8688,8704,3400,3408,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p174 State.av172 150000253 150701012 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,852,856,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p175 State.av164 137700117 144114750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1704,1712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 144114750 145829513 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8672,8688,3408,3416,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p177 State.av176 145829513 146382446 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8688,3416,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p178 State.av176 145829513 148976984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p179 State.av175 144114750 147807703 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 147807703 148329141 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6816,6832,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 148329141 149972383 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6816,6832,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p182 State.av181 149972383 150322121 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6832,6848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p183 State.av180 148329141 149827015 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p184 State.av179 147807703 149860241 = true) := by decide +kernel
end G025
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3400,3408,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p171 State.av170 147503135 149532620 = true := And.left (G025.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3400,3408,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p172 State.av170 147503135 150000253 = true := And.left (And.right (G025.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,512,8688,8704,3400,3408,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p173 State.av172 150000253 150701012 = true := And.left (And.right (And.right (G025.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,512,8688,8704,3400,3408,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p174 State.av172 150000253 150701012 = true := And.left (And.right (And.right (And.right (G025.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,852,856,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p175 State.av164 137700117 144114750 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1704,1712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p176 State.av175 144114750 145829513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,8672,8688,3408,3416,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p177 State.av176 145829513 146382446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8688,3416,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p178 State.av176 145829513 148976984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p179 State.av175 144114750 147807703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 147807703 148329141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6816,6832,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p181 State.av180 148329141 149972383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6816,6832,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p182 State.av181 149972383 150322121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6832,6848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p183 State.av180 148329141 149827015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3408,3424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p184 State.av179 147807703 149860241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F184
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1084,1088,424,428,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p185 State.av163 132035178 139481003 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,848,852,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av185 139481003 141616288 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p187 State.av186 141616288 143257801 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17344,17376,6808,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p188 State.av187 143257801 146758020 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p189 State.av186 141616288 145329509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p190 State.av189 145329509 149038906 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6784,6800,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p191 State.av190 149038906 149681790 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6784,6800,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p192 State.av191 149681790 150035822 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6784,6800,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p193 State.av190 149038906 150093697 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av189 145329509 147501332 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av194 147501332 148954375 = true) := by decide +kernel
end G026
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,1084,1088,424,428,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p185 State.av163 132035178 139481003 = true := And.left (G026.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,848,852,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p186 State.av185 139481003 141616288 = true := And.left (And.right (G026.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p187 State.av186 141616288 143257801 = true := And.left (And.right (And.right (G026.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,128,17344,17376,6808,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p188 State.av187 143257801 146758020 = true := And.left (And.right (And.right (And.right (G026.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p189 State.av186 141616288 145329509 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p190 State.av189 145329509 149038906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6784,6800,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p191 State.av190 149038906 149681790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6784,6800,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p192 State.av191 149681790 150035822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6784,6800,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p193 State.av190 149038906 150093697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p194 State.av189 145329509 147501332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p195 State.av194 147501332 148954375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F195
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p196 State.av195 148954375 150214782 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17376,17392,6800,6816,244,245⟩ (225511189/250000000) (225682529/250000000) (180546023/200000000) State.p197 State.av196 150214782 151372996 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17376,17392,6800,6816,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p198 State.av196 150214782 151372996 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p199 State.av195 148954375 151146224 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13616,13632,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p200 State.av199 151146224 151495962 = true) ∧ (PieceCheck.feeOK ⟨20480,512,69504,69536,27232,27264,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p201 State.av200 151495962 152212249 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69536,69568,27232,27264,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p202 State.av200 151495962 152995567 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p203 State.av194 147501332 150441872 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17392,17408,6800,6816,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p204 State.av203 150441872 151823531 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,852,856,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p205 State.av185 139481003 143560340 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1704,1712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p206 State.av205 143560340 146469343 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p207 State.av206 146469343 148557004 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8680,8688,3408,3424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p208 State.av207 148557004 149510053 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p209 State.av208 149510053 150183783 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8680,8688,3408,3424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p210 State.av207 148557004 151155094 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17360,17376,6816,6832,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p211 State.av210 151155094 151281930 = true) := by decide +kernel
end G027
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p196 State.av195 148954375 150214782 = true := And.left (G027.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,512,17376,17392,6800,6816,244,245⟩ (225511189/250000000) (225682529/250000000) (180546023/200000000) State.p197 State.av196 150214782 151372996 = true := And.left (And.right (G027.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,512,17376,17392,6800,6816,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p198 State.av196 150214782 151372996 = true := And.left (And.right (And.right (G027.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p199 State.av195 148954375 151146224 = true := And.left (And.right (And.right (And.right (G027.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13616,13632,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p200 State.av199 151146224 151495962 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨20480,512,69504,69536,27232,27264,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p201 State.av200 151495962 152212249 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨20480,256,69536,69568,27232,27264,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p202 State.av200 151495962 152995567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6800,6816,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p203 State.av194 147501332 150441872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,256,17392,17408,6800,6816,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p204 State.av203 150441872 151823531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,852,856,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p205 State.av185 139481003 143560340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1704,1712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p206 State.av205 143560340 146469343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3408,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p207 State.av206 146469343 148557004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,8680,8688,3408,3424,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p208 State.av207 148557004 149510053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p209 State.av208 149510053 150183783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,8680,8688,3408,3424,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p210 State.av207 148557004 151155094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6816,6832,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p211 State.av210 151155094 151281930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F211
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,34736,34752,13632,13664,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p212 State.av211 151281930 152535622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p213 State.av205 143560340 148081806 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3408,3416,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p214 State.av213 148081806 148847820 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6816,6832,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p215 State.av214 148847820 149947668 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6816,6832,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p216 State.av215 149947668 150937301 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17376,17392,6816,6832,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p217 State.av216 150937301 151653588 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6816,6832,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p218 State.av215 149947668 151606117 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17376,17392,6816,6832,246,247⟩ (900670347/1000000000) (225339541/250000000) (901358163/1000000000) State.p219 State.av218 151606117 152242873 = true) ∧ (PieceCheck.feeOK ⟨5120,512,17376,17392,6816,6832,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p220 State.av218 151606117 153779452 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6816,6832,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p221 State.av214 148847820 151729084 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3416,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av213 148081806 150729547 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,424,428,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av162 125482710 134328658 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,848,852,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 134328658 137672665 = true) := by decide +kernel
end G028
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,256,34736,34752,13632,13664,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p212 State.av211 151281930 152535622 = true := And.left (G028.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p213 State.av205 143560340 148081806 = true := And.left (And.right (G028.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3408,3416,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p214 State.av213 148081806 148847820 = true := And.left (And.right (And.right (G028.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6816,6832,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p215 State.av214 148847820 149947668 = true := And.left (And.right (And.right (And.right (G028.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6816,6832,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p216 State.av215 149947668 150937301 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,512,17376,17392,6816,6832,245,246⟩ (901358163/1000000000) (902044757/1000000000) (225511189/250000000) State.p217 State.av216 150937301 151653588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6816,6832,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p218 State.av215 149947668 151606117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,512,17376,17392,6816,6832,246,247⟩ (900670347/1000000000) (225339541/250000000) (901358163/1000000000) State.p219 State.av218 151606117 152242873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,512,17376,17392,6816,6832,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p220 State.av218 151606117 153779452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6816,6832,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p221 State.av214 148847820 151729084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3416,3424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p222 State.av213 148081806 150729547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,424,428,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p223 State.av162 125482710 134328658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,848,852,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p224 State.av223 134328658 137672665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F224
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2168,2176,848,852,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 137672665 140789520 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 140789520 142945601 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8688,3392,3400,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av226 142945601 143964254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8688,3400,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av226 142945601 146730953 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34736,34752,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p229 State.av228 146730953 149756592 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34736,34752,13600,13632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p230 State.av229 149756592 150862171 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p231 State.av225 140789520 144985543 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av231 144985543 146607725 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 146607725 147640965 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34784,13568,13584,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av233 147640965 148755552 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13568,13584,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av234 148755552 149913766 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13568,13584,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p236 State.av234 148755552 150525755 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34784,13584,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av233 147640965 149752358 = true) := by decide +kernel
end G029
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,848,852,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p225 State.av224 137672665 140789520 = true := And.left (G029.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p226 State.av225 140789520 142945601 = true := And.left (And.right (G029.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8688,3392,3400,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p227 State.av226 142945601 143964254 = true := And.left (And.right (And.right (G029.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8688,3400,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p228 State.av226 142945601 146730953 = true := And.left (And.right (And.right (And.right (G029.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨10240,128,34736,34752,13600,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p229 State.av228 146730953 149756592 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,256,34736,34752,13600,13632,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p230 State.av229 149756592 150862171 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p231 State.av225 140789520 144985543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3392,3400,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p232 State.av231 144985543 146607725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p233 State.av232 146607725 147640965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34784,13568,13584,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p234 State.av233 147640965 148755552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13568,13584,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p235 State.av234 148755552 149913766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13568,13584,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p236 State.av234 148755552 150525755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34784,13584,13600,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p237 State.av233 147640965 149752358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F237
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,34752,34784,13584,13600,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av237 149752358 150957982 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13584,13600,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p239 State.av237 149752358 151552866 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av232 146607725 150307016 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17392,17408,6784,6800,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p241 State.av240 150307016 151806621 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av231 144985543 148750467 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6800,6816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 148750467 150203510 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34784,13600,13616,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 150203510 150897873 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13600,13616,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av244 150897873 151133907 = true) ∧ (PieceCheck.feeOK ⟨10240,512,34752,34784,13600,13616,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p246 State.av245 151133907 151779883 = true) ∧ (PieceCheck.feeOK ⟨10240,512,34752,34784,13600,13616,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p247 State.av245 151133907 151799140 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13600,13616,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p248 State.av244 150897873 151481213 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69504,69536,27200,27232,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p249 State.av248 151481213 152481094 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69536,69568,27200,27232,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p250 State.av248 151481213 152980818 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34784,13616,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av243 150203510 151488620 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69504,69536,27232,27264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av251 151488620 152204063 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69504,69536,27232,27264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av252 152204063 152747049 = true) := by decide +kernel
end G030
namespace F238
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13584,13600,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p238 State.av237 149752358 150957982 = true := And.left (G030.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13584,13600,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p239 State.av237 149752358 151552866 = true := And.left (And.right (G030.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6784,6800,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p240 State.av232 146607725 150307016 = true := And.left (And.right (And.right (G030.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,256,17392,17408,6784,6800,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p241 State.av240 150307016 151806621 = true := And.left (And.right (And.right (And.right (G030.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3400,3408,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p242 State.av231 144985543 148750467 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6800,6816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p243 State.av242 148750467 150203510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34784,13600,13616,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p244 State.av243 150203510 150897873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13600,13616,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p245 State.av244 150897873 151133907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,512,34752,34784,13600,13616,248,249⟩ (28102847/31250000) (224995331/250000000) (899981323/1000000000) State.p246 State.av245 151133907 151779883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,512,34752,34784,13600,13616,249,250⟩ (449299851/500000000) (179858221/200000000) (28102847/31250000) State.p247 State.av245 151133907 151799140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13600,13616,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p248 State.av244 150897873 151481213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨20480,256,69504,69536,27200,27232,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p249 State.av248 151481213 152481094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨20480,256,69536,69568,27200,27232,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p250 State.av248 151481213 152980818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34784,13616,13632,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av243 150203510 151488620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨20480,128,69504,69536,27232,27264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p252 State.av251 151488620 152204063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨20480,256,69504,69536,27232,27264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p253 State.av252 152204063 152747049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F253
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,69504,69536,27232,27264,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p254 State.av252 152204063 153585722 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69536,69568,27232,27264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av251 151488620 152988225 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17392,17408,6800,6816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av242 148750467 151631731 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,848,852,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p257 State.av224 137672665 141914657 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p258 State.av257 141914657 144702565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p259 State.av258 144702565 146025246 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17360,17376,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av259 146025246 146842347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17360,17376,6784,6800,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p261 State.av260 146842347 148599801 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17360,17376,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p262 State.av259 146025246 151166445 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69488,69504,27200,27264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av262 151166445 151463219 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69488,69504,27200,27264,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p264 State.av263 151463219 152716911 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69488,69504,27200,27264,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p265 State.av263 151463219 153545637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av257 141914657 145703616 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p267 State.av266 145703616 146825753 = true) := by decide +kernel
end G031
namespace F254
theorem valid : PieceCheck.feeOK ⟨20480,256,69504,69536,27232,27264,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p254 State.av252 152204063 153585722 = true := And.left (G031.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨20480,128,69536,69568,27232,27264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p255 State.av251 151488620 152988225 = true := And.left (And.right (G031.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,128,17392,17408,6800,6816,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p256 State.av242 148750467 151631731 = true := And.left (And.right (And.right (G031.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,848,852,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p257 State.av224 137672665 141914657 = true := And.left (And.right (And.right (And.right (G031.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1696,1704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p258 State.av257 141914657 144702565 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p259 State.av258 144702565 146025246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,128,17360,17376,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p260 State.av259 146025246 146842347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6784,6800,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p261 State.av260 146842347 148599801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,128,17360,17376,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p262 State.av259 146025246 151166445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20480,128,69488,69504,27200,27264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p263 State.av262 151166445 151463219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20480,256,69488,69504,27200,27264,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p264 State.av263 151463219 152716911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨20480,256,69488,69504,27200,27264,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p265 State.av263 151463219 153545637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1696,1704,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p266 State.av257 141914657 145703616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p267 State.av266 145703616 146825753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F267
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,17376,17392,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p268 State.av267 146825753 148887210 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34768,13568,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av268 148887210 149348421 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69504,69536,27136,27168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p270 State.av269 149348421 149663916 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69504,69536,27136,27168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p271 State.av270 149663916 150619188 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69504,69536,27168,27200,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av269 149348421 151303574 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69504,69536,27168,27200,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p273 State.av272 151303574 152004333 = true) ∧ (PieceCheck.feeOK ⟨20480,256,69504,69536,27168,27200,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p274 State.av272 151303574 153385992 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34768,34784,13568,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p275 State.av268 148887210 151534622 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34768,34784,13568,13600,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p276 State.av275 151534622 152180598 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34768,34784,13568,13600,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p277 State.av275 151534622 152662015 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17376,17392,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p278 State.av267 146825753 152866071 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p279 State.av278 152866071 153419004 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p280 State.av278 152866071 154012778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p281 State.av266 145703616 149954873 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3392,3408,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p282 State.av281 149954873 151997464 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8696,8704,3392,3408,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p283 State.av281 149954873 151887937 = true) := by decide +kernel
end G032
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6784,6800,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p268 State.av267 146825753 148887210 = true := And.left (G032.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34768,13568,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p269 State.av268 148887210 149348421 = true := And.left (And.right (G032.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨20480,128,69504,69536,27136,27168,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p270 State.av269 149348421 149663916 = true := And.left (And.right (And.right (G032.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨20480,256,69504,69536,27136,27168,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p271 State.av270 149663916 150619188 = true := And.left (And.right (And.right (And.right (G032.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨20480,128,69504,69536,27168,27200,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p272 State.av269 149348421 151303574 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨20480,256,69504,69536,27168,27200,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p273 State.av272 151303574 152004333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨20480,256,69504,69536,27168,27200,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p274 State.av272 151303574 153385992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨10240,128,34768,34784,13568,13600,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p275 State.av268 148887210 151534622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨10240,256,34768,34784,13568,13600,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p276 State.av275 151534622 152180598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨10240,256,34768,34784,13568,13600,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p277 State.av275 151534622 152662015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,128,17376,17392,6800,6816,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p278 State.av267 146825753 152866071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p279 State.av278 152866071 153419004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,256,17376,17392,6800,6816,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p280 State.av278 152866071 154012778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3392,3408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p281 State.av266 145703616 149954873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3392,3408,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p282 State.av281 149954873 151997464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,256,8696,8704,3392,3408,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p283 State.av281 149954873 151887937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F283
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2176,852,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av223 134328658 139382750 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av284 139382750 144731254 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8672,8680,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 144731254 145322321 = true) ∧ (PieceCheck.feeOK ⟨5120,64,17344,17352,6816,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 145322321 145861283 = true) ∧ (PieceCheck.feeOK ⟨5120,64,17352,17360,6816,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av286 145322321 145489520 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17352,17360,6816,6848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p289 State.av288 145489520 147246974 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17352,17360,6816,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p290 State.av288 145489520 148156269 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34704,34720,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p291 State.av290 148156269 149103050 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34704,34720,13664,13696,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p292 State.av291 149103050 149469451 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34704,34720,13664,13696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p293 State.av291 149103050 149467792 = true) ∧ (PieceCheck.feeOK ⟨10240,512,34704,34720,13664,13696,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p294 State.av293 149467792 150534952 = true) ∧ (PieceCheck.feeOK ⟨10240,512,34704,34720,13664,13696,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p295 State.av293 149467792 150977697 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8680,8688,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av285 144731254 146655907 = true) := by decide +kernel
end G033
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,852,856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p284 State.av223 134328658 139382750 = true := And.left (G033.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p285 State.av284 139382750 144731254 = true := And.left (And.right (G033.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,64,8672,8680,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p286 State.av285 144731254 145322321 = true := And.left (And.right (And.right (G033.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,64,17344,17352,6816,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p287 State.av286 145322321 145861283 = true := And.left (And.right (And.right (And.right (G033.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,64,17352,17360,6816,6848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p288 State.av286 145322321 145489520 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,128,17352,17360,6816,6848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p289 State.av288 145489520 147246974 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,17352,17360,6816,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p290 State.av288 145489520 148156269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,128,34704,34720,13664,13696,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p291 State.av290 148156269 149103050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨10240,256,34704,34720,13664,13696,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p292 State.av291 149103050 149469451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨10240,256,34704,34720,13664,13696,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p293 State.av291 149103050 149467792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,512,34704,34720,13664,13696,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p294 State.av293 149467792 150534952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,512,34704,34720,13664,13696,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p295 State.av293 149467792 150977697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,64,8680,8688,3408,3424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av285 144731254 146655907 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F296
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8680,8688,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p297 State.av296 146655907 148492656 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17360,17376,6816,6832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p298 State.av297 148492656 151164517 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34736,34752,13632,13664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p299 State.av298 151164517 152405038 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17360,17376,6832,6848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p300 State.av297 148492656 149829036 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p301 State.av300 149829036 151435260 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p302 State.av300 149829036 151872461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3408,3424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p303 State.av296 146655907 147807143 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17360,17376,6816,6832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p304 State.av303 147807143 148882599 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34720,34736,13632,13664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p305 State.av304 148882599 149208024 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34720,34736,13632,13664,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p306 State.av305 149208024 151394905 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34720,34736,13632,13664,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p307 State.av305 149208024 151365464 = true) ∧ (PieceCheck.feeOK ⟨10240,512,34720,34736,13632,13664,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p308 State.av307 151365464 152066223 = true) ∧ (PieceCheck.feeOK ⟨10240,512,34720,34736,13632,13664,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p309 State.av307 151365464 152324493 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34736,34752,13632,13664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p310 State.av304 148882599 152877965 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17360,17376,6832,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p311 State.av303 147807143 151176283 = true) := by decide +kernel
end G034
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p297 State.av296 146655907 148492656 = true := And.left (G034.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,128,17360,17376,6816,6832,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p298 State.av297 148492656 151164517 = true := And.left (And.right (G034.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨10240,128,34736,34752,13632,13664,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p299 State.av298 151164517 152405038 = true := And.left (And.right (And.right (G034.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,128,17360,17376,6832,6848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p300 State.av297 148492656 149829036 = true := And.left (And.right (And.right (And.right (G034.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p301 State.av300 149829036 151435260 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p302 State.av300 149829036 151872461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3408,3424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p303 State.av296 146655907 147807143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,128,17360,17376,6816,6832,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p304 State.av303 147807143 148882599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,128,34720,34736,13632,13664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p305 State.av304 148882599 149208024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,256,34720,34736,13632,13664,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p306 State.av305 149208024 151394905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,256,34720,34736,13632,13664,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p307 State.av305 149208024 151365464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,512,34720,34736,13632,13664,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p308 State.av307 151365464 152066223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,512,34720,34736,13632,13664,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p309 State.av307 151365464 152324493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,128,34736,34752,13632,13664,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p310 State.av304 148882599 152877965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,128,17360,17376,6832,6848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p311 State.av303 147807143 151176283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F311
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p312 State.av311 151176283 151785414 = true) ∧ (PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p313 State.av311 151176283 151785414 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av284 139382750 143239686 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av314 143239686 148144086 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8696,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av315 148144086 150376457 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34784,13632,13648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av316 150376457 152222577 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13632,13648,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av317 152222577 152775510 = true) ∧ (PieceCheck.feeOK ⟨10240,256,34752,34784,13632,13648,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p319 State.av317 152222577 153722182 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34752,34784,13648,13696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av316 150376457 153257721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8696,8704,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av315 148144086 151611113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p322 State.av314 143239686 148347964 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3408,3416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p323 State.av322 148347964 151277126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3408,3416,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p324 State.av323 151277126 152776731 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8688,8704,3408,3416,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p325 State.av323 151277126 152776731 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8688,8704,3416,3424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p326 State.av322 148347964 151016572 = true) := by decide +kernel
end G035
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p312 State.av311 151176283 151785414 = true := And.left (G035.all)
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,256,17360,17376,6832,6848,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p313 State.av311 151176283 151785414 = true := And.left (And.right (G035.all))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1704,1712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p314 State.av284 139382750 143239686 = true := And.left (And.right (And.right (G035.all)))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p315 State.av314 143239686 148144086 = true := And.left (And.right (And.right (And.right (G035.all))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8696,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p316 State.av315 148144086 150376457 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34784,13632,13648,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p317 State.av316 150376457 152222577 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13632,13648,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p318 State.av317 152222577 152775510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,256,34752,34784,13632,13648,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p319 State.av317 152222577 153722182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,128,34752,34784,13648,13696,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p320 State.av316 150376457 153257721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,128,8696,8704,3408,3424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av315 148144086 151611113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1704,1712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p322 State.av314 143239686 148347964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3408,3416,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p323 State.av322 148347964 151277126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3408,3416,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p324 State.av323 151277126 152776731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,256,8688,8704,3408,3416,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p325 State.av323 151277126 152776731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,8688,8704,3416,3424,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p326 State.av322 148347964 151016572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F326
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,540,544,214,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p327 State.av126 101626380 114883834 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,544,214,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 114883834 123396688 = true) ∧ (PieceCheck.feeOK ⟨320,32,1080,1084,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 123396688 134558117 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av328 123396688 127502856 = true) := by decide +kernel
end G036
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,16,540,544,214,216,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p327 State.av126 101626380 114883834 = true := And.left (G036.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨160,32,540,544,214,216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p328 State.av327 114883834 123396688 = true := And.left (And.right (G036.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,32,1080,1084,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p329 State.av328 123396688 134558117 = true := And.left (And.right (And.right (G036.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,428,432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p330 State.av328 123396688 127502856 = true := And.right (And.right (And.right (G036.all)))
end F330
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1084,1088,428,432,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 127502856 132810772 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,856,860,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 132810772 138174543 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,856,860,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 138174543 141589063 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,856,860,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p334 State.av332 138174543 142996502 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,860,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p335 State.av331 132810772 138435717 = true) ∧ (PieceCheck.feeOK ⟨640,128,2168,2176,860,864,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p336 State.av335 138435717 140069920 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,428,432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p337 State.av330 127502856 132885164 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,856,860,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p338 State.av337 132885164 136455575 = true) := by decide +kernel
end G037
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,428,432,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p331 State.av330 127502856 132810772 = true := And.left (G037.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,856,860,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 132810772 138174543 = true := And.left (And.right (G037.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,856,860,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 138174543 141589063 = true := And.left (And.right (And.right (G037.all)))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,856,860,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p334 State.av332 138174543 142996502 = true := And.left (And.right (And.right (And.right (G037.all))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,860,864,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p335 State.av331 132810772 138435717 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,128,2168,2176,860,864,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p336 State.av335 138435717 140069920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,428,432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p337 State.av330 127502856 132885164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,856,860,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p338 State.av337 132885164 136455575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F338
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4336,4344,1712,1720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p339 State.av338 136455575 142120176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1712,1720,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p340 State.av339 142120176 143877630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1712,1720,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p341 State.av339 142120176 145483854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av338 136455575 142436091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p343 State.av342 142436091 144924527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p344 State.av342 142436091 145757688 = true) ∧ (PieceCheck.feeOK ⟨640,64,2168,2176,860,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p345 State.av337 132885164 137705688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1720,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p346 State.av345 137705688 141560151 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p347 State.av345 137705688 139205293 = true) ∧ (PieceCheck.feeOK ⟨160,32,540,544,214,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p348 State.av327 114883834 127572219 = true) := by decide +kernel
end G038
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1712,1720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p339 State.av338 136455575 142120176 = true := And.left (G038.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1712,1720,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p340 State.av339 142120176 143877630 = true := And.left (And.right (G038.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1712,1720,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p341 State.av339 142120176 145483854 = true := And.left (And.right (And.right (G038.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p342 State.av338 136455575 142436091 = true := And.left (And.right (And.right (And.right (G038.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p343 State.av342 142436091 144924527 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p344 State.av342 142436091 145757688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2176,860,864,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p345 State.av337 132885164 137705688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1720,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p346 State.av345 137705688 141560151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p347 State.av345 137705688 139205293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨160,32,540,544,214,216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p348 State.av327 114883834 127572219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F348
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1080,1084,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 127572219 137843463 = true) ∧ (PieceCheck.feeOK ⟨640,32,2164,2168,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p350 State.av349 137843463 140654988 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av350 140654988 142248044 = true) ∧ (PieceCheck.feeOK ⟨640,64,2164,2168,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av350 140654988 143034532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4332,4336,1712,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av352 143034532 144053493 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8664,8672,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 144053493 145056788 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8664,8672,3424,3440,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p355 State.av354 145056788 146814242 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8664,8672,3440,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av353 144053493 146281312 = true) ∧ (PieceCheck.feeOK ⟨320,32,1084,1088,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p357 State.av348 127572219 131839237 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,428,432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p358 State.av357 131839237 136505172 = true) := by decide +kernel
end G039
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,1080,1084,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 127572219 137843463 = true := And.left (G039.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,32,2164,2168,856,864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p350 State.av349 137843463 140654988 = true := And.left (And.right (G039.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p351 State.av350 140654988 142248044 = true := And.left (And.right (And.right (G039.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,2164,2168,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p352 State.av350 140654988 143034532 = true := And.left (And.right (And.right (And.right (G039.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,64,4332,4336,1712,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p353 State.av352 143034532 144053493 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,64,8664,8672,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p354 State.av353 144053493 145056788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨2560,256,8664,8672,3424,3440,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p355 State.av354 145056788 146814242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,64,8664,8672,3440,3456,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p356 State.av353 144053493 146281312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,32,1084,1088,428,432,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p357 State.av348 127572219 131839237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,428,432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p358 State.av357 131839237 136505172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F358
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2172,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 136505172 142526259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p360 State.av359 142526259 145833619 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8672,8680,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 145833619 146799503 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8680,8688,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av360 145833619 146562947 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 146562947 147263706 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8680,8688,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p364 State.av362 146562947 148407259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p365 State.av359 142526259 143597647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2172,2176,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p366 State.av358 136505172 140630091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p367 State.av366 140630091 142632833 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 142632833 146862091 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p369 State.av367 142632833 147223289 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p370 State.av366 140630091 142011750 = true) ∧ (PieceCheck.feeOK ⟨320,64,1084,1088,428,432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p371 State.av357 131839237 135487651 = true) := by decide +kernel
end G040
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 136505172 142526259 = true := And.left (G040.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p360 State.av359 142526259 145833619 = true := And.left (And.right (G040.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,64,8672,8680,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p361 State.av360 145833619 146799503 = true := And.left (And.right (And.right (G040.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,64,8680,8688,3424,3440,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p362 State.av360 145833619 146562947 = true := And.left (And.right (And.right (And.right (G040.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3424,3440,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 146562947 147263706 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,128,8680,8688,3424,3440,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p364 State.av362 146562947 148407259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p365 State.av359 142526259 143597647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,856,864,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p366 State.av358 136505172 140630091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p367 State.av366 140630091 142632833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 142632833 146862091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p369 State.av367 142632833 147223289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p370 State.av366 140630091 142011750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,64,1084,1088,428,432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p371 State.av357 131839237 135487651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F371
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2168,2172,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p372 State.av371 135487651 142665896 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1712,1720,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p373 State.av372 142665896 145973313 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8672,8680,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p374 State.av373 145973313 146796030 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8680,3424,3440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p375 State.av374 146796030 147744144 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17352,17360,6848,6880,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p376 State.av375 147744144 148444903 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8672,8680,3424,3440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p377 State.av374 146796030 148271164 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17344,17352,6848,6880,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p378 State.av377 148271164 148513894 = true) ∧ (PieceCheck.feeOK ⟨10240,128,34688,34704,13696,13728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p379 State.av378 148513894 148903493 = true) ∧ (PieceCheck.feeOK ⟨5120,128,17352,17360,6848,6880,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p380 State.av377 148271164 150353582 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8680,8688,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p381 State.av373 145973313 147818151 = true) ∧ (PieceCheck.feeOK ⟨20480,64,69440,69504,27392,27408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av381 147818151 149256360 = true) ∧ (PieceCheck.feeOK ⟨20480,128,69440,69504,27392,27408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p383 State.av382 149256360 150638019 = true) ∧ (PieceCheck.feeOK ⟨20480,64,69440,69504,27408,27520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p384 State.av381 147818151 149407770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4336,4344,1720,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p385 State.av372 142665896 144884891 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4336,4344,1720,1728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p386 State.av385 144884891 146266550 = true) := by decide +kernel
end G041
namespace F372
theorem valid : PieceCheck.feeOK ⟨640,64,2168,2172,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p372 State.av371 135487651 142665896 = true := And.left (G041.all)
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1712,1720,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p373 State.av372 142665896 145973313 = true := And.left (And.right (G041.all))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨2560,64,8672,8680,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p374 State.av373 145973313 146796030 = true := And.left (And.right (And.right (G041.all)))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8680,3424,3440,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p375 State.av374 146796030 147744144 = true := And.left (And.right (And.right (And.right (G041.all))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨5120,128,17352,17360,6848,6880,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p376 State.av375 147744144 148444903 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,128,8672,8680,3424,3440,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p377 State.av374 146796030 148271164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨5120,128,17344,17352,6848,6880,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p378 State.av377 148271164 148513894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨10240,128,34688,34704,13696,13728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p379 State.av378 148513894 148903493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨5120,128,17352,17360,6848,6880,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p380 State.av377 148271164 150353582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨2560,64,8680,8688,3424,3440,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p381 State.av373 145973313 147818151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨20480,64,69440,69504,27392,27408,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av381 147818151 149256360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨20480,128,69440,69504,27392,27408,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p383 State.av382 149256360 150638019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨20480,64,69440,69504,27408,27520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p384 State.av381 147818151 149407770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,64,4336,4344,1720,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p385 State.av372 142665896 144884891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,128,4336,4344,1720,1728,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p386 State.av385 144884891 146266550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F386
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2172,2176,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av371 135487651 141857148 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av387 141857148 144915634 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p389 State.av388 144915634 147820620 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p390 State.av388 144915634 148382983 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p391 State.av387 141857148 142604244 = true) := by decide +kernel
end G042
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,64,2172,2176,856,864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p387 State.av371 135487651 141857148 = true := And.left (G042.all)
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1712,1720,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p388 State.av387 141857148 144915634 = true := And.left (And.right (G042.all))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p389 State.av388 144915634 147820620 = true := And.left (And.right (And.right (G042.all)))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨1280,128,4344,4352,1712,1720,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p390 State.av388 144915634 148382983 = true := And.left (And.right (And.right (And.right (G042.all))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,64,4344,4352,1720,1728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p391 State.av387 141857148 142604244 = true := And.right (And.right (And.right (And.right (G042.all))))
end F391
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,26,27,4,5⟩ State.av001 74456320 := L000.paid State.av001
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,67,68,26,27,10,11⟩ State.av003 88220795 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,32,67,68,26,27,10,11⟩ State.av002 84164344 := PieceCheck.fee F003.valid n0008
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,104,107,11,12⟩ State.av004 92417600 := L002.paid State.av004
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨1280,32,4288,4348,1712,1728,11,12⟩ State.av005 111844102 := L003.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,32,4348,4352,1712,1728,11,12⟩ State.av006 126140279 := L004.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨1280,32,4348,4352,1712,1728,11,12⟩ State.av005 111844102 := PieceCheck.fee F006.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,107,108,11,12⟩ State.av005 111844102 := PieceCheck.cutX 16 (by decide) 4348 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,268,272,107,108,11,12⟩ State.av004 92417600 := PieceCheck.fee F005.valid n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,67,68,26,27,11,12⟩ State.av004 92417600 := PieceCheck.cutY 4 (by decide) 107 n0011 n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,67,68,26,27,11,12⟩ State.av002 84164344 := PieceCheck.fee F004.valid n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,26,27,5,6⟩ State.av002 84164344 := PieceCheck.cutT 2 (by decide) 11 n0007 n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,67,68,26,27,5,6⟩ State.av001 74456320 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,26,27,2,3⟩ State.av001 74456320 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,26,27,2,3⟩ State.av000 48529209 := PieceCheck.fee F001.valid n0003
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,52,54,6,7⟩ State.av008 82074704 := L005.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,268,270,104,106,7,8⟩ State.av009 100906136 := L006.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,268,270,106,108,7,8⟩ State.av010 111248807 := L007.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,268,270,106,108,7,8⟩ State.av009 100906136 := PieceCheck.fee F010.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,52,54,7,8⟩ State.av009 100906136 := PieceCheck.cutY 2 (by decide) 106 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,134,135,52,54,7,8⟩ State.av008 82074704 := PieceCheck.fee F009.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,8,134,135,52,54,3,4⟩ State.av008 82074704 := PieceCheck.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,8,134,135,52,54,3,4⟩ State.av007 64766011 := PieceCheck.fee F008.valid n0020
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,64,270,272,104,106,24,27⟩ State.av014 104221479 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,64,270,272,104,106,24,27⟩ State.av013 100466171 := PieceCheck.fee F014.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,270,272,104,106,27,28⟩ State.av015 118215192 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,64,270,272,104,106,27,28⟩ State.av013 100466171 := PieceCheck.fee F015.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,104,106,6,7⟩ State.av013 100466171 := PieceCheck.cutT 4 (by decide) 27 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,104,106,6,7⟩ State.av012 84689513 := PieceCheck.fee F013.valid n0032
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,212,216,12,13⟩ State.av017 109392791 := L010.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,212,216,13,14⟩ State.av018 114283556 := L011.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,540,542,212,216,13,14⟩ State.av017 109392791 := PieceCheck.fee F018.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,16,540,542,212,216,6,7⟩ State.av017 109392791 := PieceCheck.cutT 2 (by decide) 13 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,540,542,212,216,6,7⟩ State.av016 100547461 := PieceCheck.fee F017.valid n0040
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,12,13⟩ State.av021 118922723 := L012.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,12,13⟩ State.av020 114178584 := PieceCheck.fee F021.valid n0049
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,2168,2172,856,864,12,13⟩ State.av023 122987016 := L013.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,2168,2172,856,864,12,13⟩ State.av022 121998185 := PieceCheck.fee F023.valid n0053
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,24,25⟩ State.av025 133462087 := L014.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,24,25⟩ State.av026 141033426 := L015.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,24,25⟩ State.av025 133462087 := PieceCheck.fee F026.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,24,25⟩ State.av025 133462087 := PieceCheck.cutY 2 (by decide) 1720 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,24,25⟩ State.av024 124903898 := PieceCheck.fee F025.valid n0057
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,25,26⟩ State.av028 136110365 := L016.paid State.av028
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,25,26⟩ State.av027 133275632 := PieceCheck.fee F028.valid n0064
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1720,1728,50,51⟩ State.av030 142289623 := L017.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1720,1728,50,51⟩ State.av029 140443721 := PieceCheck.fee F030.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1720,1728,51,52⟩ State.av031 141943326 := L018.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1720,1728,51,52⟩ State.av029 140443721 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,25,26⟩ State.av029 140443721 := PieceCheck.cutT 2 (by decide) 51 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,25,26⟩ State.av027 133275632 := PieceCheck.fee F029.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,25,26⟩ State.av027 133275632 := PieceCheck.cutY 2 (by decide) 1720 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,25,26⟩ State.av024 124903898 := PieceCheck.fee F027.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,32,2172,2176,856,864,12,13⟩ State.av024 124903898 := PieceCheck.cutT 2 (by decide) 25 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,32,2172,2176,856,864,12,13⟩ State.av022 121998185 := PieceCheck.fee F024.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,12,13⟩ State.av022 121998185 := PieceCheck.cutX 2 (by decide) 2172 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,12,13⟩ State.av020 114178584 := PieceCheck.fee F022.valid n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,212,216,12,13⟩ State.av020 114178584 := PieceCheck.cutY 2 (by decide) 428 n0048 n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,212,216,12,13⟩ State.av019 102495052 := PieceCheck.fee F020.valid n0047
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,26,27⟩ State.av034 130435680 := L019.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,26,27⟩ State.av033 122569076 := PieceCheck.fee F034.valid n0076
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4348,1696,1712,27,28⟩ State.av035 131181215 := L020.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,4348,4352,1696,1712,27,28⟩ State.av036 136037037 := L021.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,4348,4352,1696,1712,27,28⟩ State.av035 131181215 := PieceCheck.fee F036.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,27,28⟩ State.av035 131181215 := PieceCheck.cutX 4 (by decide) 4348 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,27,28⟩ State.av033 122569076 := PieceCheck.fee F035.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,13,14⟩ State.av033 122569076 := PieceCheck.cutT 2 (by decide) 27 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,13,14⟩ State.av032 113799194 := PieceCheck.fee F033.valid n0074
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,856,864,26,27⟩ State.av039 132114078 := L022.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,856,864,26,27⟩ State.av038 128538344 := PieceCheck.fee F039.valid n0087
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,26,27⟩ State.av041 137683816 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,26,27⟩ State.av040 134785579 := PieceCheck.fee F041.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,26,27⟩ State.av042 140847413 := L024.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,26,27⟩ State.av040 134785579 := PieceCheck.fee F042.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,26,27⟩ State.av040 134785579 := PieceCheck.cutY 2 (by decide) 1720 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,26,27⟩ State.av038 128538344 := PieceCheck.fee F040.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,26,27⟩ State.av038 128538344 := PieceCheck.cutX 2 (by decide) 2172 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,26,27⟩ State.av037 122170203 := PieceCheck.fee F038.valid n0085
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,54,55⟩ State.av045 139076757 := L025.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,54,55⟩ State.av044 136161089 := PieceCheck.fee F045.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,55,56⟩ State.av046 139076757 := L026.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,55,56⟩ State.av044 136161089 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,856,860,27,28⟩ State.av044 136161089 := PieceCheck.cutT 2 (by decide) 55 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,856,860,27,28⟩ State.av043 131845469 := PieceCheck.fee F044.valid n0097
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,860,864,54,55⟩ State.av048 139000815 := L027.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,860,864,54,55⟩ State.av047 138283923 := PieceCheck.fee F048.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,860,864,55,56⟩ State.av047 138283923 := L028.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,860,864,27,28⟩ State.av047 138283923 := PieceCheck.cutT 2 (by decide) 55 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,860,864,27,28⟩ State.av043 131845469 := PieceCheck.fee F047.valid n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,27,28⟩ State.av043 131845469 := PieceCheck.cutY 2 (by decide) 860 n0096 n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,27,28⟩ State.av037 122170203 := PieceCheck.fee F043.valid n0095
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,13,14⟩ State.av037 122170203 := PieceCheck.cutT 2 (by decide) 27 n0084 n0094
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,13,14⟩ State.av032 113799194 := PieceCheck.fee F037.valid n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,212,216,13,14⟩ State.av032 113799194 := PieceCheck.cutY 2 (by decide) 428 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,212,216,13,14⟩ State.av019 102495052 := PieceCheck.fee F032.valid n0072
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,542,544,212,216,6,7⟩ State.av019 102495052 := PieceCheck.cutT 2 (by decide) 13 n0046 n0071
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,542,544,212,216,6,7⟩ State.av016 100547461 := PieceCheck.fee F019.valid n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,106,108,6,7⟩ State.av016 100547461 := PieceCheck.cutX 2 (by decide) 542 n0039 n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,106,108,6,7⟩ State.av012 84689513 := PieceCheck.fee F016.valid n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,52,54,6,7⟩ State.av012 84689513 := PieceCheck.cutY 2 (by decide) 106 n0031 n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,52,54,6,7⟩ State.av011 66417576 := PieceCheck.fee F012.valid n0030
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,208,212,28,31⟩ State.av051 109371196 := L029.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,208,212,31,32⟩ State.av052 117509867 := L030.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,540,542,208,212,31,32⟩ State.av051 109371196 := PieceCheck.fee F052.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,16,540,542,208,212,7,8⟩ State.av051 109371196 := PieceCheck.cutT 4 (by decide) 31 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,540,542,208,212,7,8⟩ State.av050 99579023 := PieceCheck.fee F051.valid n0112
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,416,420,14,15⟩ State.av054 121489618 := L031.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,2168,2172,840,848,14,15⟩ State.av055 125710806 := L032.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,28,29⟩ State.av057 134184486 := L033.paid State.av057
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,28,29⟩ State.av056 128708925 := PieceCheck.fee F057.valid n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1680,1688,29,30⟩ State.av058 135083203 := L034.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨5120,64,17376,17400,6752,6784,29,30⟩ State.av060 139613990 := L035.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,64,17376,17400,6752,6784,29,30⟩ State.av059 139180531 := PieceCheck.fee F060.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,128,17400,17408,6752,6784,58,59⟩ State.av061 141566355 := L036.paid State.av061
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,128,17400,17408,6752,6784,59,60⟩ State.av062 144751964 := L037.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,128,17400,17408,6752,6784,59,60⟩ State.av061 141566355 := PieceCheck.fee F062.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,64,17400,17408,6752,6784,29,30⟩ State.av061 141566355 := PieceCheck.cutT 2 (by decide) 59 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,64,17400,17408,6752,6784,29,30⟩ State.av059 139180531 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1688,1696,29,30⟩ State.av059 139180531 := PieceCheck.cutX 4 (by decide) 17400 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1688,1696,29,30⟩ State.av058 135083203 := PieceCheck.fee F059.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,29,30⟩ State.av058 135083203 := PieceCheck.cutY 2 (by decide) 1688 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,29,30⟩ State.av056 128708925 := PieceCheck.fee F058.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,2172,2176,840,848,14,15⟩ State.av056 128708925 := PieceCheck.cutT 2 (by decide) 29 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,2172,2176,840,848,14,15⟩ State.av055 125710806 := PieceCheck.fee F056.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,420,424,14,15⟩ State.av055 125710806 := PieceCheck.cutX 2 (by decide) 2172 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,420,424,14,15⟩ State.av054 121489618 := PieceCheck.fee F055.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,208,212,14,15⟩ State.av054 121489618 := PieceCheck.cutY 2 (by decide) 420 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,208,212,14,15⟩ State.av053 104787427 := PieceCheck.fee F054.valid n0119
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,416,420,30,31⟩ State.av064 126749565 := L038.paid State.av064
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,416,420,62,63⟩ State.av065 130092363 := L039.paid State.av065
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,416,420,63,64⟩ State.av066 133049811 := L040.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,416,420,63,64⟩ State.av065 130092363 := PieceCheck.fee F066.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,416,420,31,32⟩ State.av065 130092363 := PieceCheck.cutT 2 (by decide) 63 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,416,420,31,32⟩ State.av064 126749565 := PieceCheck.fee F065.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,416,420,15,16⟩ State.av064 126749565 := PieceCheck.cutT 2 (by decide) 31 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,416,420,15,16⟩ State.av063 119779922 := PieceCheck.fee F064.valid n0143
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,840,848,30,31⟩ State.av069 131358723 := L041.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,840,848,30,31⟩ State.av068 128579563 := PieceCheck.fee F069.valid n0155
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8688,3360,3384,31,32⟩ State.av070 133776683 := L042.paid State.av070
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8688,3384,3392,31,32⟩ State.av071 140804392 := L043.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8688,3384,3392,31,32⟩ State.av070 133776683 := PieceCheck.fee F071.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,840,848,31,32⟩ State.av070 133776683 := PieceCheck.cutY 4 (by decide) 3384 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,840,848,31,32⟩ State.av068 128579563 := PieceCheck.fee F070.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,2168,2172,840,848,15,16⟩ State.av068 128579563 := PieceCheck.cutT 2 (by decide) 31 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,2168,2172,840,848,15,16⟩ State.av067 126554273 := PieceCheck.fee F068.valid n0153
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1680,1688,60,61⟩ State.av074 137869968 := L044.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1680,1688,61,62⟩ State.av075 139590221 := L045.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1680,1688,61,62⟩ State.av074 137869968 := PieceCheck.fee F075.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1680,1688,30,31⟩ State.av074 137869968 := PieceCheck.cutT 2 (by decide) 61 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1680,1688,30,31⟩ State.av073 135205498 := PieceCheck.fee F074.valid n0166
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3376,3392,120,123⟩ State.av077 141457100 := L046.paid State.av077
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3376,3392,123,124⟩ State.av078 143178722 := L047.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8696,3376,3392,123,124⟩ State.av077 141457100 := PieceCheck.fee F078.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,64,8688,8696,3376,3392,30,31⟩ State.av077 141457100 := PieceCheck.cutT 4 (by decide) 123 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,64,8688,8696,3376,3392,30,31⟩ State.av076 140489866 := PieceCheck.fee F077.valid n0173
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3376,3392,120,121⟩ State.av081 146033847 := L048.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3376,3392,120,121⟩ State.av080 145532348 := PieceCheck.fee F081.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3376,3392,121,122⟩ State.av082 146501098 := L049.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3376,3392,121,122⟩ State.av080 145532348 := PieceCheck.fee F082.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3376,3392,60,61⟩ State.av080 145532348 := PieceCheck.cutT 2 (by decide) 121 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3376,3392,60,61⟩ State.av079 142918161 := PieceCheck.fee F080.valid n0180
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6752,6768,61,62⟩ State.av084 146074986 := L050.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6752,6768,61,62⟩ State.av083 144165580 := PieceCheck.fee F084.valid n0188
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,122,123⟩ State.av086 148193528 := L051.paid State.av086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,122,123⟩ State.av085 146284122 := PieceCheck.fee F086.valid n0192
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,123,124⟩ State.av087 148176052 := L052.paid State.av087
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,123,124⟩ State.av085 146284122 := PieceCheck.fee F087.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6768,6784,61,62⟩ State.av085 146284122 := PieceCheck.cutT 2 (by decide) 123 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6768,6784,61,62⟩ State.av083 144165580 := PieceCheck.fee F085.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3376,3392,61,62⟩ State.av083 144165580 := PieceCheck.cutY 2 (by decide) 6768 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3376,3392,61,62⟩ State.av079 142918161 := PieceCheck.fee F083.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,8696,8704,3376,3392,30,31⟩ State.av079 142918161 := PieceCheck.cutT 2 (by decide) 61 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,8696,8704,3376,3392,30,31⟩ State.av076 140489866 := PieceCheck.fee F079.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1688,1696,30,31⟩ State.av076 140489866 := PieceCheck.cutX 2 (by decide) 8696 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1688,1696,30,31⟩ State.av073 135205498 := PieceCheck.fee F076.valid n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,30,31⟩ State.av073 135205498 := PieceCheck.cutY 2 (by decide) 1688 n0165 n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,30,31⟩ State.av072 129258773 := PieceCheck.fee F073.valid n0164
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,64,8688,8696,3360,3376,31,32⟩ State.av089 137746971 := L053.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6720,6736,62,63⟩ State.av091 140839339 := L054.paid State.av091
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6720,6736,63,64⟩ State.av091 140839339 := L055.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,64,17392,17408,6720,6736,31,32⟩ State.av091 140839339 := PieceCheck.cutT 2 (by decide) 63 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,64,17392,17408,6720,6736,31,32⟩ State.av090 138375641 := PieceCheck.fee F091.valid n0203
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6736,6752,62,63⟩ State.av093 144618942 := L056.paid State.av093
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6736,6752,62,63⟩ State.av092 140952082 := PieceCheck.fee F093.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13472,13488,63,64⟩ State.av094 145228052 := L057.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13488,13504,126,127⟩ State.av096 148201633 := L058.paid State.av096
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13488,13504,126,127⟩ State.av095 146292227 := PieceCheck.fee F096.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13488,13504,127,128⟩ State.av097 147191209 := L059.paid State.av097
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13488,13504,127,128⟩ State.av095 146292227 := PieceCheck.fee F097.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13488,13504,63,64⟩ State.av095 146292227 := PieceCheck.cutT 2 (by decide) 127 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13488,13504,63,64⟩ State.av094 145228052 := PieceCheck.fee F095.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6736,6752,63,64⟩ State.av094 145228052 := PieceCheck.cutY 2 (by decide) 13488 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6736,6752,63,64⟩ State.av092 140952082 := PieceCheck.fee F094.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,64,17392,17408,6736,6752,31,32⟩ State.av092 140952082 := PieceCheck.cutT 2 (by decide) 63 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,64,17392,17408,6736,6752,31,32⟩ State.av090 138375641 := PieceCheck.fee F092.valid n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,8696,8704,3360,3376,31,32⟩ State.av090 138375641 := PieceCheck.cutY 2 (by decide) 6736 n0202 n0206
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,8696,8704,3360,3376,31,32⟩ State.av089 137746971 := PieceCheck.fee F090.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1680,1688,31,32⟩ State.av089 137746971 := PieceCheck.cutX 2 (by decide) 8696 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1680,1688,31,32⟩ State.av088 133832442 := PieceCheck.fee F089.valid n0198
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6752,6768,62,63⟩ State.av100 143247411 := L060.paid State.av100
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13504,13520,62,63⟩ State.av102 147595803 := L061.paid State.av102
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13504,13520,62,63⟩ State.av101 145686397 := PieceCheck.fee F102.valid n0229
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13520,13536,124,125⟩ State.av103 146986973 := L062.paid State.av103
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13520,13536,125,126⟩ State.av104 147687732 := L063.paid State.av104
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨10240,256,34784,34816,13520,13536,125,126⟩ State.av103 146986973 := PieceCheck.fee F104.valid n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13520,13536,62,63⟩ State.av103 146986973 := PieceCheck.cutT 2 (by decide) 125 n0232 n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13520,13536,62,63⟩ State.av101 145686397 := PieceCheck.fee F103.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6752,6768,62,63⟩ State.av101 145686397 := PieceCheck.cutY 2 (by decide) 13520 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6752,6768,62,63⟩ State.av100 143247411 := PieceCheck.fee F101.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3376,3384,62,63⟩ State.av100 143247411 := PieceCheck.cutX 2 (by decide) 17392 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3376,3384,62,63⟩ State.av099 142654083 := PieceCheck.fee F100.valid n0224
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34768,13536,13568,62,63⟩ State.av106 147526444 := L064.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨10240,128,34768,34784,13536,13568,62,63⟩ State.av107 147880476 := L065.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨10240,128,34768,34784,13536,13568,62,63⟩ State.av106 147526444 := PieceCheck.fee F107.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6768,6784,62,63⟩ State.av106 147526444 := PieceCheck.cutX 2 (by decide) 34768 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6768,6784,62,63⟩ State.av105 147268099 := PieceCheck.fee F106.valid n0238
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13536,13552,62,63⟩ State.av108 148744974 := L066.paid State.av108
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13552,13568,62,63⟩ State.av109 150392713 := L067.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34816,13552,13568,62,63⟩ State.av108 148744974 := PieceCheck.fee F109.valid n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6768,6784,62,63⟩ State.av108 148744974 := PieceCheck.cutY 2 (by decide) 13552 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6768,6784,62,63⟩ State.av105 147268099 := PieceCheck.fee F108.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3384,3392,62,63⟩ State.av105 147268099 := PieceCheck.cutX 2 (by decide) 17392 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3384,3392,62,63⟩ State.av099 142654083 := PieceCheck.fee F105.valid n0236
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1688,1696,62,63⟩ State.av099 142654083 := PieceCheck.cutY 2 (by decide) 3384 n0223 n0235
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1688,1696,62,63⟩ State.av098 139120031 := PieceCheck.fee F099.valid n0222
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6752,6768,63,64⟩ State.av112 144726677 := L068.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6752,6768,63,64⟩ State.av111 144104047 := PieceCheck.fee F112.valid n0252
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20480,128,69568,69600,27008,27040,63,64⟩ State.av114 147018921 := L069.paid State.av114
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨20480,256,69568,69600,27040,27072,126,127⟩ State.av115 148257592 := L070.paid State.av115
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20480,256,69568,69600,27040,27072,127,128⟩ State.av116 149639251 := L071.paid State.av116
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨20480,256,69568,69600,27040,27072,127,128⟩ State.av115 148257592 := PieceCheck.fee F116.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨20480,128,69568,69600,27040,27072,63,64⟩ State.av115 148257592 := PieceCheck.cutT 2 (by decide) 127 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨20480,128,69568,69600,27040,27072,63,64⟩ State.av114 147018921 := PieceCheck.fee F115.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34800,13504,13536,63,64⟩ State.av114 147018921 := PieceCheck.cutY 2 (by decide) 27040 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,128,34784,34800,13504,13536,63,64⟩ State.av113 146892085 := PieceCheck.fee F114.valid n0256
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨10240,128,34800,34816,13504,13536,63,64⟩ State.av117 148974503 := L072.paid State.av117
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨10240,128,34800,34816,13504,13536,63,64⟩ State.av113 146892085 := PieceCheck.fee F117.valid n0264
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6752,6768,63,64⟩ State.av113 146892085 := PieceCheck.cutX 2 (by decide) 34800 n0255 n0263
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6752,6768,63,64⟩ State.av111 144104047 := PieceCheck.fee F113.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3376,3384,63,64⟩ State.av111 144104047 := PieceCheck.cutX 2 (by decide) 17392 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3376,3384,63,64⟩ State.av110 141804346 := PieceCheck.fee F111.valid n0250
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34768,13536,13568,63,64⟩ State.av119 148023113 := L073.paid State.av119
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13536,13568,126,127⟩ State.av121 150111544 := L074.paid State.av121
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13536,13568,126,127⟩ State.av120 148488305 := PieceCheck.fee F121.valid n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27072,27104,127,128⟩ State.av122 148795029 := L075.paid State.av122
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27104,27136,127,128⟩ State.av123 150989040 := L076.paid State.av123
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27104,27136,127,128⟩ State.av122 148795029 := PieceCheck.fee F123.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13536,13568,127,128⟩ State.av122 148795029 := PieceCheck.cutY 2 (by decide) 27104 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13536,13568,127,128⟩ State.av120 148488305 := PieceCheck.fee F122.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨10240,128,34768,34784,13536,13568,63,64⟩ State.av120 148488305 := PieceCheck.cutT 2 (by decide) 127 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨10240,128,34768,34784,13536,13568,63,64⟩ State.av119 148023113 := PieceCheck.fee F120.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6768,6784,63,64⟩ State.av119 148023113 := PieceCheck.cutX 2 (by decide) 34768 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6768,6784,63,64⟩ State.av118 147468084 := PieceCheck.fee F119.valid n0268
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,126,127⟩ State.av124 150416874 := L077.paid State.av124
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,127,128⟩ State.av125 151575088 := L078.paid State.av125
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6768,6784,127,128⟩ State.av124 150416874 := PieceCheck.fee F125.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6768,6784,63,64⟩ State.av124 150416874 := PieceCheck.cutT 2 (by decide) 127 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6768,6784,63,64⟩ State.av118 147468084 := PieceCheck.fee F124.valid n0280
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3384,3392,63,64⟩ State.av118 147468084 := PieceCheck.cutX 2 (by decide) 17392 n0267 n0279
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3384,3392,63,64⟩ State.av110 141804346 := PieceCheck.fee F118.valid n0266
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1688,1696,63,64⟩ State.av110 141804346 := PieceCheck.cutY 2 (by decide) 3384 n0249 n0265
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1688,1696,63,64⟩ State.av098 139120031 := PieceCheck.fee F110.valid n0248
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1688,1696,31,32⟩ State.av098 139120031 := PieceCheck.cutT 2 (by decide) 63 n0221 n0247
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1688,1696,31,32⟩ State.av088 133832442 := PieceCheck.fee F098.valid n0220
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,31,32⟩ State.av088 133832442 := PieceCheck.cutY 2 (by decide) 1688 n0197 n0219
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,840,848,31,32⟩ State.av072 129258773 := PieceCheck.fee F088.valid n0196
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,2172,2176,840,848,15,16⟩ State.av072 129258773 := PieceCheck.cutT 2 (by decide) 31 n0163 n0195
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,2172,2176,840,848,15,16⟩ State.av067 126554273 := PieceCheck.fee F072.valid n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,420,424,15,16⟩ State.av067 126554273 := PieceCheck.cutX 2 (by decide) 2172 n0152 n0161
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,420,424,15,16⟩ State.av063 119779922 := PieceCheck.fee F067.valid n0151
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,208,212,15,16⟩ State.av063 119779922 := PieceCheck.cutY 2 (by decide) 420 n0142 n0150
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,542,544,208,212,15,16⟩ State.av053 104787427 := PieceCheck.fee F063.valid n0141
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,542,544,208,212,7,8⟩ State.av053 104787427 := PieceCheck.cutT 2 (by decide) 15 n0118 n0140
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,542,544,208,212,7,8⟩ State.av050 99579023 := PieceCheck.fee F053.valid n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,104,106,7,8⟩ State.av050 99579023 := PieceCheck.cutX 2 (by decide) 542 n0111 n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,104,106,7,8⟩ State.av049 89974824 := PieceCheck.fee F050.valid n0110
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,424,428,14,15⟩ State.av129 119987064 := L079.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,424,428,14,15⟩ State.av128 117609356 := PieceCheck.fee F129.valid n0291
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,848,856,28,29⟩ State.av132 132966360 := L080.paid State.av132
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,848,856,28,29⟩ State.av131 129173470 := PieceCheck.fee F132.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,848,856,112,113⟩ State.av134 137637262 := L081.paid State.av134
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,848,856,113,114⟩ State.av135 139546668 := L082.paid State.av135
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,256,2172,2176,848,856,113,114⟩ State.av134 137637262 := PieceCheck.fee F135.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,848,856,56,57⟩ State.av134 137637262 := PieceCheck.cutT 2 (by decide) 113 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,848,856,56,57⟩ State.av133 134251200 := PieceCheck.fee F134.valid n0301
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,57,58⟩ State.av137 141403453 := L083.paid State.av137
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,57,58⟩ State.av136 139494047 := PieceCheck.fee F137.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,57,58⟩ State.av138 142508019 := L084.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,57,58⟩ State.av136 139494047 := PieceCheck.fee F138.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,848,856,57,58⟩ State.av136 139494047 := PieceCheck.cutY 2 (by decide) 1704 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,2172,2176,848,856,57,58⟩ State.av133 134251200 := PieceCheck.fee F136.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,848,856,28,29⟩ State.av133 134251200 := PieceCheck.cutT 2 (by decide) 57 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,848,856,28,29⟩ State.av131 129173470 := PieceCheck.fee F133.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,28,29⟩ State.av131 129173470 := PieceCheck.cutX 2 (by decide) 2172 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,28,29⟩ State.av130 124471927 := PieceCheck.fee F131.valid n0295
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1696,1704,29,30⟩ State.av140 135282982 := L085.paid State.av140
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8688,3408,3416,29,30⟩ State.av141 142355600 := L086.paid State.av141
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8688,3416,3424,29,30⟩ State.av142 144890767 := L087.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8688,3416,3424,29,30⟩ State.av141 142355600 := PieceCheck.fee F142.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1704,1712,29,30⟩ State.av141 142355600 := PieceCheck.cutY 2 (by decide) 3416 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1704,1712,29,30⟩ State.av140 135282982 := PieceCheck.fee F141.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,848,856,29,30⟩ State.av140 135282982 := PieceCheck.cutY 2 (by decide) 1704 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,848,856,29,30⟩ State.av139 131965501 := PieceCheck.fee F140.valid n0314
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1696,1704,116,117⟩ State.av145 142928415 := L088.paid State.av145
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1696,1704,117,118⟩ State.av146 145213256 := L089.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1696,1704,117,118⟩ State.av145 142928415 := PieceCheck.fee F146.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,58,59⟩ State.av145 142928415 := PieceCheck.cutT 2 (by decide) 117 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,58,59⟩ State.av144 141399825 := PieceCheck.fee F145.valid n0326
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3392,3400,118,119⟩ State.av149 145916446 := L090.paid State.av149
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3392,3400,118,119⟩ State.av148 144007040 := PieceCheck.fee F149.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3392,3400,119,120⟩ State.av150 146891961 := L091.paid State.av150
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3392,3400,119,120⟩ State.av148 144007040 := PieceCheck.fee F150.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,59,60⟩ State.av148 144007040 := PieceCheck.cutT 2 (by decide) 119 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,59,60⟩ State.av147 143764310 := PieceCheck.fee F148.valid n0333
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,59,60⟩ State.av151 148094908 := L092.paid State.av151
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,59,60⟩ State.av147 143764310 := PieceCheck.fee F151.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,59,60⟩ State.av147 143764310 := PieceCheck.cutY 2 (by decide) 3400 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,59,60⟩ State.av144 141399825 := PieceCheck.fee F147.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1696,1704,29,30⟩ State.av144 141399825 := PieceCheck.cutT 2 (by decide) 59 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1696,1704,29,30⟩ State.av143 136114054 := PieceCheck.fee F144.valid n0324
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,58,59⟩ State.av153 145377648 := L093.paid State.av153
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,58,59⟩ State.av152 142113990 := PieceCheck.fee F153.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1704,1712,118,119⟩ State.av155 146931294 := L094.paid State.av155
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1704,1712,118,119⟩ State.av154 146230535 := PieceCheck.fee F155.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1704,1712,119,120⟩ State.av156 147935006 := L095.paid State.av156
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,4344,4352,1704,1712,119,120⟩ State.av154 146230535 := PieceCheck.fee F156.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,59,60⟩ State.av154 146230535 := PieceCheck.cutT 2 (by decide) 119 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,59,60⟩ State.av152 142113990 := PieceCheck.fee F154.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1704,1712,29,30⟩ State.av152 142113990 := PieceCheck.cutT 2 (by decide) 59 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1704,1712,29,30⟩ State.av143 136114054 := PieceCheck.fee F152.valid n0341
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,848,856,29,30⟩ State.av143 136114054 := PieceCheck.cutY 2 (by decide) 1704 n0323 n0340
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,848,856,29,30⟩ State.av139 131965501 := PieceCheck.fee F143.valid n0322
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,29,30⟩ State.av139 131965501 := PieceCheck.cutX 2 (by decide) 2172 n0313 n0321
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,29,30⟩ State.av130 124471927 := PieceCheck.fee F139.valid n0312
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,14,15⟩ State.av130 124471927 := PieceCheck.cutT 2 (by decide) 29 n0294 n0311
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,14,15⟩ State.av128 117609356 := PieceCheck.fee F130.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,212,214,14,15⟩ State.av128 117609356 := PieceCheck.cutX 2 (by decide) 1084 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,212,214,14,15⟩ State.av127 107468635 := PieceCheck.fee F128.valid n0289
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,2160,2168,848,852,15,16⟩ State.av159 131688352 := L096.paid State.av159
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,2160,2168,848,852,15,16⟩ State.av158 130501391 := PieceCheck.fee F159.valid n0355
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,852,856,30,31⟩ State.av160 138492720 := L097.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,852,856,31,32⟩ State.av161 139899166 := L098.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2160,2168,852,856,31,32⟩ State.av160 138492720 := PieceCheck.fee F161.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,2160,2168,852,856,15,16⟩ State.av160 138492720 := PieceCheck.cutT 2 (by decide) 31 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,2160,2168,852,856,15,16⟩ State.av158 130501391 := PieceCheck.fee F160.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,424,428,15,16⟩ State.av158 130501391 := PieceCheck.cutY 2 (by decide) 852 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,424,428,15,16⟩ State.av157 121401871 := PieceCheck.fee F158.valid n0353
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,60,61⟩ State.av166 140811346 := L099.paid State.av166
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,60,61⟩ State.av165 139512527 := PieceCheck.fee F166.valid n0370
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,60,61⟩ State.av168 146683249 := L100.paid State.av168
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6784,6800,60,61⟩ State.av169 148636781 := L101.paid State.av169
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6784,6800,60,61⟩ State.av168 146683249 := PieceCheck.fee F169.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,60,61⟩ State.av168 146683249 := PieceCheck.cutX 2 (by decide) 17392 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,60,61⟩ State.av167 144342965 := PieceCheck.fee F168.valid n0374
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3400,3408,120,121⟩ State.av171 149532620 := L102.paid State.av171
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3400,3408,120,121⟩ State.av170 147503135 := PieceCheck.fee F171.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,512,8688,8704,3400,3408,242,243⟩ State.av173 150701012 := L103.paid State.av173
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,512,8688,8704,3400,3408,242,243⟩ State.av172 150000253 := PieceCheck.fee F173.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,512,8688,8704,3400,3408,243,244⟩ State.av174 150701012 := L104.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,512,8688,8704,3400,3408,243,244⟩ State.av172 150000253 := PieceCheck.fee F174.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3400,3408,121,122⟩ State.av172 150000253 := PieceCheck.cutT 2 (by decide) 243 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3400,3408,121,122⟩ State.av170 147503135 := PieceCheck.fee F172.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,60,61⟩ State.av170 147503135 := PieceCheck.cutT 2 (by decide) 121 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,60,61⟩ State.av167 144342965 := PieceCheck.fee F170.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,60,61⟩ State.av167 144342965 := PieceCheck.cutY 2 (by decide) 3400 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,60,61⟩ State.av165 139512527 := PieceCheck.fee F167.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,60,61⟩ State.av165 139512527 := PieceCheck.cutX 2 (by decide) 4344 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,60,61⟩ State.av164 137700117 := PieceCheck.fee F165.valid n0368
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3408,3416,120,121⟩ State.av176 145829513 := L105.paid State.av176
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3408,3416,121,122⟩ State.av177 146382446 := L106.paid State.av177
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,256,8672,8688,3408,3416,121,122⟩ State.av176 145829513 := PieceCheck.fee F177.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3408,3416,60,61⟩ State.av176 145829513 := PieceCheck.cutT 2 (by decide) 121 n0393 n0394
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3416,3424,60,61⟩ State.av178 148976984 := L107.paid State.av178
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3416,3424,60,61⟩ State.av176 145829513 := PieceCheck.fee F178.valid n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1704,1712,60,61⟩ State.av176 145829513 := PieceCheck.cutY 2 (by decide) 3416 n0392 n0396
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1704,1712,60,61⟩ State.av175 144114750 := PieceCheck.fee F176.valid n0391
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,120,121⟩ State.av181 149972383 := L108.paid State.av181
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,121,122⟩ State.av182 150322121 := L109.paid State.av182
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,121,122⟩ State.av181 149972383 := PieceCheck.fee F182.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6816,6832,60,61⟩ State.av181 149972383 := PieceCheck.cutT 2 (by decide) 121 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6816,6832,60,61⟩ State.av180 148329141 := PieceCheck.fee F181.valid n0403
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6832,6848,60,61⟩ State.av183 149827015 := L110.paid State.av183
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6832,6848,60,61⟩ State.av180 148329141 := PieceCheck.fee F183.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3408,3424,60,61⟩ State.av180 148329141 := PieceCheck.cutY 2 (by decide) 6832 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3408,3424,60,61⟩ State.av179 147807703 := PieceCheck.fee F180.valid n0401
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3408,3424,60,61⟩ State.av184 149860241 := L111.paid State.av184
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3408,3424,60,61⟩ State.av179 147807703 := PieceCheck.fee F184.valid n0410
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,60,61⟩ State.av179 147807703 := PieceCheck.cutX 2 (by decide) 8696 n0400 n0409
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,60,61⟩ State.av175 144114750 := PieceCheck.fee F179.valid n0399
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,852,856,60,61⟩ State.av175 144114750 := PieceCheck.cutX 2 (by decide) 4344 n0390 n0398
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,852,856,60,61⟩ State.av164 137700117 := PieceCheck.fee F175.valid n0389
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,424,428,60,61⟩ State.av164 137700117 := PieceCheck.cutY 2 (by decide) 852 n0367 n0388
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,424,428,60,61⟩ State.av163 132035178 := PieceCheck.fee F164.valid n0366
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17376,6784,6808,61,62⟩ State.av187 143257801 := L112.paid State.av187
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17376,6808,6816,61,62⟩ State.av188 146758020 := L113.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17376,6808,6816,61,62⟩ State.av187 143257801 := PieceCheck.fee F188.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,61,62⟩ State.av187 143257801 := PieceCheck.cutY 4 (by decide) 6808 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,61,62⟩ State.av186 141616288 := PieceCheck.fee F187.valid n0416
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6784,6800,122,123⟩ State.av191 149681790 := L114.paid State.av191
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6784,6800,123,124⟩ State.av192 150035822 := L115.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6784,6800,123,124⟩ State.av191 149681790 := PieceCheck.fee F192.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,61,62⟩ State.av191 149681790 := PieceCheck.cutT 2 (by decide) 123 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,61,62⟩ State.av190 149038906 := PieceCheck.fee F191.valid n0425
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6784,6800,61,62⟩ State.av193 150093697 := L116.paid State.av193
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6784,6800,61,62⟩ State.av190 149038906 := PieceCheck.fee F193.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,61,62⟩ State.av190 149038906 := PieceCheck.cutX 2 (by decide) 17392 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,61,62⟩ State.av189 145329509 := PieceCheck.fee F190.valid n0423
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6800,6816,244,245⟩ State.av197 151372996 := L117.paid State.av197
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6800,6816,244,245⟩ State.av196 150214782 := PieceCheck.fee F197.valid n0438
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6800,6816,245,246⟩ State.av198 151372996 := L118.paid State.av198
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6800,6816,245,246⟩ State.av196 150214782 := PieceCheck.fee F198.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,122,123⟩ State.av196 150214782 := PieceCheck.cutT 2 (by decide) 245 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,122,123⟩ State.av195 148954375 := PieceCheck.fee F196.valid n0436
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13600,13616,123,124⟩ State.av199 151146224 := L119.paid State.av199
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨20480,512,69504,69536,27232,27264,246,247⟩ State.av200 151495962 := L120.paid State.av200
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨20480,512,69504,69536,27232,27264,247,248⟩ State.av201 152212249 := L121.paid State.av201
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨20480,512,69504,69536,27232,27264,247,248⟩ State.av200 151495962 := PieceCheck.fee F201.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27232,27264,123,124⟩ State.av200 151495962 := PieceCheck.cutT 2 (by decide) 247 n0447 n0448
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27232,27264,123,124⟩ State.av202 152995567 := L122.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27232,27264,123,124⟩ State.av200 151495962 := PieceCheck.fee F202.valid n0451
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13616,13632,123,124⟩ State.av200 151495962 := PieceCheck.cutX 2 (by decide) 69536 n0446 n0450
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13616,13632,123,124⟩ State.av199 151146224 := PieceCheck.fee F200.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,123,124⟩ State.av199 151146224 := PieceCheck.cutY 2 (by decide) 13616 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,123,124⟩ State.av195 148954375 := PieceCheck.fee F199.valid n0442
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6800,6816,61,62⟩ State.av195 148954375 := PieceCheck.cutT 2 (by decide) 123 n0435 n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6800,6816,61,62⟩ State.av194 147501332 := PieceCheck.fee F195.valid n0434
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6800,6816,122,123⟩ State.av203 150441872 := L123.paid State.av203
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6800,6816,123,124⟩ State.av204 151823531 := L124.paid State.av204
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6800,6816,123,124⟩ State.av203 150441872 := PieceCheck.fee F204.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6800,6816,61,62⟩ State.av203 150441872 := PieceCheck.cutT 2 (by decide) 123 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6800,6816,61,62⟩ State.av194 147501332 := PieceCheck.fee F203.valid n0453
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,61,62⟩ State.av194 147501332 := PieceCheck.cutX 2 (by decide) 17392 n0433 n0452
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,61,62⟩ State.av189 145329509 := PieceCheck.fee F194.valid n0432
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,61,62⟩ State.av189 145329509 := PieceCheck.cutY 2 (by decide) 3400 n0422 n0431
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,61,62⟩ State.av186 141616288 := PieceCheck.fee F189.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,61,62⟩ State.av186 141616288 := PieceCheck.cutX 2 (by decide) 4344 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,61,62⟩ State.av185 139481003 := PieceCheck.fee F186.valid n0414
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8680,3408,3424,61,62⟩ State.av206 146469343 := L125.paid State.av206
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6816,6832,122,123⟩ State.av208 149510053 := L126.paid State.av208
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,122,123⟩ State.av209 150183783 := L127.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,122,123⟩ State.av208 149510053 := PieceCheck.fee F209.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,8680,8688,3408,3424,122,123⟩ State.av208 149510053 := PieceCheck.cutY 2 (by decide) 6832 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,256,8680,8688,3408,3424,122,123⟩ State.av207 148557004 := PieceCheck.fee F208.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨10240,256,34720,34736,13632,13664,123,124⟩ State.av211 151281930 := L128.paid State.av211
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,256,34736,34752,13632,13664,123,124⟩ State.av212 152535622 := L129.paid State.av212
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨10240,256,34736,34752,13632,13664,123,124⟩ State.av211 151281930 := PieceCheck.fee F212.valid n0475
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6816,6832,123,124⟩ State.av211 151281930 := PieceCheck.cutX 2 (by decide) 34736 n0473 n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6816,6832,123,124⟩ State.av210 151155094 := PieceCheck.fee F211.valid n0472
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,123,124⟩ State.av210 151155094 := L130.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,8680,8688,3408,3424,123,124⟩ State.av210 151155094 := PieceCheck.cutY 2 (by decide) 6832 n0471 n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,8680,8688,3408,3424,123,124⟩ State.av207 148557004 := PieceCheck.fee F210.valid n0470
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3408,3424,61,62⟩ State.av207 148557004 := PieceCheck.cutT 2 (by decide) 123 n0464 n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3408,3424,61,62⟩ State.av206 146469343 := PieceCheck.fee F207.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1704,1712,61,62⟩ State.av206 146469343 := PieceCheck.cutX 2 (by decide) 8680 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1704,1712,61,62⟩ State.av205 143560340 := PieceCheck.fee F206.valid n0460
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,244,245⟩ State.av216 150937301 := L131.paid State.av216
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,245,246⟩ State.av217 151653588 := L132.paid State.av217
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,245,246⟩ State.av216 150937301 := PieceCheck.fee F217.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,122,123⟩ State.av216 150937301 := PieceCheck.cutT 2 (by decide) 245 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,122,123⟩ State.av215 149947668 := PieceCheck.fee F216.valid n0484
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,246,247⟩ State.av219 152242873 := L133.paid State.av219
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,246,247⟩ State.av218 151606117 := PieceCheck.fee F219.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,247,248⟩ State.av220 153779452 := L134.paid State.av220
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,17376,17392,6816,6832,247,248⟩ State.av218 151606117 := PieceCheck.fee F220.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,123,124⟩ State.av218 151606117 := PieceCheck.cutT 2 (by decide) 247 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6816,6832,123,124⟩ State.av215 149947668 := PieceCheck.fee F218.valid n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6816,6832,61,62⟩ State.av215 149947668 := PieceCheck.cutT 2 (by decide) 123 n0483 n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6816,6832,61,62⟩ State.av214 148847820 := PieceCheck.fee F215.valid n0482
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6816,6832,61,62⟩ State.av221 151729084 := L135.paid State.av221
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6816,6832,61,62⟩ State.av214 148847820 := PieceCheck.fee F221.valid n0495
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3408,3416,61,62⟩ State.av214 148847820 := PieceCheck.cutX 2 (by decide) 17392 n0481 n0494
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3408,3416,61,62⟩ State.av213 148081806 := PieceCheck.fee F214.valid n0480
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3416,3424,61,62⟩ State.av222 150729547 := L136.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3416,3424,61,62⟩ State.av213 148081806 := PieceCheck.fee F222.valid n0497
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,61,62⟩ State.av213 148081806 := PieceCheck.cutY 2 (by decide) 3416 n0479 n0496
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,61,62⟩ State.av205 143560340 := PieceCheck.fee F213.valid n0478
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,852,856,61,62⟩ State.av205 143560340 := PieceCheck.cutX 2 (by decide) 4344 n0459 n0477
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,852,856,61,62⟩ State.av185 139481003 := PieceCheck.fee F205.valid n0458
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,424,428,61,62⟩ State.av185 139481003 := PieceCheck.cutY 2 (by decide) 852 n0413 n0457
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,1084,1088,424,428,61,62⟩ State.av163 132035178 := PieceCheck.fee F185.valid n0412
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,30,31⟩ State.av163 132035178 := PieceCheck.cutT 2 (by decide) 61 n0365 n0411
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,30,31⟩ State.av162 125482710 := PieceCheck.fee F163.valid n0364
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3392,3400,62,63⟩ State.av227 143964254 := L137.paid State.av227
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3392,3400,62,63⟩ State.av226 142945601 := PieceCheck.fee F227.valid n0507
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,128,34688,34736,13600,13632,62,63⟩ State.av228 146730953 := L138.paid State.av228
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,256,34736,34752,13600,13632,124,125⟩ State.av229 149756592 := L139.paid State.av229
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,256,34736,34752,13600,13632,125,126⟩ State.av230 150862171 := L140.paid State.av230
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨10240,256,34736,34752,13600,13632,125,126⟩ State.av229 149756592 := PieceCheck.fee F230.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,128,34736,34752,13600,13632,62,63⟩ State.av229 149756592 := PieceCheck.cutT 2 (by decide) 125 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,128,34736,34752,13600,13632,62,63⟩ State.av228 146730953 := PieceCheck.fee F229.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3400,3408,62,63⟩ State.av228 146730953 := PieceCheck.cutX 4 (by decide) 34736 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8688,3400,3408,62,63⟩ State.av226 142945601 := PieceCheck.fee F228.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,62,63⟩ State.av226 142945601 := PieceCheck.cutY 2 (by decide) 3400 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,62,63⟩ State.av225 140789520 := PieceCheck.fee F226.valid n0505
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13568,13584,124,125⟩ State.av235 149913766 := L141.paid State.av235
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13568,13584,124,125⟩ State.av234 148755552 := PieceCheck.fee F235.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13568,13584,125,126⟩ State.av236 150525755 := L142.paid State.av236
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13568,13584,125,126⟩ State.av234 148755552 := PieceCheck.fee F236.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13568,13584,62,63⟩ State.av234 148755552 := PieceCheck.cutT 2 (by decide) 125 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13568,13584,62,63⟩ State.av233 147640965 := PieceCheck.fee F234.valid n0523
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13584,13600,124,125⟩ State.av238 150957982 := L143.paid State.av238
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13584,13600,124,125⟩ State.av237 149752358 := PieceCheck.fee F238.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13584,13600,125,126⟩ State.av239 151552866 := L144.paid State.av239
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13584,13600,125,126⟩ State.av237 149752358 := PieceCheck.fee F239.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13584,13600,62,63⟩ State.av237 149752358 := PieceCheck.cutT 2 (by decide) 125 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13584,13600,62,63⟩ State.av233 147640965 := PieceCheck.fee F237.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,62,63⟩ State.av233 147640965 := PieceCheck.cutY 2 (by decide) 13584 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,62,63⟩ State.av232 146607725 := PieceCheck.fee F233.valid n0521
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6784,6800,124,125⟩ State.av240 150307016 := L145.paid State.av240
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6784,6800,125,126⟩ State.av241 151806621 := L146.paid State.av241
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,256,17392,17408,6784,6800,125,126⟩ State.av240 150307016 := PieceCheck.fee F241.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6784,6800,62,63⟩ State.av240 150307016 := PieceCheck.cutT 2 (by decide) 125 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6784,6800,62,63⟩ State.av232 146607725 := PieceCheck.fee F240.valid n0535
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,62,63⟩ State.av232 146607725 := PieceCheck.cutX 2 (by decide) 17392 n0520 n0534
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3392,3400,62,63⟩ State.av231 144985543 := PieceCheck.fee F232.valid n0519
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,512,34752,34784,13600,13616,248,249⟩ State.av246 151779883 := L147.paid State.av246
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨10240,512,34752,34784,13600,13616,248,249⟩ State.av245 151133907 := PieceCheck.fee F246.valid n0548
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,512,34752,34784,13600,13616,249,250⟩ State.av247 151799140 := L148.paid State.av247
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,512,34752,34784,13600,13616,249,250⟩ State.av245 151133907 := PieceCheck.fee F247.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13600,13616,124,125⟩ State.av245 151133907 := PieceCheck.cutT 2 (by decide) 249 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13600,13616,124,125⟩ State.av244 150897873 := PieceCheck.fee F245.valid n0546
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27200,27232,125,126⟩ State.av249 152481094 := L149.paid State.av249
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27200,27232,125,126⟩ State.av248 151481213 := PieceCheck.fee F249.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27200,27232,125,126⟩ State.av250 152980818 := L150.paid State.av250
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨20480,256,69536,69568,27200,27232,125,126⟩ State.av248 151481213 := PieceCheck.fee F250.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13600,13616,125,126⟩ State.av248 151481213 := PieceCheck.cutX 2 (by decide) 69536 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13600,13616,125,126⟩ State.av244 150897873 := PieceCheck.fee F248.valid n0552
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13600,13616,62,63⟩ State.av244 150897873 := PieceCheck.cutT 2 (by decide) 125 n0545 n0551
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13600,13616,62,63⟩ State.av243 150203510 := PieceCheck.fee F244.valid n0544
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27232,27264,124,125⟩ State.av253 152747049 := L151.paid State.av253
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27232,27264,124,125⟩ State.av252 152204063 := PieceCheck.fee F253.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27232,27264,125,126⟩ State.av254 153585722 := L152.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27232,27264,125,126⟩ State.av252 152204063 := PieceCheck.fee F254.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨20480,128,69504,69536,27232,27264,62,63⟩ State.av252 152204063 := PieceCheck.cutT 2 (by decide) 125 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨20480,128,69504,69536,27232,27264,62,63⟩ State.av251 151488620 := PieceCheck.fee F252.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨20480,128,69536,69568,27232,27264,62,63⟩ State.av255 152988225 := L153.paid State.av255
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨20480,128,69536,69568,27232,27264,62,63⟩ State.av251 151488620 := PieceCheck.fee F255.valid n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13616,13632,62,63⟩ State.av251 151488620 := PieceCheck.cutX 2 (by decide) 69536 n0559 n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13616,13632,62,63⟩ State.av243 150203510 := PieceCheck.fee F251.valid n0558
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6800,6816,62,63⟩ State.av243 150203510 := PieceCheck.cutY 2 (by decide) 13616 n0543 n0557
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6800,6816,62,63⟩ State.av242 148750467 := PieceCheck.fee F243.valid n0542
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6800,6816,62,63⟩ State.av256 151631731 := L154.paid State.av256
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,128,17392,17408,6800,6816,62,63⟩ State.av242 148750467 := PieceCheck.fee F256.valid n0568
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,62,63⟩ State.av242 148750467 := PieceCheck.cutX 2 (by decide) 17392 n0541 n0567
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3400,3408,62,63⟩ State.av231 144985543 := PieceCheck.fee F242.valid n0540
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,62,63⟩ State.av231 144985543 := PieceCheck.cutY 2 (by decide) 3400 n0518 n0539
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,62,63⟩ State.av225 140789520 := PieceCheck.fee F231.valid n0517
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,62,63⟩ State.av225 140789520 := PieceCheck.cutX 2 (by decide) 4344 n0504 n0516
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,62,63⟩ State.av224 137672665 := PieceCheck.fee F225.valid n0503
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8680,3392,3408,63,64⟩ State.av258 144702565 := L155.paid State.av258
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6784,6800,126,127⟩ State.av260 146842347 := L156.paid State.av260
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6784,6800,127,128⟩ State.av261 148599801 := L157.paid State.av261
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6784,6800,127,128⟩ State.av260 146842347 := PieceCheck.fee F261.valid n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6784,6800,63,64⟩ State.av260 146842347 := PieceCheck.cutT 2 (by decide) 127 n0578 n0579
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6784,6800,63,64⟩ State.av259 146025246 := PieceCheck.fee F260.valid n0577
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69488,27200,27264,63,64⟩ State.av262 151166445 := L158.paid State.av262
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20480,256,69488,69504,27200,27264,126,127⟩ State.av264 152716911 := L159.paid State.av264
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20480,256,69488,69504,27200,27264,126,127⟩ State.av263 151463219 := PieceCheck.fee F264.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨20480,256,69488,69504,27200,27264,127,128⟩ State.av265 153545637 := L160.paid State.av265
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨20480,256,69488,69504,27200,27264,127,128⟩ State.av263 151463219 := PieceCheck.fee F265.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨20480,128,69488,69504,27200,27264,63,64⟩ State.av263 151463219 := PieceCheck.cutT 2 (by decide) 127 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨20480,128,69488,69504,27200,27264,63,64⟩ State.av262 151166445 := PieceCheck.fee F263.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6800,6816,63,64⟩ State.av262 151166445 := PieceCheck.cutX 4 (by decide) 69488 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6800,6816,63,64⟩ State.av259 146025246 := PieceCheck.fee F262.valid n0582
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3392,3408,63,64⟩ State.av259 146025246 := PieceCheck.cutY 2 (by decide) 6800 n0576 n0581
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3392,3408,63,64⟩ State.av258 144702565 := PieceCheck.fee F259.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,63,64⟩ State.av258 144702565 := PieceCheck.cutX 2 (by decide) 8680 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1696,1704,63,64⟩ State.av257 141914657 := PieceCheck.fee F258.valid n0572
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27136,27168,126,127⟩ State.av270 149663916 := L161.paid State.av270
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27136,27168,127,128⟩ State.av271 150619188 := L162.paid State.av271
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27136,27168,127,128⟩ State.av270 149663916 := PieceCheck.fee F271.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨20480,128,69504,69536,27136,27168,63,64⟩ State.av270 149663916 := PieceCheck.cutT 2 (by decide) 127 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨20480,128,69504,69536,27136,27168,63,64⟩ State.av269 149348421 := PieceCheck.fee F270.valid n0599
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27168,27200,126,127⟩ State.av273 152004333 := L163.paid State.av273
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27168,27200,126,127⟩ State.av272 151303574 := PieceCheck.fee F273.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27168,27200,127,128⟩ State.av274 153385992 := L164.paid State.av274
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨20480,256,69504,69536,27168,27200,127,128⟩ State.av272 151303574 := PieceCheck.fee F274.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨20480,128,69504,69536,27168,27200,63,64⟩ State.av272 151303574 := PieceCheck.cutT 2 (by decide) 127 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨20480,128,69504,69536,27168,27200,63,64⟩ State.av269 149348421 := PieceCheck.fee F272.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34768,13568,13600,63,64⟩ State.av269 149348421 := PieceCheck.cutY 2 (by decide) 27168 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34768,13568,13600,63,64⟩ State.av268 148887210 := PieceCheck.fee F269.valid n0597
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13568,13600,126,127⟩ State.av276 152180598 := L165.paid State.av276
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13568,13600,126,127⟩ State.av275 151534622 := PieceCheck.fee F276.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13568,13600,127,128⟩ State.av277 152662015 := L166.paid State.av277
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨10240,256,34768,34784,13568,13600,127,128⟩ State.av275 151534622 := PieceCheck.fee F277.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨10240,128,34768,34784,13568,13600,63,64⟩ State.av275 151534622 := PieceCheck.cutT 2 (by decide) 127 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨10240,128,34768,34784,13568,13600,63,64⟩ State.av268 148887210 := PieceCheck.fee F275.valid n0610
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,63,64⟩ State.av268 148887210 := PieceCheck.cutX 2 (by decide) 34768 n0596 n0609
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6784,6800,63,64⟩ State.av267 146825753 := PieceCheck.fee F268.valid n0595
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,126,127⟩ State.av279 153419004 := L167.paid State.av279
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,126,127⟩ State.av278 152866071 := PieceCheck.fee F279.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,127,128⟩ State.av280 154012778 := L168.paid State.av280
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,256,17376,17392,6800,6816,127,128⟩ State.av278 152866071 := PieceCheck.fee F280.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6800,6816,63,64⟩ State.av278 152866071 := PieceCheck.cutT 2 (by decide) 127 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,128,17376,17392,6800,6816,63,64⟩ State.av267 146825753 := PieceCheck.fee F278.valid n0616
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3392,3408,63,64⟩ State.av267 146825753 := PieceCheck.cutY 2 (by decide) 6800 n0594 n0615
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3392,3408,63,64⟩ State.av266 145703616 := PieceCheck.fee F267.valid n0593
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3392,3408,126,127⟩ State.av282 151997464 := L169.paid State.av282
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3392,3408,126,127⟩ State.av281 149954873 := PieceCheck.fee F282.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3392,3408,127,128⟩ State.av283 151887937 := L170.paid State.av283
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,8696,8704,3392,3408,127,128⟩ State.av281 149954873 := PieceCheck.fee F283.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3392,3408,63,64⟩ State.av281 149954873 := PieceCheck.cutT 2 (by decide) 127 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3392,3408,63,64⟩ State.av266 145703616 := PieceCheck.fee F281.valid n0622
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,63,64⟩ State.av266 145703616 := PieceCheck.cutX 2 (by decide) 8696 n0592 n0621
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1696,1704,63,64⟩ State.av257 141914657 := PieceCheck.fee F266.valid n0591
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,63,64⟩ State.av257 141914657 := PieceCheck.cutX 2 (by decide) 4344 n0571 n0590
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,848,852,63,64⟩ State.av224 137672665 := PieceCheck.fee F257.valid n0570
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,848,852,31,32⟩ State.av224 137672665 := PieceCheck.cutT 2 (by decide) 63 n0502 n0569
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,848,852,31,32⟩ State.av223 134328658 := PieceCheck.fee F224.valid n0501
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,64,17344,17352,6816,6848,31,32⟩ State.av287 145861283 := L171.paid State.av287
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,64,17344,17352,6816,6848,31,32⟩ State.av286 145322321 := PieceCheck.fee F287.valid n0634
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6816,6848,62,63⟩ State.av289 147246974 := L172.paid State.av289
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6816,6848,62,63⟩ State.av288 145489520 := PieceCheck.fee F289.valid n0638
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨10240,128,34704,34720,13632,13664,63,64⟩ State.av290 148156269 := L173.paid State.av290
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,256,34704,34720,13664,13696,126,127⟩ State.av292 149469451 := L174.paid State.av292
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,256,34704,34720,13664,13696,126,127⟩ State.av291 149103050 := PieceCheck.fee F292.valid n0645
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,512,34704,34720,13664,13696,254,255⟩ State.av294 150534952 := L175.paid State.av294
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,512,34704,34720,13664,13696,254,255⟩ State.av293 149467792 := PieceCheck.fee F294.valid n0649
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨10240,512,34704,34720,13664,13696,255,256⟩ State.av295 150977697 := L176.paid State.av295
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨10240,512,34704,34720,13664,13696,255,256⟩ State.av293 149467792 := PieceCheck.fee F295.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,256,34704,34720,13664,13696,127,128⟩ State.av293 149467792 := PieceCheck.cutT 2 (by decide) 255 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,256,34704,34720,13664,13696,127,128⟩ State.av291 149103050 := PieceCheck.fee F293.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨10240,128,34704,34720,13664,13696,63,64⟩ State.av291 149103050 := PieceCheck.cutT 2 (by decide) 127 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨10240,128,34704,34720,13664,13696,63,64⟩ State.av290 148156269 := PieceCheck.fee F291.valid n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6816,6848,63,64⟩ State.av290 148156269 := PieceCheck.cutY 2 (by decide) 13664 n0641 n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6816,6848,63,64⟩ State.av288 145489520 := PieceCheck.fee F290.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,64,17352,17360,6816,6848,31,32⟩ State.av288 145489520 := PieceCheck.cutT 2 (by decide) 63 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,64,17352,17360,6816,6848,31,32⟩ State.av286 145322321 := PieceCheck.fee F288.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8680,3408,3424,31,32⟩ State.av286 145322321 := PieceCheck.cutX 2 (by decide) 17352 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8680,3408,3424,31,32⟩ State.av285 144731254 := PieceCheck.fee F286.valid n0632
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨10240,128,34720,34736,13632,13664,62,63⟩ State.av298 151164517 := L177.paid State.av298
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨10240,128,34736,34752,13632,13664,62,63⟩ State.av299 152405038 := L178.paid State.av299
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨10240,128,34736,34752,13632,13664,62,63⟩ State.av298 151164517 := PieceCheck.fee F299.valid n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6816,6832,62,63⟩ State.av298 151164517 := PieceCheck.cutX 2 (by decide) 34736 n0658 n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6816,6832,62,63⟩ State.av297 148492656 := PieceCheck.fee F298.valid n0657
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,124,125⟩ State.av301 151435260 := L179.paid State.av301
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,124,125⟩ State.av300 149829036 := PieceCheck.fee F301.valid n0664
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,125,126⟩ State.av302 151872461 := L180.paid State.av302
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,125,126⟩ State.av300 149829036 := PieceCheck.fee F302.valid n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6832,6848,62,63⟩ State.av300 149829036 := PieceCheck.cutT 2 (by decide) 125 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6832,6848,62,63⟩ State.av297 148492656 := PieceCheck.fee F300.valid n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3408,3424,62,63⟩ State.av297 148492656 := PieceCheck.cutY 2 (by decide) 6832 n0656 n0661
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3408,3424,62,63⟩ State.av296 146655907 := PieceCheck.fee F297.valid n0655
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨10240,256,34720,34736,13632,13664,126,127⟩ State.av306 151394905 := L181.paid State.av306
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨10240,256,34720,34736,13632,13664,126,127⟩ State.av305 149208024 := PieceCheck.fee F306.valid n0674
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨10240,512,34720,34736,13632,13664,254,255⟩ State.av308 152066223 := L182.paid State.av308
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨10240,512,34720,34736,13632,13664,254,255⟩ State.av307 151365464 := PieceCheck.fee F308.valid n0678
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨10240,512,34720,34736,13632,13664,255,256⟩ State.av309 152324493 := L183.paid State.av309
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨10240,512,34720,34736,13632,13664,255,256⟩ State.av307 151365464 := PieceCheck.fee F309.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨10240,256,34720,34736,13632,13664,127,128⟩ State.av307 151365464 := PieceCheck.cutT 2 (by decide) 255 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨10240,256,34720,34736,13632,13664,127,128⟩ State.av305 149208024 := PieceCheck.fee F307.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨10240,128,34720,34736,13632,13664,63,64⟩ State.av305 149208024 := PieceCheck.cutT 2 (by decide) 127 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,128,34720,34736,13632,13664,63,64⟩ State.av304 148882599 := PieceCheck.fee F305.valid n0672
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨10240,128,34736,34752,13632,13664,63,64⟩ State.av310 152877965 := L184.paid State.av310
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨10240,128,34736,34752,13632,13664,63,64⟩ State.av304 148882599 := PieceCheck.fee F310.valid n0682
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6816,6832,63,64⟩ State.av304 148882599 := PieceCheck.cutX 2 (by decide) 34736 n0671 n0681
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6816,6832,63,64⟩ State.av303 147807143 := PieceCheck.fee F304.valid n0670
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,126,127⟩ State.av312 151785414 := L185.paid State.av312
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,126,127⟩ State.av311 151176283 := PieceCheck.fee F312.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,127,128⟩ State.av313 151785414 := L186.paid State.av313
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,256,17360,17376,6832,6848,127,128⟩ State.av311 151176283 := PieceCheck.fee F313.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6832,6848,63,64⟩ State.av311 151176283 := PieceCheck.cutT 2 (by decide) 127 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,128,17360,17376,6832,6848,63,64⟩ State.av303 147807143 := PieceCheck.fee F311.valid n0684
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3408,3424,63,64⟩ State.av303 147807143 := PieceCheck.cutY 2 (by decide) 6832 n0669 n0683
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3408,3424,63,64⟩ State.av296 146655907 := PieceCheck.fee F303.valid n0668
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,64,8680,8688,3408,3424,31,32⟩ State.av296 146655907 := PieceCheck.cutT 2 (by decide) 63 n0654 n0667
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,64,8680,8688,3408,3424,31,32⟩ State.av285 144731254 := PieceCheck.fee F296.valid n0653
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1704,1712,31,32⟩ State.av285 144731254 := PieceCheck.cutX 2 (by decide) 8680 n0631 n0652
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1704,1712,31,32⟩ State.av284 139382750 := PieceCheck.fee F285.valid n0630
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13632,13648,124,125⟩ State.av318 152775510 := L187.paid State.av318
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13632,13648,124,125⟩ State.av317 152222577 := PieceCheck.fee F318.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13632,13648,125,126⟩ State.av319 153722182 := L188.paid State.av319
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,256,34752,34784,13632,13648,125,126⟩ State.av317 152222577 := PieceCheck.fee F319.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13632,13648,62,63⟩ State.av317 152222577 := PieceCheck.cutT 2 (by decide) 125 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13632,13648,62,63⟩ State.av316 150376457 := PieceCheck.fee F317.valid n0696
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13648,13696,62,63⟩ State.av320 153257721 := L189.paid State.av320
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,128,34752,34784,13648,13696,62,63⟩ State.av316 150376457 := PieceCheck.fee F320.valid n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3408,3424,62,63⟩ State.av316 150376457 := PieceCheck.cutY 4 (by decide) 13648 n0695 n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8696,3408,3424,62,63⟩ State.av315 148144086 := PieceCheck.fee F316.valid n0694
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3408,3424,62,63⟩ State.av321 151611113 := L190.paid State.av321
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,128,8696,8704,3408,3424,62,63⟩ State.av315 148144086 := PieceCheck.fee F321.valid n0704
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,62,63⟩ State.av315 148144086 := PieceCheck.cutX 2 (by decide) 8696 n0693 n0703
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,62,63⟩ State.av314 143239686 := PieceCheck.fee F315.valid n0692
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3408,3416,126,127⟩ State.av324 152776731 := L191.paid State.av324
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3408,3416,126,127⟩ State.av323 151277126 := PieceCheck.fee F324.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3408,3416,127,128⟩ State.av325 152776731 := L192.paid State.av325
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,8688,8704,3408,3416,127,128⟩ State.av323 151277126 := PieceCheck.fee F325.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3408,3416,63,64⟩ State.av323 151277126 := PieceCheck.cutT 2 (by decide) 127 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3408,3416,63,64⟩ State.av322 148347964 := PieceCheck.fee F323.valid n0708
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3416,3424,63,64⟩ State.av326 151016572 := L193.paid State.av326
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,128,8688,8704,3416,3424,63,64⟩ State.av322 148347964 := PieceCheck.fee F326.valid n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,63,64⟩ State.av322 148347964 := PieceCheck.cutY 2 (by decide) 3416 n0707 n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1704,1712,63,64⟩ State.av314 143239686 := PieceCheck.fee F322.valid n0706
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1704,1712,31,32⟩ State.av314 143239686 := PieceCheck.cutT 2 (by decide) 63 n0691 n0705
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1704,1712,31,32⟩ State.av284 139382750 := PieceCheck.fee F314.valid n0690
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,852,856,31,32⟩ State.av284 139382750 := PieceCheck.cutX 2 (by decide) 4344 n0629 n0689
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,852,856,31,32⟩ State.av223 134328658 := PieceCheck.fee F284.valid n0628
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,31,32⟩ State.av223 134328658 := PieceCheck.cutY 2 (by decide) 852 n0500 n0627
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,424,428,31,32⟩ State.av162 125482710 := PieceCheck.fee F223.valid n0499
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,15,16⟩ State.av162 125482710 := PieceCheck.cutT 2 (by decide) 31 n0363 n0498
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,424,428,15,16⟩ State.av157 121401871 := PieceCheck.fee F162.valid n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,212,214,15,16⟩ State.av157 121401871 := PieceCheck.cutX 2 (by decide) 1084 n0352 n0361
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,212,214,15,16⟩ State.av127 107468635 := PieceCheck.fee F157.valid n0351
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,16,540,544,212,214,7,8⟩ State.av127 107468635 := PieceCheck.cutT 2 (by decide) 15 n0288 n0350
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,16,540,544,212,214,7,8⟩ State.av126 101626380 := PieceCheck.fee F127.valid n0287
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,428,432,28,29⟩ State.av329 134558117 := L194.paid State.av329
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,1080,1084,428,432,29,30⟩ State.av329 134558117 := L195.paid State.av329
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,428,432,14,15⟩ State.av329 134558117 := PieceCheck.cutT 2 (by decide) 29 n0721 n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,428,432,14,15⟩ State.av328 123396688 := PieceCheck.fee F329.valid n0720
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,56,57⟩ State.av333 141589063 := L196.paid State.av333
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,56,57⟩ State.av332 138174543 := PieceCheck.fee F333.valid n0730
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,57,58⟩ State.av334 142996502 := L197.paid State.av334
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,856,860,57,58⟩ State.av332 138174543 := PieceCheck.fee F334.valid n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,856,860,28,29⟩ State.av332 138174543 := PieceCheck.cutT 2 (by decide) 57 n0729 n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,856,860,28,29⟩ State.av331 132810772 := PieceCheck.fee F332.valid n0728
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,860,864,56,57⟩ State.av335 138435717 := L198.paid State.av335
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,860,864,57,58⟩ State.av336 140069920 := L199.paid State.av336
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,128,2168,2176,860,864,57,58⟩ State.av335 138435717 := PieceCheck.fee F336.valid n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,860,864,28,29⟩ State.av335 138435717 := PieceCheck.cutT 2 (by decide) 57 n0735 n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,860,864,28,29⟩ State.av331 132810772 := PieceCheck.fee F335.valid n0734
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,28,29⟩ State.av331 132810772 := PieceCheck.cutY 2 (by decide) 860 n0727 n0733
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,28,29⟩ State.av330 127502856 := PieceCheck.fee F331.valid n0726
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1712,1720,58,59⟩ State.av340 143877630 := L200.paid State.av340
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1712,1720,58,59⟩ State.av339 142120176 := PieceCheck.fee F340.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1712,1720,59,60⟩ State.av341 145483854 := L201.paid State.av341
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1712,1720,59,60⟩ State.av339 142120176 := PieceCheck.fee F341.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1712,1720,29,30⟩ State.av339 142120176 := PieceCheck.cutT 2 (by decide) 59 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1712,1720,29,30⟩ State.av338 136455575 := PieceCheck.fee F339.valid n0743
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,58,59⟩ State.av343 144924527 := L202.paid State.av343
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,58,59⟩ State.av342 142436091 := PieceCheck.fee F343.valid n0751
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,59,60⟩ State.av344 145757688 := L203.paid State.av344
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,59,60⟩ State.av342 142436091 := PieceCheck.fee F344.valid n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,29,30⟩ State.av342 142436091 := PieceCheck.cutT 2 (by decide) 59 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,29,30⟩ State.av338 136455575 := PieceCheck.fee F342.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,856,860,29,30⟩ State.av338 136455575 := PieceCheck.cutX 2 (by decide) 4344 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,856,860,29,30⟩ State.av337 132885164 := PieceCheck.fee F338.valid n0741
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1720,1728,29,30⟩ State.av346 141560151 := L204.paid State.av346
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1720,1728,29,30⟩ State.av345 137705688 := PieceCheck.fee F346.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,29,30⟩ State.av347 139205293 := L205.paid State.av347
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,29,30⟩ State.av345 137705688 := PieceCheck.fee F347.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,860,864,29,30⟩ State.av345 137705688 := PieceCheck.cutX 2 (by decide) 4344 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2176,860,864,29,30⟩ State.av337 132885164 := PieceCheck.fee F345.valid n0755
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,29,30⟩ State.av337 132885164 := PieceCheck.cutY 2 (by decide) 860 n0740 n0754
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,29,30⟩ State.av330 127502856 := PieceCheck.fee F337.valid n0739
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,14,15⟩ State.av330 127502856 := PieceCheck.cutT 2 (by decide) 29 n0725 n0738
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,14,15⟩ State.av328 123396688 := PieceCheck.fee F330.valid n0724
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,214,216,14,15⟩ State.av328 123396688 := PieceCheck.cutX 2 (by decide) 1084 n0719 n0723
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,214,216,14,15⟩ State.av327 114883834 := PieceCheck.fee F328.valid n0718
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,32,2160,2164,856,864,15,16⟩ State.av349 137843463 := L206.paid State.av349
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,856,864,30,31⟩ State.av351 142248044 := L207.paid State.av351
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,856,864,30,31⟩ State.av350 140654988 := PieceCheck.fee F351.valid n0768
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,64,4328,4332,1712,1728,31,32⟩ State.av352 143034532 := L208.paid State.av352
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨2560,256,8664,8672,3424,3440,124,127⟩ State.av354 145056788 := L209.paid State.av354
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,256,8664,8672,3424,3440,127,128⟩ State.av355 146814242 := L210.paid State.av355
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,256,8664,8672,3424,3440,127,128⟩ State.av354 145056788 := PieceCheck.fee F355.valid n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨2560,64,8664,8672,3424,3440,31,32⟩ State.av354 145056788 := PieceCheck.cutT 4 (by decide) 127 n0776 n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨2560,64,8664,8672,3424,3440,31,32⟩ State.av353 144053493 := PieceCheck.fee F354.valid n0775
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,64,8664,8672,3440,3456,31,32⟩ State.av356 146281312 := L211.paid State.av356
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,64,8664,8672,3440,3456,31,32⟩ State.av353 144053493 := PieceCheck.fee F356.valid n0780
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,64,4332,4336,1712,1728,31,32⟩ State.av353 144053493 := PieceCheck.cutY 2 (by decide) 3440 n0774 n0779
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,64,4332,4336,1712,1728,31,32⟩ State.av352 143034532 := PieceCheck.fee F353.valid n0773
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,856,864,31,32⟩ State.av352 143034532 := PieceCheck.cutX 2 (by decide) 4332 n0771 n0772
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,2164,2168,856,864,31,32⟩ State.av350 140654988 := PieceCheck.fee F352.valid n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,32,2164,2168,856,864,15,16⟩ State.av350 140654988 := PieceCheck.cutT 2 (by decide) 31 n0767 n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,32,2164,2168,856,864,15,16⟩ State.av349 137843463 := PieceCheck.fee F350.valid n0766
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,428,432,15,16⟩ State.av349 137843463 := PieceCheck.cutX 2 (by decide) 2164 n0764 n0765
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,1080,1084,428,432,15,16⟩ State.av348 127572219 := PieceCheck.fee F349.valid n0763
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8680,3424,3440,30,31⟩ State.av361 146799503 := L212.paid State.av361
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8680,3424,3440,30,31⟩ State.av360 145833619 := PieceCheck.fee F361.valid n0790
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3424,3440,60,61⟩ State.av363 147263706 := L213.paid State.av363
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3424,3440,60,61⟩ State.av362 146562947 := PieceCheck.fee F363.valid n0794
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨2560,256,8680,8688,3424,3440,122,123⟩ State.av364 148407259 := L214.paid State.av364
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨2560,256,8680,8688,3424,3440,123,124⟩ State.av364 148407259 := L215.paid State.av364
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3424,3440,61,62⟩ State.av364 148407259 := PieceCheck.cutT 2 (by decide) 123 n0797 n0798
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨2560,128,8680,8688,3424,3440,61,62⟩ State.av362 146562947 := PieceCheck.fee F364.valid n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,64,8680,8688,3424,3440,30,31⟩ State.av362 146562947 := PieceCheck.cutT 2 (by decide) 61 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,64,8680,8688,3424,3440,30,31⟩ State.av360 145833619 := PieceCheck.fee F362.valid n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1712,1720,30,31⟩ State.av360 145833619 := PieceCheck.cutX 2 (by decide) 8680 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1712,1720,30,31⟩ State.av359 142526259 := PieceCheck.fee F360.valid n0788
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1720,1728,30,31⟩ State.av365 143597647 := L216.paid State.av365
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1720,1728,30,31⟩ State.av359 142526259 := PieceCheck.fee F365.valid n0800
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,856,864,30,31⟩ State.av359 142526259 := PieceCheck.cutY 2 (by decide) 1720 n0787 n0799
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,856,864,30,31⟩ State.av358 136505172 := PieceCheck.fee F359.valid n0786
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,60,61⟩ State.av368 146862091 := L217.paid State.av368
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,60,61⟩ State.av367 142632833 := PieceCheck.fee F368.valid n0806
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,61,62⟩ State.av369 147223289 := L218.paid State.av369
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,61,62⟩ State.av367 142632833 := PieceCheck.fee F369.valid n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,30,31⟩ State.av367 142632833 := PieceCheck.cutT 2 (by decide) 61 n0805 n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,30,31⟩ State.av366 140630091 := PieceCheck.fee F367.valid n0804
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,30,31⟩ State.av370 142011750 := L219.paid State.av370
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,30,31⟩ State.av366 140630091 := PieceCheck.fee F370.valid n0810
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,30,31⟩ State.av366 140630091 := PieceCheck.cutY 2 (by decide) 1720 n0803 n0809
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,30,31⟩ State.av358 136505172 := PieceCheck.fee F366.valid n0802
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,30,31⟩ State.av358 136505172 := PieceCheck.cutX 2 (by decide) 2172 n0785 n0801
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,30,31⟩ State.av357 131839237 := PieceCheck.fee F358.valid n0784
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17352,6848,6880,62,63⟩ State.av375 147744144 := L220.paid State.av375
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6848,6880,62,63⟩ State.av376 148444903 := L221.paid State.av376
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6848,6880,62,63⟩ State.av375 147744144 := PieceCheck.fee F376.valid n0823
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8680,3424,3440,62,63⟩ State.av375 147744144 := PieceCheck.cutX 2 (by decide) 17352 n0821 n0822
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8680,3424,3440,62,63⟩ State.av374 146796030 := PieceCheck.fee F375.valid n0820
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨10240,128,34688,34704,13696,13728,63,64⟩ State.av379 148903493 := L222.paid State.av379
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨10240,128,34688,34704,13696,13728,63,64⟩ State.av378 148513894 := PieceCheck.fee F379.valid n0829
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨10240,128,34688,34704,13728,13760,63,64⟩ State.av378 148513894 := L223.paid State.av378
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17352,6848,6880,63,64⟩ State.av378 148513894 := PieceCheck.cutY 2 (by decide) 13728 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨5120,128,17344,17352,6848,6880,63,64⟩ State.av377 148271164 := PieceCheck.fee F378.valid n0827
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6848,6880,63,64⟩ State.av380 150353582 := L224.paid State.av380
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨5120,128,17352,17360,6848,6880,63,64⟩ State.av377 148271164 := PieceCheck.fee F380.valid n0832
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8680,3424,3440,63,64⟩ State.av377 148271164 := PieceCheck.cutX 2 (by decide) 17352 n0826 n0831
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨2560,128,8672,8680,3424,3440,63,64⟩ State.av374 146796030 := PieceCheck.fee F377.valid n0825
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8680,3424,3440,31,32⟩ State.av374 146796030 := PieceCheck.cutT 2 (by decide) 63 n0819 n0824
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨2560,64,8672,8680,3424,3440,31,32⟩ State.av373 145973313 := PieceCheck.fee F374.valid n0818
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,27392,27408,62,63⟩ State.av382 149256360 := L225.paid State.av382
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,27392,27408,63,64⟩ State.av383 150638019 := L226.paid State.av383
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨20480,128,69440,69504,27392,27408,63,64⟩ State.av382 149256360 := PieceCheck.fee F383.valid n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨20480,64,69440,69504,27392,27408,31,32⟩ State.av382 149256360 := PieceCheck.cutT 2 (by decide) 63 n0837 n0838
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨20480,64,69440,69504,27392,27408,31,32⟩ State.av381 147818151 := PieceCheck.fee F382.valid n0836
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨20480,64,69440,69504,27408,27520,31,32⟩ State.av384 149407770 := L227.paid State.av384
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨20480,64,69440,69504,27408,27520,31,32⟩ State.av381 147818151 := PieceCheck.fee F384.valid n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,64,8680,8688,3424,3440,31,32⟩ State.av381 147818151 := PieceCheck.cutY 8 (by decide) 27408 n0835 n0840
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,64,8680,8688,3424,3440,31,32⟩ State.av373 145973313 := PieceCheck.fee F381.valid n0834
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1712,1720,31,32⟩ State.av373 145973313 := PieceCheck.cutX 2 (by decide) 8680 n0817 n0833
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1712,1720,31,32⟩ State.av372 142665896 := PieceCheck.fee F373.valid n0816
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1720,1728,62,63⟩ State.av385 144884891 := L228.paid State.av385
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1720,1728,63,64⟩ State.av386 146266550 := L229.paid State.av386
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,128,4336,4344,1720,1728,63,64⟩ State.av385 144884891 := PieceCheck.fee F386.valid n0846
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1720,1728,31,32⟩ State.av385 144884891 := PieceCheck.cutT 2 (by decide) 63 n0844 n0845
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,64,4336,4344,1720,1728,31,32⟩ State.av372 142665896 := PieceCheck.fee F385.valid n0843
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,856,864,31,32⟩ State.av372 142665896 := PieceCheck.cutY 2 (by decide) 1720 n0815 n0842
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,2168,2172,856,864,31,32⟩ State.av371 135487651 := PieceCheck.fee F372.valid n0814
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,62,63⟩ State.av389 147820620 := L230.paid State.av389
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,62,63⟩ State.av388 144915634 := PieceCheck.fee F389.valid n0852
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,63,64⟩ State.av390 148382983 := L231.paid State.av390
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨1280,128,4344,4352,1712,1720,63,64⟩ State.av388 144915634 := PieceCheck.fee F390.valid n0854
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,31,32⟩ State.av388 144915634 := PieceCheck.cutT 2 (by decide) 63 n0851 n0853
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1712,1720,31,32⟩ State.av387 141857148 := PieceCheck.fee F388.valid n0850
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,31,32⟩ State.av391 142604244 := L232.paid State.av391
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨1280,64,4344,4352,1720,1728,31,32⟩ State.av387 141857148 := PieceCheck.fee F391.valid n0856
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,31,32⟩ State.av387 141857148 := PieceCheck.cutY 2 (by decide) 1720 n0849 n0855
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,64,2172,2176,856,864,31,32⟩ State.av371 135487651 := PieceCheck.fee F387.valid n0848
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,31,32⟩ State.av371 135487651 := PieceCheck.cutX 2 (by decide) 2172 n0813 n0847
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,64,1084,1088,428,432,31,32⟩ State.av357 131839237 := PieceCheck.fee F371.valid n0812
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,15,16⟩ State.av357 131839237 := PieceCheck.cutT 2 (by decide) 31 n0783 n0811
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,32,1084,1088,428,432,15,16⟩ State.av348 127572219 := PieceCheck.fee F357.valid n0782
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,214,216,15,16⟩ State.av348 127572219 := PieceCheck.cutX 2 (by decide) 1084 n0762 n0781
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨160,32,540,544,214,216,15,16⟩ State.av327 114883834 := PieceCheck.fee F348.valid n0761
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,16,540,544,214,216,7,8⟩ State.av327 114883834 := PieceCheck.cutT 2 (by decide) 15 n0717 n0760
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,16,540,544,214,216,7,8⟩ State.av126 101626380 := PieceCheck.fee F327.valid n0716
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,106,108,7,8⟩ State.av126 101626380 := PieceCheck.cutY 2 (by decide) 214 n0286 n0715
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,270,272,106,108,7,8⟩ State.av049 89974824 := PieceCheck.fee F126.valid n0285
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,52,54,7,8⟩ State.av049 89974824 := PieceCheck.cutY 2 (by decide) 106 n0109 n0284
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,135,136,52,54,7,8⟩ State.av011 66417576 := PieceCheck.fee F049.valid n0108
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,8,135,136,52,54,3,4⟩ State.av011 66417576 := PieceCheck.cutT 2 (by decide) 7 n0029 n0107
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,8,135,136,52,54,3,4⟩ State.av007 64766011 := PieceCheck.fee F011.valid n0028
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,26,27,3,4⟩ State.av007 64766011 := PieceCheck.cutX 2 (by decide) 135 n0019 n0027
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,67,68,26,27,3,4⟩ State.av000 48529209 := PieceCheck.fee F007.valid n0018
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,26,27,1,2⟩ State.av000 48529209 := PieceCheck.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,67,68,26,27,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨67,26,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_67_26_4
