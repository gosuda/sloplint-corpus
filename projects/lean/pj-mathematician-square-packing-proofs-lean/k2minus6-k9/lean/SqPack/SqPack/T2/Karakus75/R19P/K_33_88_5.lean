import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_88_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,28,0,2,12,10,3,4,0,0,2,0,27,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,6,0,1,0,0,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,2,0,0,1,7,0,0,2,0,0,1,2,0,0,0,0,0,7,2,3,9,5219,3,0,0,0,0,1,0,0,3,0,2,1,2,0,0,2,0,0,1,0,1,0,0,3,1,0,2,1,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,0,0,1,3,0,1,1,0,1,0,2,1,4,0,2,1,3,0,1,1,3,0,4,0,8,4,11,4,2,0,0,1,0,8,3,0,3,7,2,1,0,2,2,1,1,1,0,0,0,4,1,1,6,6,1,0,2,1,2,4,5,1,1,3,0,0,2,0,0,0,0,0,1,1,2,4,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,82,13,58,0,2,1,6,0,3,0,9,11,0,1,1,8,0,0,1,5,5,0,1,0,2,0,5,1,2,5,6,0,0,4,0,2,1,0,1,1,2,1,2,0,1,9,0,0,1,6,12,0,3]
def images : List ℕ := [0,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,8,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,7,6,0,6,8,6,0,6,7,7,7,7,0,6,0,6,7,7,0,6,0,6,0,6,7,0,7,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,7,6,0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,5,1,1,3,1,1,3,1,0,0,1,0,0,0,2,1,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,2,1,1,3,3,1,1,1,1,1,1,1,1,5,1,2,1,1,1,254,11,2,1,4,1,4,6,2,2,12,5,31,4,3,0,3,0,0,0,1,1,0,2,0,0,0,0,0,1,0,2,0,4,0,0,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,1,1,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,2,3,0,0,0,1,4,0,1,0,0,1,0,0,1,1,0,1,0,0,0,3,0,1,0,1,3,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,5,6,3,3,1,0,1,1,1,6,13,0,16,1,0,2,1,1,1,1,1,1,3,1,10,1,3,2,2,0,1,1,0,49,1,1,1,1,2,1,1,1,1,1,1,1,0,1,5,1,2,3,7,3,7,1,5,3,4,1,4,1,2,3,1,0,3,1,5,2,1,3,1,1,2,1,2,1,1,4,1,2,42,36,2,9,2,0,1,4,6,0,1,1,1,4,10,2,14,1,6,1,2,0,2,0,15,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,12,3,3,2,2,2,0,0,0,1,1,1,1,0,0,0,0,0,0,7,0,0,3,2,0,0,10,17,1,1,1,0,5,14,3,1,2,2,1,0,1,1,16,0,5,47,0,1,7,3,1,1,7,0,6,1,1,0,1,7,1,0,3,1,0,0,1,1,2,2,5,0,1,1,0,2,0,0,2,0,0,1,0,0,1,0,1,1,1,5,1,0,2,0,0,0,0,3,6,3,0,5,5,6,5,5,9,0,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,3,4,7,2,1,204,2,12,4,3,0,2,2,5,0,0,0,8,0,0,1,5,0,1,0,0,0,0,0,1,0,2,1,3,0,4,4,6,1,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,7,2,0,0,2,6,0,5,0,12,3,1,8,5,0,6,0,4,17,2,0,9,8,4,14,4,0,11,2,3,2,0,0,2,8,4,1,2,5,12,0,0,1,2,4,1,0,1,0,1,2,1,1,1,0,0,2,0,6,1,10,3,3,5,0,5,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,41,57,2,10,4,2,1,0,3,9,0,0,1,0,9,1,0,26,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [29,14,81]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [91]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,2,3,1,1,0,0,1,4,8,0,6,6,1,8,18,1,7,0,5,33,3,43,0,11,0,1,3,0,1,1,1,3,4,13,0,0,0,1,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,152,16,0,0,0,0,0,0,3,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,2,26,15,10,19,14,0,58,2,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [53,88,30,0,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [8,12,11,7,7,4,5,5,0,12,9,3,0,0,14,17,2,14,3,4,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [2,0,17,18,13,0,1,0,1,0,3,14,20,0,3,11,0,12,2,0,14,17,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,40,13,14,3,13,8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,1,2,20,72,7,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,2,4,31,67]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [100]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [43,42,13,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,18,43,14,7,12,0,1,1,11,0,0,1,2,0,0,4,0,17,0,0,0,0,5,7,1]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [2,49,2,0,1,0,52,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [56,1,51,22,0,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,1,11,0,2,6,0,5,17,10,19,2,28,13,14,5,18,2,0,0,2,6,1,6,2,1,0,1,0,0,4,5,1,0,11,3,3,2,1,3,3,8,5,0,0,0,1,3,2,0,5,6]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [2,3,17,36,9,1,30,29,3,11,5,2,1,0,2,0,2,6,0,18,1,10,2,9,26]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,3,1,1,0,0,2,5,6,2,7,1,4,43,2,0,17,12,9,5,5,2,18,11,2,15,11,3,0,1,3,0,0,4,4,2,0,0,0,2,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [36,1,8,9,11,1,7,0,5,21,10,5,33,0,4,0,3,1,8,0,2,2,4,10,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [121]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15,39,9,19,19,18,1,0,8,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15,20,20,22,34,3,16,1,0,2,0,8,3,2,38]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [27,0,0,0,0,4,1,0,5,0,4,5,1,3,1,8,13,5,2,17,0,9,8,4,14,4,0,11,2,3,2,0,0,2,6,1,4,1,2,1,4,11,0,0,9]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [7,4,10,1,13,0,11,0,0,7,0,8,1,9,0,0,5,0,0,0,0,5,7,9,3,0,0,5,3,3,2,29,7,0,0,2,2,2,8,4,3,0,0,1,2,5,0,0,0,18]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,18,53,25,7,4,2,1,0,2,0,8,0,1,6,23,0,3,19]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [122,1,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,2,4,1,0,0,0,0,1,2,9,38,1,0,3,14,19,0,3,12,0,0,5,0,0,2,14,1,1,3,3,3,1,3]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [6,9,20,6,1,10,2,2,61,2,4,9,0,2,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,1,6,107,1,1,23,2,0,1,44]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [91,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,2,7,1,29,23,8,10]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,76,21,0,15,0,1,0,9,15,0,17,0,0,0,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,51,3,34,2,24,0,4,23,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [61,39]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [4,11,29,13,2,40,1,0,9,1,3,9,13,16]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [6,3,106,4,8,0,4,4,0,9,0,1,15,0,17,0,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,70,15,0,5,0,8,62]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,0,2,2,4,1,13,17,0,17,3,1,8,0,95]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [16,46,30]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [9,6,46,8,20]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [102]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [7,4,7,2,7,7,0,11,19,20,2,28,6,2,0,3,2,2,7,1,0,2,0,1,6,1,4,0,2,0,1,7,8,4,3,0,1,0,8,0,0,19,2,2,0]
noncomputable def av048 := keep p048 av029
def p049 : List ℕ := [3,17,33,4,4,26,47,5,0,6,0,2,20,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,1,33,0,3,6,14,0,0,7,5,5,0,13,0,16,3,5,0,5,0,0,8,10,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [120,5,9,6,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [69,6,45,15,5,0,23]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7,1,34,3,6,14,1,7,5,6,14,20,5,0,0,3,1,0,8,7,2,19,9,36,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [10,7,1,2,2,8,9,0,28,1,7,5,1,5,9,0,2,0,15,0,3,6,0,0,5,1,0,15,1,1,0,1,0,4,4]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [1,0,0,0,2,6,1,0,0,109,2,14,4,7,0,0,0,0,7,0,0,0,0,0,1,0,10,0,3,0,7,0,3,0,0,0,0,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,3,4,25,9,9,4,0,2,0,44,2,10,11,1,3,30,0,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [9,46,58,6,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [56,4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3,3,3,0,25,9,9,5,45,5,24,5,0,2,1,0,0,0,0,0,0,0,5,5,0,3,2]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [20,0,3,21,9,9,5,2,0,36,4,5]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [4,2,8,0,0,39,3,2,0,14,3,30,17,4,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,0,2,6,1,0,2,27,9,6,0,2,11,5,7,0,3,38,11,10,35,0,10]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [9,2,89,21,4,0,0,0,9,0,0,2,10,0,12,0,4,0,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,1,3,7,3,2,0,2,8,0,0,1,1,1,0,0,0,0,0,0,6,1,18,1,17,3,2,28,0,2,1,0,3,16,0,5,48,1,22,0,5,1,3,0,1,7,8,1,0,0,1,7,3,0,1,1,0,2,1,0,0,0,1,2,0,2,19,12,1,7,12,6,8,1,4,0,1,1,0,5,1]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [1,1,7,9,146,4,23,5,3,2,0,4,10,5,1,2,8,16,1,0,2,8,4,2,2,1,0,10,10,0,0,2,3,0,1,0,0,0,1,0,0,0,0,1,12,1,8,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,4,1,9,0,2,0,0,0,0,7,0,0,0,1,2,0,0,13,41,1,5,24,13,32,4,5,0,1,1,1,9,2,0,0,1,0,1,10,1,1,1,1,1,1,8,0,0,3,1,4,1,0,4,1,3,2,2,1,8,0,2,0,3,0,2,5,0,5,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,3,8,58,34,70,11,0,22,5,8,27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [133]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,2,3,0,0,1,1,14,0,10,90,5,16,1,3,3,9,9,5,18,3,13,1,4,0,0,4,0,3]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [8,15,111]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,1,2,1,9,3,2,0,0,0,5,0,1,1,2,0,0,13,16,26,5,24,13,41,2,1,3,3,8,4,9,2,1,3,3,16,1,4,1,0,4,1,6,2,1,4,3,0,2,0,4,9,14]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [5,8,3,120,22,4,2,12,32,0,5,38]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [162]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [29,0,1,5,0,0,0,1,2,0,0,13,16,26,5,24,13,8,30,3,2,0,1,2,1,5,7,2,5,9,2,5,3,3]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [3,17,5,6,5,0,2,7,3,11,3,17,0,38,17,1,2,0,5,3,2,2,3,2,0,1,1,2,0,0,2,1,6,4,1,1,0,1,2,0,0,7,2,2,1,0,2,6,1,4,1,0,2,1,0,4,5,10,8,2,2,22,14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [21,2,0,37,9,1,61,9,16,0,0,0,1,6,0,2,9,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,1,0,10,24,1,13,26,2,0,0,27,8,5,8,6,0,0,0,4,0,0,2,17,0,2,6,0,37,17,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [90]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,4,2,34,0,45,0,33,3,21,7,22,0,9,5,3,0,8,0,1,0,2,0,10,12]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [18,24]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,0,9,7,0,0,18,1,43,2,0,0,5,17,3,0,8,5,4,0,3,6,0,0,10,0,21,1,3,0,0,4,6,8,25,0,3,13]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [1,0,0,7,4,1,2,0,98,18,2,1,19,0,24,0,1,3,1,0,1,0,0,0,0,0,0,0,0,0,0,0,5,1,3,0,0,0,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,6,0,0,6,16,9,9,1,10,0,0,20,37,7,32,10,4,11]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28,5,10,19,14,7,6,5,9,21,14]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [3,7,1,1,0,0,0,2,0,2,16,9,10,6,3,0,5,2,0,0,3,7,5,7,1,3,11,2,1,7,10,16,52,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,2,98,19,15,7,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,0,15,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,7,6,6,7,8,20,6,3,0,14,7,15,3,2,67,0,2,2,0,19,0,5]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [1,1,17,12,5,0,49,56,5,9,2,2,3,3,6,0,3,1,0,14,0,1,3,8,11,8,4,5,1,0,21,0,0,2,3,2,0,0,0,1,0,0,0,0,1,14,8,5]
noncomputable def av088 := keep p088 av074
def p089 : List ℕ := [9,28,7,15,3,17,46,13,1,3,12,1,1,6,0,3,4,1,2,1,0,9,4,0,8,6,0,1,0,29,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,2,12,2,0,0,23,14,9,1,57,1,2,23,1,0,1,16,4,0,14,5,52]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,0,5,2,4,10,0,0,19,1,43,2,0,0,5,7,14,14,9,15,1,24,3,5,7,6,7,0,5,0,3,14]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,0,18,1,7,7,15,3,17,60,5,23,0,2,10,2,9,24,0,26,2,0,11]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [131,1,2,34,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26,19,60,3,15,9,16,50,5,5,38,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [9,0,4,3,2,1,1,1,0,0,1,0,1,0,0,1,6,1,0,0,1,0,0,23,1,3,1,1,1,1,1,1,3,1,1,1,6,1,3,104,7,3,7,1,5,3,4,1,4,1,2,3,1,0,3,1,1,1,1,2,1,3,1,1,2,1,2,1,1,4,1,2,60,1,0,1,1,3,2,4,2,4,4,2,14,0,1,1,1,3,0,7,2,2,8,5,1,0,5,1,0,1,0,0]
noncomputable def av095 := keep p095 av000
def p096 : List ℕ := [1,1,1,26,0,0,0,0,0,0,36,7,2,0,1,1,0,49,1,1,1,1,2,1,1,1,1,1,1,1,0,1,3,1,4,1,66,13,23,1,15,0,2,1,4,0,2,36,0,5,25,1,0,0,1,2,0,1,1,0,0,2,0,0,0,0,2,1,18,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10,9,7,0,0,0,0,5,0,0,0,1,2,30,3,2,28,0,2,2,3,25,13,8,45,5,4,2,8,5,2,6,3,0,12,16,1,1,2,17,21,5,1,0,0,1,0,0,30]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,1,2,1,0,1,107,73,4,0,3,1,6,2,4,1,5,28,8,8,0,0,6,7,2,6,0,2,0,0,0,2,0,15,14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [27,2,0,1,2,0,0,19,9,26,6,68,8,1,1,2,0,0,2,2,5,6,0,0,0,0,15,2,5,7,1]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,5,50,21,0,24,65,4,2,1,1,2,4,1,11,17,19,17,6,0,40]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [172]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [172]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [1,0,6,2,6,7,0,5,0,2,7,3,68,14,9,4,0,1,3,2,2,2,0,0,4,32,13,16,0,7,0,1,5,7,13,0,0,0,0,0,0,0,8,6]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [150,59]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [22,0,1,5,40,3,36,2,7,0,20,6,22,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [28,8,53,5,6,34,3,4,11,35,44]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [9,12,0,1,2,6,31,27,1,1,4,10,10,0,2,0,1,0,31,29,4,15,1,1,9,0,2,5,5,1,6]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [11,12,5,0,30,19,17,13,0,15,72,4,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,5,9,0,6,0,0,0,0,7,2,2,30,41,0,3,25,13,8,45,10,2,14,11,1,13,16,1,11,10,17,1,5,1,1,0,0,1,1,30,8]
noncomputable def av109 := keep p109 av096
def p110 : List ℕ := [8,0,1,0,16,29,145,4,17,6,33,2,5,6,0,0,7,7,4,3,2,0,0,0,0,1,1,2,5,23]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [26,166,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,3,18,0,71,2,104,1,3,60,16,4,0,2,6,3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [24,0,0,0,0,1,0,0,1,2,0,0,28,2,28,0,2,2,77,3,2,0,0,2,2,6,6,0,0,0,0,1,19,5,12]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [9,14,22,5,28,1,95,15,6,18,11,2,39]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,1,19,72,34,21,3,6,4,6,9,48,20,6,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6,1,1,17,82,50,3,10,53,8,7,7,4,5,0,0,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [162]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,18,6,7,94,11,9,38,37,1,41]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,0,5,2,0,12,0,3,0,2,0,81,14,9,4,0,5,3,2,2,0,0,1,1,1,5,30,10,22,6,0,0,1,5,7,4,6,0,0,0,0,0,0,0,0,8,6]
noncomputable def av119 := keep p119 av113
def p120 : List ℕ := [6,12,16,140,31,6,30,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [20,0,5,3,41,2,35,2,7,0,9,5,0,2,0,32,15]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [19,0,1,9,0,33,11,18,4,10,10,3,9,15,6,4,21,2,6,21,8,0,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [33]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10,11,0,3,1,33,25,10,0,0,2,1,8,0,15,73,4,0,3]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [6,13,1,9,1,44,14,8,10,10,0,0,0,0,9,6,8,11,24,6,21,8,0,2]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [18,14]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,7,12,0,3,1,34,24,2,7,0,0,0,2,1,3,0,54,37,4,0,3,0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [1,1,1,1,24,0,0,0,0,0,4,32,7,2,0,1,1,0,74,0,1,3,1,1,2,1,16,8,40,13,35,1,3,0,2,1,4,0,2,1,34,0,5,20,1,2,1,0,0,1,1,0,0,1,0,0,0,9,32,5]
noncomputable def av128 := keep p128 av095
def p129 : List ℕ := [9,0,1,6,0,6,0,0,0,0,10,81,1,1,1,1,2,1,1,1,1,1,1,12,95,1,1,12,40,6,3,24,1,0,0,0,0,0,0,0,1,0,17,23]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,1,274,6,0,7,7,4,3,2,0,0,0,0,0,0,0,1,32]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,0,0,7,8,0,0,0,0,1,0,0,0,1,0,103,61,2,0,6,2,1,0,2,0,0,0,0,1,24,12,21,5,5,0,9,4,0,1,0,0,1,0,0,0,0,0,1,0,0,7,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,5,0,7,0,1,0,0,147,1,1,2,0,0,0,5,65,19,0,5,1,0,1,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,31,195]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,10,0,2,16,87,14,21,40,29,21]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [22,0,0,0,0,1,0,0,0,1,0,30,1,37,1,0,1,1,25,57,3,2,0,6,2,1,0,2,0,0,0,0,1,24,12,7,1]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [56,2,26,1,0,137,53]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,1,1,37,132,54,5,7,7,7,10,1,0,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [160]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [19,1,2,0,24,109,1,4,0,73]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [23,0,1,0,0,53,81,1,1,2,0,0,5]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [6,1,13,3,0,15,5,4,21,46,9,5,12,2,0,0,2,7,14,6,5,10,12,2,5,7,7,7,4,5,0,0,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [68]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8,11,0,0,2,3,3,37,22,14,7,9,1,3,2,1,0,1,0,28,39,23,0,0,1,8,23]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [229]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [6,1,1,12,2,0,48,2,38,4,28,2,0,0,0,1,22,23,21,7,7,7,10,1,0]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [19,17,5,20,1,3,134]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [129]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [117,11,19]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [20,0,1,0,3,43,8,13,27,4,0,1,1,1,2,1,0,1,30,4,37,18,5,0,0,0,0,34]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [19,7,4,1,30,44,12,16,44,12,16]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,17,7,4,1,7,0,21,44,10,1,10,5,44,12,5,10,4,0,2,5]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [22,29,1,33,7,7,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [8,1,12,0,0,0,0,0,2,0,96,4,25,2,2,0,0,0,0,0,1,0,1,0,0,5,40,22,6,0,7,7,4,6,0,0,0,0,0,0,0,1,8]
noncomputable def av153 := keep p153 av135
def p154 : List ℕ := [1,0,18,0,2,3,3,12,2,28,0,1,50,4,0,1,3,2,0,0,1,31,4,33,5,16,2,2,0,2,3,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,29,107,14,37,16,0,14,0,2,0,3,7]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,4,8,95,106,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [20,1,0,6,2,6,26,10,13,8,2,5,0,1,0,0,4,2,2,0,0,0,15,20,10]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [27,30,0,57,13,35,32]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4,13,2,73,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,13,2,0,71,0,3,99]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,7,11,0,2,0,34,23,2,3,0,1,0,0,0,1,0,0,2,55,22,0,15,1,0,0,3,7]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [1,19,0,1,0,3,16,32,1,8,13,27,4,0,1,3,2,0,0,1,31,4,39,5,10,2,2,0,1,0,3,6,16]
noncomputable def av162 := keep p162 av153
def p163 : List ℕ := [1,0,197,10,14,1,0,0,0,2,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,26,38]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [24,196]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,5,13,2,6,75,0,4,0,1,4,4,0,15,40,11,20,5,0]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [23,0,0,0,0,3,2,7,26,1,28,1,2,4,0,0,1,0,0,0,1,1,2,2,0,0,0,15,20,10,8]
noncomputable def av167 := keep p167 av162
def p168 : List ℕ := [1,0,2,90,4,67,25,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [58,32]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [21,36,32]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,0,2,17,0,36,33,0,4,9,57,10,14,4]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [1,0,7,12,0,0,35,26,0,1,0,1,0,0,0,0,2,1,7,57,10,14,1,0,0,3,7]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [82]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,0,0,1,0,1,3,0,6,0,0,0,0,1,8,92,1,1,1,1,1,1,12,95,1,1,12,40,6,3,14,8,0,1,1,1,0,0,0,1,18]
noncomputable def av174 := keep p174 av128
def p175 : List ℕ := [6,54,1,40,1,1,0,1,1,1,1,157]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [274,6,0,1,5,0,0,9,0,3,0,1,0,1,0,0,0,0,0,1,30]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [22,31,5,37,100,7,2,0,0,3,24,20,5,30,0,0,1,0,4,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [293]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,17,78,29,78,2,0,0,0,0,1,24,0,19,36,0,0,1,0,4,6,16]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [94]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,0,15,2,0,0,4,164,47,18,0,24,1,0,0,0,0,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [21,0,1,28,31,1,81,4,1,0,1,2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [161]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [18,0,0,0,1,0,0,0,3,31,32,2,1,17,9,64,0,2,3,2,1,0,2,0,0,0,0,1,24,9,2,7]
noncomputable def av184 := keep p184 av175
def p185 : List ℕ := [19,0,0,1,0,29,0,26,1,82,2,0,0,0,1,0,65,7,7,16,0,1,0,1,0,36]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [72,0,0,1]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [19,0,0,1,0,24,0,17,2,38,33,2,0,0,0,0,0,1,9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [18,0,2,12,5,17,4,50,11,42,26,11,18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [19,2,3,8,23,4,8,56,2,1,7,13,7,4,3,6,15,11,25,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [20,12,74,4,2,1,1,1,1,12,61,10,5,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [55]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [19,0,0,1,0,89,4,28,2,0,0,0,0,0,1,49,23,7,10,5,0,0,0,0]
noncomputable def av192 := keep p192 av185
def p193 : List ℕ := [1,69,145,5,9,4,0,0,1,0,4,6,16]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [17,16]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,0,15,2,3,44,8,52,2,2,1,30,4,10,21,26,0,0,0,0]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [113]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [19,1,0,0,2,10,29,0,0,2,8,12,27,4,0,1,1,0,0,1,0,0,0,0,1,13,16,4,10]
noncomputable def av197 := keep p197 av192
def p198 : List ℕ := [1,23,12,23,41,0,7,2,71,15,4,0,2,5,23]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [17,10,138]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [21,0,0,30,40,0,3,1,58]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [22,31,28,4,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [20,0,3,12,65,0,4,2,2,71,15,4,0,2,5,23]
noncomputable def av202 := keep p202 av197
def p203 : List ℕ := [53,4,60]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [20,0,0,1,26,41,0,2,0,1,2,53]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [1,18,0,0,1,60,9,0,0,1,0,1,2,54,23,13,1,10]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [53,27,77]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,78,5,0,70]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [19,0,0,0,31,0,26,1,82,0,1,0,0,0,1,66,7,7,0,15,0,1,0,1,0,1,34]
noncomputable def av208 := keep p208 av184
def p209 : List ℕ := [73,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [74,91,28,34,7,9,6,0,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [18,1,0,19,111]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [18,0,0,131,0,8,13,51,14,6]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [68]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [18,1,0,86,36,2,66,25,14]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [19,0,0,0,0,26,21,11,27,4,30,0,0,0,0,0,0,31]
noncomputable def av215 := keep p215 av209
def p216 : List ℕ := [19,0,6,17,15,1,3,0,65,0,0,12,23,3,6,27,24]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [18,14,151,28]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [57,61]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [20,0,13,45,27,4,0,1,1,0,0,1,0,15]
noncomputable def av219 := keep p219 av216
def p220 : List ℕ := [99,0,2,4,2,53,34,6,0]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [26,4,133]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [23,0,1,1,23,46,78]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [19,0,6,10,6,17,4,65,0,0,36,3,34,24]
noncomputable def av223 := keep p223 av215
def p224 : List ℕ := [54,1,4,21,55]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [21,19,0,0,9,52,3,0,2,1,1,1,16,48]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [46,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [20,0,60,27,0,2,0,0,1,1,0,0,1,0,16,29,34,9,6,0]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [59,65,59,14,6,32]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [104,5,90,0,0,1,5]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [28,25,156]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [22,5,23,1,0,44,0,0,0,1,5,54]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [22,2,28,59,58]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [22,0,67,22,58]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [23]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [23]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [19,0,0,0,0,63,27,4,30,0,0,0,0,0,0,31,43,7,9,6,0,0]
noncomputable def av236 := keep p236 av208
def p237 : List ℕ := [1,216,14,4,0,0,0,1,0,1,2,6,16]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [2,15,0,6,44,0,64,1,0,36,3,6,22,25,0,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [16,48]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [1,16,0,13,53,27,4,2,1,0,0,1,0,0,15,75,0,1]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [61]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [2,15,0,6,10,31,2,65,0,0,36,3,29,25,0,0,0]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [62,0,1,77]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [123,96]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [18,0,103,1,16,8,68]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [1,16,0,94,3,0,2,1,1,1,17,51,24,0,1]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [62]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [118,93]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [19,0,1,0,0,2,10,29,0,0,2,20,27,0,2,0,0,1,1,0,0,1,0,0,0,0,0,15,20,10]
noncomputable def av249 := keep p249 av236
def p250 : List ℕ := [20,0,16,65,0,2,5,54,18,14,4,1,8,23]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [54,2]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [1,18,2,1,10,20,26,13,0,18,77,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [87,98,12]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [47,39,98]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [1,18,0,1,1,10,61,0,18,77,0,1]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [51]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [29,55]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [20,0,0,0,1,69,0,0,2,0,3,9,82,0,1,0,10]
noncomputable def av258 := keep p258 av250
def p259 : List ℕ := [83,4,73]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [29,58,73]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [27,10,21,42,0,0,0,1,5,54,18,14,6,32]
noncomputable def av261 := keep p261 av249
def p262 : List ℕ := [144,51,0,0,1,0,4,6]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [25,33,58,52]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [3,18,0,31,40,0,20,52,26]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [22,0,0,0,9,1,17,38,0,0,0,5,9]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [86]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [54,31]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [22,0,0,0,9,58,0,0,0,5,9,83,0,1,0,11]
noncomputable def av268 := keep p268 av261
def p269 : List ℕ := [53,34]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [56,31]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [19,0,0,0,1,0,0,0,3,97,9,64,0,2,3,2,1,0,2,0,0,0,0,1,24,12,20,6,0,1,5,0,0,9,0,3,0,1,0,1,0,0,0,0,0,1,30]
noncomputable def av271 := keep p271 av174
def p272 : List ℕ := [1,0,0,2,3,249,0,23,0,0,1,0,0,1,0,0,0,0,0,1,0,0,16]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,3,8,0,0,1,0,26,46,0,1,1,1,1,73,2,0,0,0,1,58,29,0,5,0,0,2,1,6]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [13,0,0,1,66,34,33,2,0,0,0,0,0,60]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [5,7,3,3,10,95,7,3,1,21,21]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [2,3,8,0,0,0,76,1,1,1,75,0,1,0,0,0,1,88,0,5,0,0,4,6]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [0,3,0,251,0,11,2]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [11,0,144,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [13,0,0,0,0,68,8,27,35,0,0,0,0,0,0,31,29]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [76,132]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [13,0,6,10,42,72,36]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [136]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [15,108,11]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [5,7,3,3,10,97,11,1,41]
noncomputable def av284 := keep p284 av279
def p285 : List ℕ := [20,0,0,0,0,0,0,0,0,0,22,1,40,1,1,0,1,1,1,1,1,27,4,27,0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,27,20,8]
noncomputable def av285 := keep p285 av271
def p286 : List ℕ := [1,18,1,0,0,2,10,40,0,21,27,4,0,1,1,0,0,1,0,0,0,14,20,10,10,36,0,0,1,0,4,6,16]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [1,0,190,24,1,1,0,0,1,0]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [3,31,31,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [6,15,86]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [22,97]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [2,4,12,0,1,1,81,0,4,0,1,7,53,11,19,7]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [21,0,0,0,0,1,9,31,0,28,4,4,0,0,1,0,0,0,1,1,1,0,2,45,7]
noncomputable def av292 := keep p292 av286
def p293 : List ℕ := [33,26]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [1,0,2,15,37,29,3,0,0,70,30]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [1,28,28,29,3,0,2,68,30]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [1,20,7,30,3,25,1,0,0,0,0,1,68,28,0,0,2]
noncomputable def av296 := keep p296 av292
def p297 : List ℕ := [1,18,1,0,0,2,10,40,0,21,27,0,2,0,0,1,1,0,0,1,0,0,0,14,20,10,10,36,0,0,1,0,4,6,16]
noncomputable def av297 := keep p297 av285
def p298 : List ℕ := [1,0,187,0,24,1,0,0,0,0,1]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [3,31,32,99]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [6,0,9,0,16,29,43,0,2,5,52,37,0,1,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [6,17,40,44,0,1,5,52,37,0,6]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [195]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [20,2,1,78,0,0,0,8,5,84,6]
noncomputable def av303 := keep p303 av298
def p304 : List ℕ := [22,0,0,0,1,8,0,32,28,6,0,0,0,0,0,1,0,0,0,1,2,2,6,38,7]
noncomputable def av304 := keep p304 av297
def p305 : List ℕ := [60,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [23,36,3,25,5,67,30]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [23,35,0,3,25,5,67]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [1,21,42,0,24,0,0,1,1,66,0,28,0,0,1]
noncomputable def av308 := keep p308 av304
end State
namespace L000
def region : Geom := ⟨80,32,132,134,352,354,16,17⟩
noncomputable def hor := Physical.table [(76,4032),(0,1888),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,32266715145),(0,64)]
noncomputable def ver := Physical.table [(20,234531618228614494798479361),(1,65536),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116580977 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,132,134,352,354,17,18⟩
noncomputable def hor := Physical.table [(75,192),(0,4032),(0,32608),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,32535150601),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116882973 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,264,266,708,712,16,17⟩
noncomputable def hor := Physical.table [(75,192),(0,960),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,1073741696),(0,16777088),(0,33554400),(0,67108738),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,33608892425),(1,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33456128),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,1688849860263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116380631 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,264,266,708,712,17,18⟩
noncomputable def hor := Physical.table [(75,192),(0,1984),(0,32608),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,67108738),(0,4194272),(0,2097047),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,33608892425),(1,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116246211 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1064,1072,2832,2844,16,17⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777163),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,32535150601),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,132981849380985644123160587),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119106944 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1064,1072,2844,2848,64,65⟩
noncomputable def hor := Physical.table [(76,960),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,33554304),(0,33554400),(0,201326466),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,79789113317941960431894528),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118668880 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1064,1072,2844,2848,65,66⟩
noncomputable def hor := Physical.table [(76,960),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,201326466),(0,4194272),(0,2097026),(0,16777091),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,79789113317941960431894529),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119306479 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1064,1072,2844,2848,33,34⟩
noncomputable def hor := Physical.table [(76,1984),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,32669368329),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,128146146102527127424335880),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119628187 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,266,268,708,712,34,35⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119740836 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,266,268,708,712,35,36⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119689508 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,132,134,352,354,18,19⟩
noncomputable def hor := Physical.table [(75,192),(0,3776),(0,32608),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115985945 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,132,134,352,354,19,20⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194303),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028674813722624),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115985945 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,264,266,708,712,18,19⟩
noncomputable def hor := Physical.table [(75,192),(0,1984),(0,32608),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,67108738),(0,4194272),(0,2097151),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,33743110153),(1,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116565618 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,266,268,708,712,18,19⟩
noncomputable def hor := Physical.table [(75,1728),(0,1728),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194211),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,32669368329),(1,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028674813722624),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119436232 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,132,134,354,356,38,39⟩
noncomputable def hor := Physical.table [(76,3776),(0,1888),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34279981065),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,8791798054912),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117481533 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,132,134,354,356,39,40⟩
noncomputable def hor := Physical.table [(76,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,4194272),(0,4194303),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,34279981065),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,9007096181817344),(0,35180077121536),(0,8791798054912),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117481533 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,134,136,352,354,16,17⟩
noncomputable def hor := Physical.table [(75,192),(0,4032),(0,32608),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,2097026),(0,16777090),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,32535150601),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,14507119058751984997761026),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117383568 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,134,136,352,354,17,18⟩
noncomputable def hor := Physical.table [(75,192),(0,3776),(0,32608),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,32266715145),(1,4096)]
noncomputable def ver := Physical.table [(20,154742514134048969263677440),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562678858776576),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118302465 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,536,540,1416,1420,16,17⟩
noncomputable def hor := Physical.table [(76,1984),(0,1888),(0,3952),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,32535150601),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,82206964957171218785501186),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118737013 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1072,1076,2840,2848,32,33⟩
noncomputable def hor := Physical.table [(76,1984),(0,1888),(0,3952),(0,60),(0,17179803657),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66894888969),(0,64),(0,12288)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503462192611328),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118706365 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1072,1076,2840,2848,33,34⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,17175609353),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,77371261678712702086676480),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119922047 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1076,1080,2840,2848,16,17⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,17175609353),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66894888969),(0,64),(0,12288)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117199629 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,270,272,708,712,16,17⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,66894888969),(0,64),(0,12288)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115413249 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1072,1080,2832,2844,17,18⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,77371261678712702086676489),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120807757 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1072,1080,2844,2848,34,35⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,17175609353),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777091),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,77371261678712702086676481),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120670781 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1072,1080,2844,2848,35,36⟩
noncomputable def hor := Physical.table [(76,1728),(0,1888),(0,3952),(0,60),(0,17175609353),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,82206964957171218785501187),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121285238 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,270,272,708,712,17,18⟩
noncomputable def hor := Physical.table [(76,3776),(0,1888),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,68639719433),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116967769 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,134,136,352,354,36,37⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,8048),(0,60),(0,34359672841),(0,6),(0,1022),(0,8188),(0,524272),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194179),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,2),(0,32518373385)]
noncomputable def ver := Physical.table [(20,77371261678712702082482184),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028674813722624),(0,70366831575040),(0,562678858776576),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,3940649673949184),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119183517 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,134,136,352,354,37,38⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194179),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,125728294463297869070729219),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028674813722624),(0,70366831575040),(0,562756168187904),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118273327 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,134,136,352,354,38,39⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,29360096),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,32535150601),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,84624816596400477134913539),(1,65536),(1,48),(1,65280),(0,33423360),(0,274777243648),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,1899956092796928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117296316 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,134,136,352,354,39,40⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,435213304284642937795510275),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117296316 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,268,270,708,712,36,37⟩
noncomputable def hor := Physical.table [(76,3776),(0,1888),(0,3952),(0,60),(0,17175609353),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33206239241),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,246620876424760786541346818),(1,65536),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121196174 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,268,270,708,712,37,38⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,17175609353),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,32669368329),(1,4096)]
noncomputable def ver := Physical.table [(20,232113766589385236444872704),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562686374969344),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,774056185954304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121684367 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,268,270,708,712,19,20⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,2),(0,32669368329),(1,4096)]
noncomputable def ver := Physical.table [(20,234531618228614494798479361),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503513734316032),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1899956092796928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120286661 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,270,272,708,712,18,19⟩
noncomputable def hor := Physical.table [(76,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,6),(0,33206239241),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,4503496554446848),(0,35180077121536),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118772786 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,540,542,1416,1424,19,20⟩
noncomputable def hor := Physical.table [(75,512),(0,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,25165792),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,33608892425),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,79789113317941960431894530),(1,98304),(1,48),(1,65280),(0,33423360),(0,549722259456),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562686374969344),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,8791798054912),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120222941 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,542,544,1416,1424,19,20⟩
noncomputable def hor := Physical.table [(76,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,1073741696),(0,67108832),(0,536870786),(0,33554400),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,33072021513),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(22,65536),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562849583726592),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,8791798054912),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118532553 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,132,134,352,354,20,21⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,33554400),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113459653 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,132,134,352,354,21,22⟩
noncomputable def hor := Physical.table [(75,3776),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108738),(0,67108832),(0,268435330),(0,4194297),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(1,4096)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,8791798054912),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113072115 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,132,134,354,356,20,21⟩
noncomputable def hor := Physical.table [(76,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,29360096),(0,4194187),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(0,2),(0,34279981065),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562677785034752),(0,140720321069056),(0,9007096181817344),(0,35180077121536),(0,8791798054912),(0,4397778075648),(0,36028522141057024),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115499995 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,132,134,354,356,21,22⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108738),(0,67108832),(0,268435330),(0,4194281),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(1,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562721808449536),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,8791798054912),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114415504 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,66,67,176,178,22,23⟩
noncomputable def hor := Physical.table [(75,3776),(0,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,1006632834),(0,67108832),(0,268435330),(0,8388576),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(1,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,9007182081163264),(0,35180078170112),(0,8791798054912),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110237604 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,66,67,176,178,23,24⟩
noncomputable def hor := Physical.table [(75,3776),(0,7872),(0,32608),(0,8048),(0,124),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,1073741698),(0,67108832),(0,268435335),(0,4194272),(0,2097026),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(1,16563240969)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35181152436224),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107381460 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,64,134,136,352,354,40,41⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,2),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,440049007563101454494334979),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,32212254720),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117936309 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,134,136,352,354,41,42⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108738),(0,67108832),(0,268435330),(0,4194272),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,33072021513),(1,4096)]
noncomputable def ver := Physical.table [(20,556105886246105855266127875),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,4393751543808),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,140737488355328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116554650 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,134,136,352,354,42,43⟩
noncomputable def hor := Physical.table [(75,3776),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108738),(0,67108832),(0,268435330),(0,4194273),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,15892152329),(1,4096)]
noncomputable def ver := Physical.table [(20,394109826417745545855500290),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,8791798054912),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116769183 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,64,134,136,352,354,43,44⟩
noncomputable def hor := Physical.table [(75,3776),(0,7872),(0,32608),(0,8048),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,939523968),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,2),(0,15355281417),(1,4096)]
noncomputable def ver := Physical.table [(20,389274123139287029156675593),(1,98304),(1,48),(1,65280),(0,33423360),(0,274777243648),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35180078170112),(0,4393753640960),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116065947 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,268,270,708,712,40,41⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,67108736),(0,67108832),(0,268435330),(0,8388576),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,2),(0,32535150601),(1,4096)]
noncomputable def ver := Physical.table [(20,287724354291658178485551115),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562687448711168),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1899956092796928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119752719 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,268,270,708,712,41,44⟩
noncomputable def hor := Physical.table [(76,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,1073741696),(0,67108832),(0,268435330),(0,33554400),(0,4194179),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,34279981065),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562926893137920),(0,140720321069056),(0,9007096181817344),(0,35180078170112),(0,8791798054912),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116739726 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,540,542,1416,1424,20,21⟩
noncomputable def hor := Physical.table [(76,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,939523968),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,33206239241),(0,64),(0,4096)]
noncomputable def ver := Physical.table [(20,89460519874858993833738240),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562746504511488),(0,140720321069056),(0,4503496554446848),(0,35180078170112),(0,8791798054912),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119365117 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,542,544,1416,1424,20,21⟩
noncomputable def hor := Physical.table [(75,1728),(0,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,8388576),(0,268435392),(0,1073741696),(0,1073741696),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,33743110153),(1,4096)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(1,65280),(0,33423360),(0,274777243648),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1899956092796928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117646239 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,270,272,708,712,21,22⟩
noncomputable def hor := Physical.table [(75,576),(0,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,1073741696),(0,67108832),(0,268435330),(0,33554400),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,990),(0,6),(0,34279981065),(1,4096)]
noncomputable def ver := Physical.table [(20,389274123139287029160869889),(1,98304),(1,48),(1,65280),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,4393751543808),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115739978 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,134,136,352,354,22,23⟩
noncomputable def hor := Physical.table [(75,3776),(0,3776),(0,32608),(0,3952),(0,60),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,939523970),(0,67108832),(0,268435330),(0,8388577),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,16965894153),(1,4096)]
noncomputable def ver := Physical.table [(20,389274123139287029156675587),(1,98304),(1,48),(1,65280),(0,33423360),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,4503582453792768),(0,35180078170112),(0,8791798054912),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,8444249301319680),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115570159 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,134,136,354,356,22,23⟩
noncomputable def hor := Physical.table [(75,2048),(0,3776),(0,32608),(0,3696),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,1073741696),(0,67108832),(0,268435330),(0,33554400),(0,8388482),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,6),(0,34279981065),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,551270182967647338571497475),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140720321069056),(0,9007182081163264),(0,35180078170112),(0,8791798054912),(0,4397778075648),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,3518437208883200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113328006 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,134,136,352,354,23,24⟩
noncomputable def hor := Physical.table [(75,3776),(0,7872),(0,32608),(0,8048),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,1073741698),(0,67108832),(0,268435330),(0,33554401),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,15892152329),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,556105886246105855270322179),(1,98304),(1,48),(1,65280),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,9007182081163264),(0,35180078170112),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,3518437208883200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111365488 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,134,136,354,356,23,24⟩
noncomputable def hor := Physical.table [(75,3776),(0,7872),(0,32608),(0,7792),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,1073741698),(0,268435424),(0,1073741698),(0,33554401),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,34279981065),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,440049007563101454498529291),(1,98304),(1,48),(1,65280),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,9007182081163264),(0,35180078170112),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,3518437208883200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110793332 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,66,67,176,178,12,13⟩
noncomputable def hor := Physical.table [(75,2048),(0,3776),(0,32608),(0,3952),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,1073741698),(0,67108832),(0,268435330),(0,29360097),(0,4194178),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(0,2),(0,17100111881),(0,32),(0,4160)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281457809424384),(0,9007182081163264),(0,70364450258944),(0,8791798054912),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,1266637395197952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104052871 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,134,136,352,354,24,25⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,1073741698),(0,268435424),(0,1073741698),(0,33554400),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,9007182081163264),(0,35183299919872),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,12525636463624192),(0,4503599627370496000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105372195 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,134,136,352,354,25,26⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,33554400),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,4096)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140735355551744),(0,9007182081163264),(0,35183299919872),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,4503599627370496000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105372195 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,16,268,270,708,712,12,13⟩
noncomputable def hor := Physical.table [(75,3776),(0,7872),(0,32608),(0,7792),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,134217696),(0,1073741698),(0,33554400),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,6208),(0,24640)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281459959005184),(0,36028779845386240),(0,70364450258944),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,3518437208883200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106769507 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,270,272,708,712,24,25⟩
noncomputable def hor := Physical.table [(75,7872),(0,7872),(0,32608),(0,7792),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483520),(0,268435424),(0,1073741698),(0,67108832),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,34279981065),(0,32),(0,4160),(0,24640)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,9007182081163264),(0,70364450258944),(0,8791800152064),(0,1099243192320),(0,36028736889421824),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109791215 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,540,544,1416,1420,25,26⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,32),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,4160)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,9007182081163264),(0,70367672008704),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108384317 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,540,544,1420,1424,25,26⟩
noncomputable def hor := Physical.table [(75,7872),(0,7872),(0,32608),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,4160),(0,24640)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281459959005184),(0,9007182081163264),(0,70367672008704),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110816344 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,32,66,67,176,178,26,27⟩
noncomputable def hor := Physical.table [(74,15104),(0,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,67108833),(0,268435394),(0,33554400),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,9007182081163264),(0,35183299919872),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,8022036836253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99573515 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,32,66,67,176,178,27,28⟩
noncomputable def hor := Physical.table [(74,13056),(0,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,67108841),(0,536870862),(0,33554400),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,9007182081163264),(0,35183299919872),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,3377562281574400),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,17451448556060672),(0,8022036836253696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99831097 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,134,136,352,354,26,27⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,33554400),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,9007182081163264),(0,70367672008704),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104856504 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,536,544,1408,1414,27,28⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,33554400),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,17100111881),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,9007182081163264),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103998363 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,536,544,1414,1416,27,28⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(0,2),(0,17100111881),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,9007182081163264),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105319716 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,268,270,708,712,26,27⟩
noncomputable def hor := Physical.table [(75,7872),(0,7872),(0,32608),(0,7792),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741786),(0,67108832),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,6208),(0,24640)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281459959005184),(0,36028779845386240),(0,70364450258944),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105211928 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,268,270,708,712,27,28⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741823),(0,67108832),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105211928 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,540,544,1416,1420,26,27⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,32),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741727),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,9007182081163264),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108313931 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,540,544,1420,1424,26,27⟩
noncomputable def hor := Physical.table [(75,7872),(0,16064),(0,32608),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,4160),(0,24640)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70358241640448),(0,562927966879744),(0,281459959005184),(0,9007182081163264),(0,70367672008704),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111180969 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,540,544,1416,1420,27,28⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108938738 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,540,544,1420,1424,54,55⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741699),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,6208),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281469622681600),(0,36028779845386240),(0,562948881252352),(0,8791800152064),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111561961 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,540,544,1420,1424,55,56⟩
noncomputable def hor := Physical.table [(75,7872),(0,62144),(0,31328),(0,7264),(0,96),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741818),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351799189504),(0,562746504511488),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111561961 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,132,134,352,354,14,15⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,52),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,33554400),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94994207 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,264,268,708,710,14,15⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101503713 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,264,268,710,712,56,59⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741823),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136),(0,30784)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,144115170902278144),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105076176 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,264,268,710,712,59,60⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741823),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136),(0,30784)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125877920301056),(0,1125898847780864),(0,144115170902278144),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107020976 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,268,270,704,708,28,29⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,33554400),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99930236 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,268,270,704,708,29,30⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102039355 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,540,544,1408,1412,28,29⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,9007182081163264),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104302151 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,540,544,1412,1416,56,57⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(0,2),(0,17100111881),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,9007182081163264),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107066792 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,540,544,1412,1416,57,58⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,17100111881),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,9007182081163264),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107214109 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,540,544,1408,1412,58,59⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,9007182081163264),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104713057 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,540,544,1408,1412,59,60⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,64)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,9007182081163264),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105456534 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,540,544,1412,1416,58,59⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108324430 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1080,1084,2824,2832,59,60⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108685777 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1084,1088,2824,2832,59,60⟩
noncomputable def hor := Physical.table [(75,7872),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435425),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562678858776576),(0,281473917648896),(0,9007182081163264),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109857741 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,268,270,708,712,56,57⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741823),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107999073 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,64,268,270,708,712,57,58⟩
noncomputable def hor := Physical.table [(75,7872),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741823),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562746504511488),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109539698 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,540,544,1416,1420,56,57⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109734408 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,540,544,1416,1420,57,58⟩
noncomputable def hor := Physical.table [(75,7872),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110535358 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,540,544,1420,1424,56,57⟩
noncomputable def hor := Physical.table [(75,3776),(0,62144),(0,31328),(0,7264),(0,96),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351799189504),(0,562677785034752),(0,281469622681600),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,4503599627370496000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112165135 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,540,544,1420,1424,57,58⟩
noncomputable def hor := Physical.table [(75,1728),(0,62144),(0,31328),(0,7264),(0,96),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281461032747008),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112165135 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,536,540,1416,1420,58,59⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,32),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107984682 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,536,540,1416,1420,59,60⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,32),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108935109 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,536,540,1420,1424,29,30⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,3136),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110522780 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,540,544,1416,1420,116,117⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281468548939776),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110794272 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,540,544,1416,1420,117,118⟩
noncomputable def hor := Physical.table [(75,3776),(0,62144),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435425),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351799189504),(0,562677785034752),(0,281461032747008),(0,36028779845386240),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,6232981884280766464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110988358 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,540,544,1416,1420,59,60⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111026135 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,540,544,1420,1424,58,59⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112329035 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,540,544,1420,1424,59,60⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,32),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112657498 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,64,132,134,352,354,60,61⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,33554400),(0,4194176),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98661514 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,64,132,134,352,354,61,62⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99228049 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,264,268,704,706,31,32⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,33554400),(0,4194176),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,254),(1,4215209993),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,9007182081163264),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,1125762467889152),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98207582 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,1056,1068,2824,2832,31,32⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101051241 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1068,1072,2824,2832,62,63⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103734118 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1068,1072,2824,2832,63,64⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104237300 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,536,540,1408,1412,30,31⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100843931 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,540,544,1408,1412,60,61⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106697639 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1080,1088,2816,2820,61,62⟩
noncomputable def hor := Physical.table [(74,244480),(0,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105824635 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1080,1088,2820,2824,122,123⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107871465 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1080,1088,2820,2824,123,124⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108184545 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1072,1080,2824,2828,30,31⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104345741 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1072,1080,2828,2832,60,61⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107104691 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1072,1080,2828,2832,61,62⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107492229 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1080,1084,2824,2832,60,61⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108841667 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,64,2168,2176,5648,5656,60,61⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109222413 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2168,2176,5656,5664,60,61⟩
noncomputable def hor := Physical.table [(75,5312),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110385269 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,2160,2168,5648,5656,61,62⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108583504 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2168,2176,5648,5656,61,62⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281468548939776),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109994237 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1080,1088,2828,2832,122,123⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110322487 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1080,1088,2828,2832,123,124⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110415719 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,536,540,1408,1412,62,63⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103038606 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2144,2160,5632,5644,63,64⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103246778 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,2144,2160,5644,5648,63,64⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105056060 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1080,1084,2816,2824,124,125⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105964901 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1080,1084,2816,2824,125,126⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106722018 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,2168,2176,5632,5640,62,63⟩
noncomputable def hor := Physical.table [(74,244480),(0,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107117730 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2168,2176,5640,5648,124,125⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109112568 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,2168,2176,5640,5648,125,126⟩
noncomputable def hor := Physical.table [(75,5312),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109550888 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,2160,2168,5632,5640,63,64⟩
noncomputable def hor := Physical.table [(74,244480),(0,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105689279 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2168,2176,5632,5640,126,127⟩
noncomputable def hor := Physical.table [(74,244480),(0,7872),(0,65216),(0,32608),(0,7792),(0,244),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108105175 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2168,2176,5632,5640,127,128⟩
noncomputable def hor := Physical.table [(74,244480),(0,32448),(0,65216),(0,65376),(0,15984),(0,244),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028791749869568),(0,35183299919872),(0,4395902697472),(0,1099495112704),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108982750 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,4320,4336,11280,11288,63,64⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107642512 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,4320,4336,11288,11296,126,127⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108338084 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,4320,4336,11288,11296,127,128⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108800571 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,2168,2176,5640,5648,126,127⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109713631 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,2168,2176,5640,5648,254,255⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109667262 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2168,2176,5640,5648,255,256⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109667262 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1072,1080,2824,2828,62,63⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106513331 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1072,1080,2828,2832,124,125⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108880366 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1072,1080,2828,2832,125,126⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109448475 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,1072,1080,2824,2828,126,127⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107957500 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,1072,1080,2824,2828,127,128⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,116),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741698),(0,2147483647),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274777243648),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,281473917648896),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108621580 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,1072,1080,2828,2832,126,127⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109542581 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,1072,1080,2828,2832,127,128⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109569058 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,1080,1088,2824,2828,248,249⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109982206 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,1080,1088,2824,2828,249,250⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109955973 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2160,2168,5648,5656,125,126⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109761692 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,2168,2176,5648,5656,125,126⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110043130 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,1080,1088,2828,2832,124,125⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110485494 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,1080,1088,2828,2832,125,126⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110549300 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2160,2168,5648,5656,126,127⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109834441 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2160,2168,5648,5656,127,128⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109717093 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2168,2176,5648,5656,126,127⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110112093 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2168,2176,5648,5656,127,128⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110396187 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1080,1088,2828,2832,126,127⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110662099 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,1080,1088,2828,2832,127,128⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110671288 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,264,266,708,712,30,31⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,1073741698),(0,268435449),(0,1073741823),(0,67108832),(0,16777090),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136),(0,30784)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103364906 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,532,536,1416,1420,30,31⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105567396 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,532,536,1420,1424,30,31⟩
noncomputable def hor := Physical.table [(75,3264),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,1073741698),(0,268435449),(0,1073741714),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136),(0,30784)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125628812197888),(0,1125889184104448),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108150046 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,528,532,1416,1420,31,32⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741698),(0,1073741823),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103590952 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,528,532,1420,1424,31,32⟩
noncomputable def hor := Physical.table [(75,5312),(0,61568),(0,31584),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,1073741698),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136),(0,30784)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125637402132480),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104979937 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,32,1064,1068,2832,2840,31,32⟩
noncomputable def hor := Physical.table [(75,7872),(0,65216),(0,32608),(0,7792),(0,52),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741698),(0,1073741823),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549655150592),(0,35184020553728),(0,36028399935815680),(0,70366831575040),(0,1125877920301056),(0,1125898847780864),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106062244 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,1068,1072,2832,2840,62,63⟩
noncomputable def hor := Physical.table [(75,3264),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,1073741698),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125696457932800),(0,1125889184104448),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107615613 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,1068,1072,2832,2840,63,64⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31584),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,1073741714),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024549497634816),(0,70351765635072),(0,1125705047867392),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108289573 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,532,536,1420,1424,31,32⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,134217664),(0,1073741696),(0,1073741698),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136),(0,30784)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107921098 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,536,540,1416,1420,60,61⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281464253972480),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109421607 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,536,540,1416,1420,61,62⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109387152 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,536,540,1420,1424,30,31⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,32),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435440),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,3136),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110617181 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,540,544,1416,1420,60,61⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435440),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111151911 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,540,544,1416,1420,61,62⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,17100111881),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111221836 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,540,544,1420,1424,30,31⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,67108736),(0,134217600),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,135291469824),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112735047 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,536,540,1416,1420,62,63⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109764599 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,536,540,1416,1420,126,127⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109984468 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,536,540,1416,1420,127,128⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110148287 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,536,540,1420,1424,31,32⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,34355478537),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16777088),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,3136)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,1125627738456064),(0,1125884889137152),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110615065 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,540,544,1416,1420,62,63⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435449),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111683080 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,540,544,1416,1420,63,64⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435424),(0,1073741698),(0,67108832),(0,16777088),(0,16776960),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,510),(1,8510177289),(0,32),(0,2112)]
noncomputable def ver := Physical.table [(20,597209364113003247210332171),(1,32768),(1,48),(1,32512),(0,33423360),(0,274743689216),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,35183299919872),(0,4393754689536),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111684654 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,540,544,1420,1424,31,32⟩
noncomputable def hor := Physical.table [(75,1216),(0,61568),(0,31328),(0,7264),(0,96),(0,68715216905),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,268435392),(0,1073741696),(0,2147483522),(0,268435440),(0,1073741698),(0,67108832),(0,67108736),(0,134217600),(0,2097088),(0,1048544),(0,262112),(0,8188),(0,1022),(0,2),(0,17100111881),(0,32),(0,2112),(0,28736)]
noncomputable def ver := Physical.table [(20,1216179383755693384659894283),(1,98304),(1,48),(1,65280),(0,33423360),(0,549621596160),(0,35183298347008),(0,36024412058681344),(0,70351765635072),(0,562677785034752),(0,281459959005184),(0,36028779845386240),(0,70367672008704),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503462188417024),(0,77220137448460653791805459),(1,57344),(0,65011712),(0,8321499136),(0,135291469824),(0,35465847065542656),(0,17029236090994688),(0,3927138875067072512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112891575 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L181
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,88,89,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 70376906 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,88,89,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 70376906 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 70376906 85256623 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 70376906 85256623 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,88,89,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85256623 97747643 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97747643 101261596 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,88,89,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85256623 97747643 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97747643 101261596 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 101261596 109368932 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 109368932 115501314 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,352,354,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 115501314 116580977 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,352,354,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 115501314 116882973 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,354,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 109368932 113529296 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 101261596 109368932 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 109368932 115501314 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,352,354,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 115501314 116580977 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,352,354,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p007 State.av005 115501314 116882973 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,354,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av004 109368932 113529296 = true := And.right (And.right (And.right (And.right (G003.all))))
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,264,266,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 113529296 114500163 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 114500163 116380631 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 114500163 116246211 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 113529296 114985719 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 114985719 117081030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2832,2844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 117081030 119106944 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,2844,2848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 117081030 117645090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2844,2848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 117645090 118668880 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,2844,2848,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av016 118668880 119306479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,2844,2848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av015 117645090 119628187 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 113529296 114500163 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 114500163 116380631 = true := And.left (And.right (G004.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p011 State.av009 114500163 116246211 = true := And.left (And.right (And.right (G004.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av008 113529296 114985719 = true := And.left (And.right (And.right (And.right (G004.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 114985719 117081030 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2832,2844,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 117081030 119106944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,2844,2848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 117081030 117645090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2844,2848,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 117645090 118668880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,2844,2848,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p017 State.av016 118668880 119306479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,2844,2848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av015 117645090 119628187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av012 114985719 118304405 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,708,712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 118304405 119740836 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,708,712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av019 118304405 119689508 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av003 101261596 107239937 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 107239937 115985945 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av012 114985719 118304405 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,708,712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 118304405 119740836 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,708,712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av019 118304405 119689508 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av003 101261596 107239937 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 107239937 115985945 = true := And.right (And.right (And.right (And.right (G005.all))))
end F023
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,354,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av022 107239937 112018473 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,354,356,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 112018473 115772410 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 115772410 116565618 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av025 115772410 119436232 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,354,356,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av024 112018473 117481533 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av002 97747643 103300880 = true) := by decide +kernel
end G006
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,354,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av022 107239937 112018473 = true := And.left (G006.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,354,356,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 112018473 115772410 = true := And.left (And.right (G006.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 115772410 116565618 = true := And.left (And.right (And.right (G006.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av025 115772410 119436232 = true := And.left (And.right (And.right (And.right (G006.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,354,356,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av024 112018473 117481533 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p029 State.av002 97747643 103300880 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F029
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 103300880 109602357 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 109602357 117383568 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 117383568 118302465 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,354,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 109602357 112965668 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 112965668 115413249 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 115413249 116186351 = true) := by decide +kernel
end G007
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 103300880 109602357 = true := And.left (G007.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 109602357 117383568 = true := And.left (And.right (G007.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 117383568 118302465 = true := And.left (And.right (And.right (G007.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 109602357 112965668 = true := And.left (And.right (And.right (And.right (G007.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 112965668 115413249 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 115413249 116186351 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,1416,1420,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 116186351 118737013 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1420,1424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av035 116186351 116773687 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,2840,2848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 116773687 118706365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,2840,2848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 118706365 119922047 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,2840,2848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av037 116773687 117199629 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av033 112965668 116245491 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 116245491 118362036 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2832,2844,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 118362036 120807757 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2844,2848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 118362036 120111108 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2844,2848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 120111108 120670781 = true) := by decide +kernel
end G008
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1416,1420,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 116186351 118737013 = true := And.left (G008.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1420,1424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av035 116186351 116773687 = true := And.left (And.right (G008.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,2840,2848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 116773687 118706365 = true := And.left (And.right (And.right (G008.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,2840,2848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av038 118706365 119922047 = true := And.left (And.right (And.right (And.right (G008.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,2840,2848,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av037 116773687 117199629 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av033 112965668 116245491 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 116245491 118362036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2832,2844,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 118362036 120807757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2844,2848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av042 118362036 120111108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2844,2848,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p045 State.av044 120111108 120670781 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F045
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1080,2844,2848,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av044 120111108 121285238 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av041 116245491 116967769 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av029 103300880 111636914 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 111636914 114681162 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 114681162 117372114 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,352,354,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 117372114 119183517 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,352,354,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p052 State.av050 117372114 118273327 = true) := by decide +kernel
end G009
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2844,2848,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av044 120111108 121285238 = true := And.left (G009.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av041 116245491 116967769 = true := And.left (And.right (G009.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av029 103300880 111636914 = true := And.left (And.right (And.right (G009.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 111636914 114681162 = true := And.left (And.right (And.right (And.right (G009.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 114681162 117372114 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,352,354,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 117372114 119183517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,352,354,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p052 State.av050 117372114 118273327 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F052
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,352,354,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av049 114681162 117296316 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,354,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av048 111636914 114896592 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 114896592 117674127 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 117674127 119898996 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,708,712,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 119898996 121196174 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,708,712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p058 State.av056 119898996 121684367 = true) := by decide +kernel
end G010
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av049 114681162 117296316 = true := And.left (G010.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p054 State.av048 111636914 114896592 = true := And.left (And.right (G010.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 114896592 117674127 = true := And.left (And.right (And.right (G010.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 117674127 119898996 = true := And.left (And.right (And.right (And.right (G010.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,708,712,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av056 119898996 121196174 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,708,712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p058 State.av056 119898996 121684367 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F058
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,268,270,708,712,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av055 117674127 120286661 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av054 114896592 116301669 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 116301669 118772786 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av060 116301669 118532553 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1416,1424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 118532553 120222941 = true) := by decide +kernel
end G011
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p059 State.av055 117674127 120286661 = true := And.left (G011.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p060 State.av054 114896592 116301669 = true := And.left (And.right (G011.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av060 116301669 118772786 = true := And.left (And.right (And.right (G011.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av060 116301669 118532553 = true := And.left (And.right (And.right (And.right (G011.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1416,1424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 118532553 120222941 = true := And.right (And.right (And.right (And.right (G011.all))))
end F063
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,88,89,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av001 85256623 94530010 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 94530010 101609855 = true) := by decide +kernel
end G012
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,88,89,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av001 85256623 94530010 = true := And.left (G012.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p065 State.av064 94530010 101609855 = true := And.right (G012.all)
end F065
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 101609855 110074319 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,352,354,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 110074319 113072115 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,352,354,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 113072115 113459653 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,354,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av066 110074319 114415504 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,354,356,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 114415504 115499995 = true) := by decide +kernel
end G013
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 101609855 110074319 = true := And.left (G013.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,352,354,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 110074319 113072115 = true := And.left (And.right (G013.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,352,354,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 113072115 113459653 = true := And.left (And.right (And.right (G013.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,354,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p069 State.av066 110074319 114415504 = true := And.left (And.right (And.right (And.right (G013.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,354,356,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 114415504 115499995 = true := And.right (And.right (And.right (And.right (G013.all))))
end F070
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,67,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av065 101609855 106878278 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,176,178,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 106878278 110237604 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,176,178,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av071 106878278 107381460 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p074 State.av064 94530010 98481705 = true) := by decide +kernel
end G014
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av065 101609855 106878278 = true := And.left (G014.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,176,178,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 106878278 110237604 = true := And.left (And.right (G014.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,176,178,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av071 106878278 107381460 = true := And.left (And.right (And.right (G014.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p074 State.av064 94530010 98481705 = true := And.right (And.right (And.right (G014.all)))
end F074
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 98481705 108123907 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,352,354,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 108123907 112689289 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 112689289 116554650 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,352,354,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 116554650 117936309 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av076 112689289 116065947 = true) := by decide +kernel
end G015
namespace F075
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 98481705 108123907 = true := And.left (G015.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 108123907 112689289 = true := And.left (And.right (G015.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 112689289 116554650 = true := And.left (And.right (And.right (G015.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,352,354,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 116554650 117936309 = true := And.left (And.right (And.right (And.right (G015.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av076 112689289 116065947 = true := And.right (And.right (And.right (And.right (G015.all))))
end F079
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,134,136,352,354,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 116065947 116769183 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,354,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av075 108123907 112555456 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 112555456 116739726 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,708,712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 116739726 119752719 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av081 112555456 113464870 = true) := by decide +kernel
end G016
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,352,354,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 116065947 116769183 = true := And.left (G016.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p081 State.av075 108123907 112555456 = true := And.left (And.right (G016.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p082 State.av081 112555456 116739726 = true := And.left (And.right (And.right (G016.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,708,712,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p083 State.av082 116739726 119752719 = true := And.left (And.right (And.right (And.right (G016.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av081 112555456 113464870 = true := And.right (And.right (And.right (And.right (G016.all))))
end F084
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,708,712,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 113464870 117646239 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,1416,1424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 117646239 119365117 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av084 113464870 115739978 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av074 98481705 104138691 = true) := by decide +kernel
end G017
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 113464870 117646239 = true := And.left (G017.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,1416,1424,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 117646239 119365117 = true := And.left (And.right (G017.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av084 113464870 115739978 = true := And.left (And.right (And.right (G017.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av074 98481705 104138691 = true := And.right (And.right (And.right (G017.all)))
end F088
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,67,68,176,178,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 104138691 109696755 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 109696755 115570159 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av089 109696755 113328006 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,176,178,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av088 104138691 109001318 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p093 State.av092 109001318 111365488 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p094 State.av092 109001318 110793332 = true) := by decide +kernel
end G018
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,176,178,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 104138691 109696755 = true := And.left (G018.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 109696755 115570159 = true := And.left (And.right (G018.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av089 109696755 113328006 = true := And.left (And.right (And.right (G018.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,176,178,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p092 State.av088 104138691 109001318 = true := And.left (And.right (And.right (And.right (G018.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p093 State.av092 109001318 111365488 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p094 State.av092 109001318 110793332 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F094
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av000 70376906 81817831 = true) := by decide +kernel
end G019
namespace F095
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av000 70376906 81817831 = true := G019.all
end F095
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,88,89,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 81817831 90164232 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,88,89,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 90164232 95860638 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 95860638 104052871 = true) := by decide +kernel
end G020
namespace F096
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,88,89,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 81817831 90164232 = true := And.left (G020.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,88,89,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 90164232 95860638 = true := And.left (And.right (G020.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p098 State.av097 95860638 104052871 = true := And.right (And.right (G020.all))
end F098
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av097 95860638 99174232 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,352,354,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 99174232 104649917 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 104649917 105372195 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av100 104649917 105372195 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,354,356,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av099 99174232 104745009 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,708,712,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 104745009 106769507 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,708,712,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av103 104745009 105731223 = true) := by decide +kernel
end G021
namespace F099
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p099 State.av097 95860638 99174232 = true := And.left (G021.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av099 99174232 104649917 = true := And.left (And.right (G021.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 104649917 105372195 = true := And.left (And.right (And.right (G021.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av100 104649917 105372195 = true := And.left (And.right (And.right (And.right (G021.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,12,13⟩ (388057/500000) (4/5) (4/5) State.p103 State.av099 99174232 104745009 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,708,712,12,13⟩ (388057/500000) (4/5) (4/5) State.p104 State.av103 104745009 106769507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,708,712,12,13⟩ (388057/500000) (4/5) (4/5) State.p105 State.av103 104745009 105731223 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F105
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,708,712,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 105731223 109791215 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 105731223 108384317 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 108384317 110816344 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,88,89,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av096 90164232 93859931 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 93859931 97019557 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,67,176,178,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 97019557 99573515 = true) := by decide +kernel
end G022
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p106 State.av105 105731223 109791215 = true := And.left (G022.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p107 State.av105 105731223 108384317 = true := And.left (And.right (G022.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 108384317 110816344 = true := And.left (And.right (And.right (G022.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,88,89,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av096 90164232 93859931 = true := And.left (And.right (And.right (And.right (G022.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 93859931 97019557 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,176,178,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 97019557 99573515 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F111
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,67,176,178,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av110 97019557 99831097 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av109 93859931 98492555 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,352,354,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 98492555 100091868 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 100091868 104856504 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av114 100091868 102240909 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1408,1414,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av116 102240909 103998363 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,544,1414,1416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av116 102240909 105319716 = true) := by decide +kernel
end G023
namespace F112
theorem valid : PieceCheck.feeOK ⟨40,32,66,67,176,178,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av110 97019557 99831097 = true := And.left (G023.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p113 State.av109 93859931 98492555 = true := And.left (And.right (G023.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 98492555 100091868 = true := And.left (And.right (And.right (G023.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 100091868 104856504 = true := And.left (And.right (And.right (And.right (G023.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av114 100091868 102240909 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1408,1414,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av116 102240909 103998363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,536,544,1414,1416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av116 102240909 105319716 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F118
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,354,356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av113 98492555 103728711 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,708,712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 103728711 105211928 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,708,712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av119 103728711 105692338 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 105692338 108012036 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1416,1420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 108012036 108313931 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p124 State.av122 108012036 111180969 = true) := by decide +kernel
end G024
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av113 98492555 103728711 = true := And.left (G024.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,708,712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av119 103728711 105211928 = true := And.left (And.right (G024.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,708,712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av119 103728711 105692338 = true := And.left (And.right (And.right (G024.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av121 105692338 108012036 = true := And.left (And.right (And.right (And.right (G024.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1416,1420,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 108012036 108313931 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p124 State.av122 108012036 111180969 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F124
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av121 105692338 108358987 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1416,1420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 108358987 108938738 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av125 108358987 111561961 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,88,89,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av095 81817831 87093721 = true) := by decide +kernel
end G025
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av121 105692338 108358987 = true := And.left (G025.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1416,1420,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 108358987 108938738 = true := And.left (And.right (G025.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av125 108358987 111561961 = true := And.left (And.right (And.right (G025.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,88,89,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av095 81817831 87093721 = true := And.right (And.right (And.right (G025.all)))
end F128
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,88,89,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 87093721 93169215 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 93169215 94994207 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,354,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 94994207 101503713 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,710,712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 101503713 104457636 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,710,712,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 104457636 105076176 = true) := by decide +kernel
end G026
namespace F129
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,88,89,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 87093721 93169215 = true := And.left (G026.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 93169215 94994207 = true := And.left (And.right (G026.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,354,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 94994207 101503713 = true := And.left (And.right (And.right (G026.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,710,712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 101503713 104457636 = true := And.left (And.right (And.right (And.right (G026.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,710,712,56,59⟩ (735243731/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 104457636 105076176 = true := And.right (And.right (And.right (And.right (G026.all))))
end F133
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,268,710,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p134 State.av132 104457636 107020976 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av129 93169215 96955659 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,352,354,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 96955659 97449581 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,704,708,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 97449581 99427054 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 99427054 99930236 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av137 99427054 102039355 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,704,708,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av136 97449581 99604146 = true) := by decide +kernel
end G027
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,710,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p134 State.av132 104457636 107020976 = true := And.left (G027.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av129 93169215 96955659 = true := And.left (And.right (G027.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 96955659 97449581 = true := And.left (And.right (And.right (G027.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,704,708,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 97449581 99427054 = true := And.left (And.right (And.right (And.right (G027.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 99427054 99930236 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av137 99427054 102039355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,704,708,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p140 State.av136 97449581 99604146 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F140
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 99604146 103734042 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1408,1412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 103734042 104302151 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1412,1416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av141 103734042 107066792 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av143 107066792 107214109 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av140 99604146 102402585 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1408,1412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 102402585 104269020 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1408,1412,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 104269020 104713057 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1408,1412,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av146 104269020 105456534 = true) := by decide +kernel
end G028
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 99604146 103734042 = true := And.left (G028.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1408,1412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 103734042 104302151 = true := And.left (And.right (G028.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1412,1416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av141 103734042 107066792 = true := And.left (And.right (And.right (G028.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av143 107066792 107214109 = true := And.left (And.right (And.right (And.right (G028.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av140 99604146 102402585 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1408,1412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av145 102402585 104269020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1408,1412,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 104269020 104713057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1408,1412,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av146 104269020 105456534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F148
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,1412,1416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av145 102402585 105542536 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av149 105542536 108324430 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p151 State.av149 105542536 108685777 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2824,2832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av151 108685777 109857741 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,354,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av135 96955659 101954121 = true) := by decide +kernel
end G029
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1412,1416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av145 102402585 105542536 = true := And.left (G029.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av149 105542536 108324430 = true := And.left (And.right (G029.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p151 State.av149 105542536 108685777 = true := And.left (And.right (And.right (G029.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2824,2832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p152 State.av151 108685777 109857741 = true := And.left (And.right (And.right (And.right (G029.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av135 96955659 101954121 = true := And.right (And.right (And.right (And.right (G029.all))))
end F153
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,354,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 101954121 106543785 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 106543785 107999073 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,708,712,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p156 State.av155 107999073 109539698 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av154 106543785 108087842 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1416,1420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 108087842 108748622 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 108748622 109734408 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av158 108748622 110535358 = true) := by decide +kernel
end G030
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 101954121 106543785 = true := And.left (G030.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 106543785 107999073 = true := And.left (And.right (G030.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,708,712,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p156 State.av155 107999073 109539698 = true := And.left (And.right (And.right (G030.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av154 106543785 108087842 = true := And.left (And.right (And.right (And.right (G030.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1416,1420,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 108087842 108748622 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 108748622 109734408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p160 State.av158 108748622 110535358 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F160
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av157 108087842 112165135 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av153 101954121 105511213 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av162 105511213 107396846 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1416,1420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 107396846 107984682 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1416,1420,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p165 State.av164 107984682 108935109 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1420,1424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av163 107396846 110522780 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av162 105511213 108680514 = true) := by decide +kernel
end G031
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av157 108087842 112165135 = true := And.left (G031.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av153 101954121 105511213 = true := And.left (And.right (G031.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av162 105511213 107396846 = true := And.left (And.right (And.right (G031.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1416,1420,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 107396846 107984682 = true := And.left (And.right (And.right (And.right (G031.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1416,1420,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p165 State.av164 107984682 108935109 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1420,1424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av163 107396846 110522780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av162 105511213 108680514 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F167
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 108680514 110190904 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1416,1420,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 110190904 110794272 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,1416,1420,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p170 State.av168 110190904 110988358 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p171 State.av167 108680514 111026135 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av167 108680514 112329035 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1420,1424,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 112329035 112657498 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,88,89,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av128 87093721 92265411 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,176,177,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 92265411 93073098 = true) := by decide +kernel
end G032
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 108680514 110190904 = true := And.left (G032.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1416,1420,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 110190904 110794272 = true := And.left (And.right (G032.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,1416,1420,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p170 State.av168 110190904 110988358 = true := And.left (And.right (And.right (G032.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p171 State.av167 108680514 111026135 = true := And.left (And.right (And.right (And.right (G032.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av167 108680514 112329035 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1420,1424,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 112329035 112657498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,88,89,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av128 87093721 92265411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,176,177,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av174 92265411 93073098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F175
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,352,354,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 93073098 95652602 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,352,354,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 95652602 98661514 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,352,354,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av177 98661514 99228049 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,352,354,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av176 95652602 97909747 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,704,706,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 97909747 98207582 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,706,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av179 97909747 101051241 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,2824,2832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 101051241 103734118 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2824,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av182 103734118 104237300 = true) := by decide +kernel
end G033
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,352,354,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 93073098 95652602 = true := And.left (G033.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,352,354,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 95652602 98661514 = true := And.left (And.right (G033.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,352,354,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av177 98661514 99228049 = true := And.left (And.right (And.right (G033.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,352,354,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p179 State.av176 95652602 97909747 = true := And.left (And.right (And.right (And.right (G033.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,704,706,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p180 State.av179 97909747 98207582 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,706,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p181 State.av179 97909747 101051241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,2824,2832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av181 101051241 103734118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2824,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p183 State.av182 103734118 104237300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F183
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,352,354,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av175 93073098 96595371 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,352,354,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 96595371 99907678 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,704,706,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 99907678 100843931 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1408,1412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 100843931 103571790 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1408,1412,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 103571790 106697639 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1408,1412,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p189 State.av187 103571790 105824635 = true) := by decide +kernel
end G034
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,352,354,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av175 93073098 96595371 = true := And.left (G034.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p185 State.av184 96595371 99907678 = true := And.left (And.right (G034.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,704,706,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 99907678 100843931 = true := And.left (And.right (And.right (G034.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1408,1412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 100843931 103571790 = true := And.left (And.right (And.right (And.right (G034.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1408,1412,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 103571790 106697639 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1408,1412,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p189 State.av187 103571790 105824635 = true := And.right (And.right (And.right (And.right (And.right (G034.all)))))
end F189
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1088,2820,2824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p190 State.av189 105824635 107871465 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2820,2824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p191 State.av190 107871465 108184545 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,706,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av185 99907678 102682163 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1412,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 102682163 103823181 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2824,2828,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 103823181 104345741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1080,2828,2832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av193 103823181 107104691 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p196 State.av195 107104691 107492229 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1412,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av192 102682163 106392700 = true) := by decide +kernel
end G035
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2820,2824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p190 State.av189 105824635 107871465 = true := And.left (G035.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2820,2824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p191 State.av190 107871465 108184545 = true := And.left (And.right (G035.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,706,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av185 99907678 102682163 = true := And.left (And.right (And.right (G035.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1412,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 102682163 103823181 = true := And.left (And.right (And.right (And.right (G035.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2824,2828,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 103823181 104345741 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1080,2828,2832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av193 103823181 107104691 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p196 State.av195 107104691 107492229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1412,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av192 102682163 106392700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F197
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 106392700 108099751 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,2824,2832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 108099751 108841667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2824,2832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av198 108099751 109222413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5656,5664,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 109222413 110385269 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av197 106392700 107796299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2824,2828,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p203 State.av202 107796299 108583504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5648,5656,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av203 108583504 109994237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p205 State.av202 107796299 109570604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p206 State.av205 109570604 110322487 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p207 State.av205 109570604 110415719 = true) := by decide +kernel
end G036
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 106392700 108099751 = true := And.left (G036.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2824,2832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 108099751 108841667 = true := And.left (And.right (G036.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2824,2832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av198 108099751 109222413 = true := And.left (And.right (And.right (G036.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5656,5664,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 109222413 110385269 = true := And.left (And.right (And.right (And.right (G036.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av197 106392700 107796299 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2824,2828,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p203 State.av202 107796299 108583504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5648,5656,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p204 State.av203 108583504 109994237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p205 State.av202 107796299 109570604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p206 State.av205 109570604 110322487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p207 State.av205 109570604 110415719 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F207
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,352,354,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av184 96595371 99853253 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,704,706,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 99853253 100491671 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1408,1412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 100491671 101688650 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1408,1412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av210 101688650 103038606 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1408,1412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av210 101688650 102933698 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5632,5644,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av212 102933698 103246778 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,5644,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av212 102933698 105056060 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1408,1412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av209 100491671 102916734 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1408,1412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 102916734 105097334 = true) := by decide +kernel
end G037
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,352,354,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av184 96595371 99853253 = true := And.left (G037.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,704,706,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 99853253 100491671 = true := And.left (And.right (G037.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1408,1412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 100491671 101688650 = true := And.left (And.right (And.right (G037.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1408,1412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av210 101688650 103038606 = true := And.left (And.right (And.right (And.right (G037.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1408,1412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p212 State.av210 101688650 102933698 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5632,5644,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p213 State.av212 102933698 103246778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,5644,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p214 State.av212 102933698 105056060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1408,1412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av209 100491671 102916734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1408,1412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av215 102916734 105097334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F216
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1084,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 105097334 105964901 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,2816,2824,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p218 State.av217 105964901 106722018 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av216 105097334 107117730 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5640,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 107117730 108028385 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 108028385 109112568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p222 State.av220 108028385 109550888 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1408,1412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av215 102916734 104546191 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2816,2820,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 104546191 105689279 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5632,5640,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 105689279 108105175 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5632,5640,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av225 108105175 108982750 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2820,2824,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 104546191 106719745 = true) := by decide +kernel
end G038
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 105097334 105964901 = true := And.left (G038.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,2816,2824,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p218 State.av217 105964901 106722018 = true := And.left (And.right (G038.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av216 105097334 107117730 = true := And.left (And.right (And.right (G038.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5640,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 107117730 108028385 = true := And.left (And.right (And.right (And.right (G038.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 108028385 109112568 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p222 State.av220 108028385 109550888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1408,1412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av215 102916734 104546191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2816,2820,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p224 State.av223 104546191 105689279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5632,5640,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p225 State.av224 105689279 108105175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5632,5640,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av225 108105175 108982750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2820,2824,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p227 State.av223 104546191 106719745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F227
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2160,2168,5640,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av227 106719745 107642512 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4320,4336,11288,11296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av228 107642512 108338084 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4320,4336,11288,11296,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p230 State.av229 108338084 108800571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5640,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av227 106719745 108135605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 108135605 109713631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av231 108135605 109047139 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,5640,5648,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p234 State.av233 109047139 109667262 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2168,2176,5640,5648,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p235 State.av233 109047139 109667262 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,706,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av208 99853253 102763776 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1412,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 102763776 103578501 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1412,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 103578501 105667366 = true) := by decide +kernel
end G039
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,5640,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p228 State.av227 106719745 107642512 = true := And.left (G039.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,64,4320,4336,11288,11296,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av228 107642512 108338084 = true := And.left (And.right (G039.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,4320,4336,11288,11296,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p230 State.av229 108338084 108800571 = true := And.left (And.right (And.right (G039.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5640,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p231 State.av227 106719745 108135605 = true := And.left (And.right (And.right (And.right (G039.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p232 State.av231 108135605 109713631 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5640,5648,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av231 108135605 109047139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,5640,5648,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p234 State.av233 109047139 109667262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,2168,2176,5640,5648,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p235 State.av233 109047139 109667262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,706,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av208 99853253 102763776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1412,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av236 102763776 103578501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1412,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 103578501 105667366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F238
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1080,2824,2828,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 105667366 106513331 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av238 105667366 108880366 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p241 State.av240 108880366 109448475 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1412,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av237 103578501 106222845 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2824,2828,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av242 106222845 106946928 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2824,2828,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 106946928 107957500 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2824,2828,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p245 State.av243 106946928 108621580 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av242 106222845 109244746 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av246 109244746 109542581 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p248 State.av246 109244746 109569058 = true) := by decide +kernel
end G040
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2824,2828,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 105667366 106513331 = true := And.left (G040.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av238 105667366 108880366 = true := And.left (And.right (G040.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p241 State.av240 108880366 109448475 = true := And.left (And.right (And.right (G040.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1412,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av237 103578501 106222845 = true := And.left (And.right (And.right (And.right (G040.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2824,2828,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av242 106222845 106946928 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2824,2828,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 106946928 107957500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2824,2828,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p245 State.av243 106946928 108621580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,2828,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av242 106222845 109244746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p247 State.av246 109244746 109542581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,2828,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p248 State.av246 109244746 109569058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F248
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,1412,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av236 102763776 106511017 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 106511017 107506959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2824,2828,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 107506959 107651941 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2824,2828,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 107651941 109560199 = true) ∧ (PieceCheck.feeOK ⟨640,256,1080,1088,2824,2828,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 109560199 109982206 = true) ∧ (PieceCheck.feeOK ⟨640,256,1080,1088,2824,2828,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p254 State.av252 109560199 109955973 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2824,2828,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p255 State.av251 107651941 109463857 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,5648,5656,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p256 State.av255 109463857 109761692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5648,5656,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p257 State.av255 109463857 110043130 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av250 107506959 109702983 = true) := by decide +kernel
end G041
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1412,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av236 102763776 106511017 = true := And.left (G041.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 106511017 107506959 = true := And.left (And.right (G041.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2824,2828,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 107506959 107651941 = true := And.left (And.right (And.right (G041.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2824,2828,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 107651941 109560199 = true := And.left (And.right (And.right (And.right (G041.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,256,1080,1088,2824,2828,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 109560199 109982206 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,256,1080,1088,2824,2828,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p254 State.av252 109560199 109955973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2824,2828,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p255 State.av251 107651941 109463857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,5648,5656,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p256 State.av255 109463857 109761692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5648,5656,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p257 State.av255 109463857 110043130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av250 107506959 109702983 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F258
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 109702983 110485494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 109702983 110549300 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1412,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av249 106511017 107759689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,5648,5656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 107759689 108293500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,5648,5656,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 108293500 109834441 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,5648,5656,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p264 State.av262 108293500 109717093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,5648,5656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av261 107759689 109783630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5648,5656,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av265 109783630 110112093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2168,2176,5648,5656,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p267 State.av265 109783630 110396187 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p268 State.av261 107759689 110058731 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p269 State.av268 110058731 110662099 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p270 State.av268 110058731 110671288 = true) := by decide +kernel
end G042
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 109702983 110485494 = true := And.left (G042.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 109702983 110549300 = true := And.left (And.right (G042.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1412,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av249 106511017 107759689 = true := And.left (And.right (And.right (G042.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,5648,5656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 107759689 108293500 = true := And.left (And.right (And.right (And.right (G042.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,5648,5656,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 108293500 109834441 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,5648,5656,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p264 State.av262 108293500 109717093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,5648,5656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av261 107759689 109783630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5648,5656,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av265 109783630 110112093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,2168,2176,5648,5656,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p267 State.av265 109783630 110396187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,2828,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p268 State.av261 107759689 110058731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p269 State.av268 110058731 110662099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,2828,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p270 State.av268 110058731 110671288 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F270
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,66,68,177,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av174 92265411 97683523 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,354,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 97683523 100703926 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,354,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 100703926 103364906 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 103364906 105567396 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 105567396 108150046 = true) := by decide +kernel
end G043
namespace F271
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,177,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p271 State.av174 92265411 97683523 = true := And.left (G043.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,354,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 97683523 100703926 = true := And.left (And.right (G043.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,354,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p273 State.av272 100703926 103364906 = true := And.left (And.right (And.right (G043.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av273 103364906 105567396 = true := And.left (And.right (And.right (And.right (G043.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 105567396 108150046 = true := And.right (And.right (And.right (And.right (G043.all))))
end F275
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,354,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 100703926 103146913 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 103146913 103590952 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 103590952 104979937 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av276 103146913 105602679 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1416,1420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 105602679 106062244 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,2832,2840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 106062244 107171576 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2832,2840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 107171576 107615613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av281 107171576 108289573 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av279 105602679 107921098 = true) := by decide +kernel
end G044
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,354,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 100703926 103146913 = true := And.left (G044.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av276 103146913 103590952 = true := And.left (And.right (G044.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 103590952 104979937 = true := And.left (And.right (And.right (G044.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av276 103146913 105602679 = true := And.left (And.right (And.right (And.right (G044.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1416,1420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 105602679 106062244 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,2832,2840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 106062244 107171576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2832,2840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 107171576 107615613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p283 State.av281 107171576 108289573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av279 105602679 107921098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F284
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,354,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av271 97683523 102223951 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 102223951 105982538 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 105982538 108050001 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1416,1420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 108050001 108590034 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1416,1420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 108590034 109421607 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1416,1420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av288 108590034 109387152 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av287 108050001 110617181 = true) := by decide +kernel
end G045
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,354,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p285 State.av271 97683523 102223951 = true := And.left (G045.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av285 102223951 105982538 = true := And.left (And.right (G045.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 105982538 108050001 = true := And.left (And.right (And.right (G045.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1416,1420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 108050001 108590034 = true := And.left (And.right (And.right (And.right (G045.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1416,1420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p289 State.av288 108590034 109421607 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1416,1420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av288 108590034 109387152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p291 State.av287 108050001 110617181 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F291
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av286 105982538 108718155 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1416,1420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 108718155 108762808 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 108762808 111151911 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p295 State.av293 108762808 111221836 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av292 108718155 112735047 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,354,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av285 102223951 106057082 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 106057082 108116207 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1416,1420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 108116207 108494215 = true) := by decide +kernel
end G046
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p292 State.av286 105982538 108718155 = true := And.left (G046.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1416,1420,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 108718155 108762808 = true := And.left (And.right (G046.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 108762808 111151911 = true := And.left (And.right (And.right (G046.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p295 State.av293 108762808 111221836 = true := And.left (And.right (And.right (And.right (G046.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av292 108718155 112735047 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,354,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av285 102223951 106057082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 106057082 108116207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1416,1420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 108116207 108494215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F299
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,540,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 108494215 109764599 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p301 State.av299 108494215 109984468 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,1416,1420,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p302 State.av301 109984468 110148287 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av298 108116207 110615065 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av297 106057082 109456353 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1416,1420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 109456353 109668091 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 109668091 111683080 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av305 109668091 111684654 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av304 109456353 112891575 = true) := by decide +kernel
end G047
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 108494215 109764599 = true := And.left (G047.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p301 State.av299 108494215 109984468 = true := And.left (And.right (G047.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,1416,1420,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p302 State.av301 109984468 110148287 = true := And.left (And.right (And.right (G047.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av298 108116207 110615065 = true := And.left (And.right (And.right (And.right (G047.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av297 106057082 109456353 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1416,1420,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av304 109456353 109668091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 109668091 111683080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p307 State.av305 109668091 111684654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av304 109456353 112891575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F308
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,16,17⟩ State.av006 116580977 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,16,17⟩ State.av005 115501314 := PieceCheck.fee F006.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,17,18⟩ State.av007 116882973 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,17,18⟩ State.av005 115501314 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,8,9⟩ State.av005 115501314 := PieceCheck.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,8,9⟩ State.av004 109368932 := PieceCheck.fee F005.valid n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,16,17⟩ State.av010 116380631 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,16,17⟩ State.av009 114500163 := PieceCheck.fee F010.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,17,18⟩ State.av011 116246211 := L003.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,17,18⟩ State.av009 114500163 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,708,712,8,9⟩ State.av009 114500163 := PieceCheck.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,708,712,8,9⟩ State.av008 113529296 := PieceCheck.fee F009.valid n0019
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2832,2844,16,17⟩ State.av014 119106944 := L004.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2832,2844,16,17⟩ State.av013 117081030 := PieceCheck.fee F014.valid n0029
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2844,2848,64,65⟩ State.av016 118668880 := L005.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2844,2848,65,66⟩ State.av017 119306479 := L006.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,2844,2848,65,66⟩ State.av016 118668880 := PieceCheck.fee F017.valid n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,32,33⟩ State.av016 118668880 := PieceCheck.cutT 2 (by decide) 65 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,32,33⟩ State.av015 117645090 := PieceCheck.fee F016.valid n0033
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,33,34⟩ State.av018 119628187 := L007.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,2844,2848,33,34⟩ State.av015 117645090 := PieceCheck.fee F018.valid n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2844,2848,16,17⟩ State.av015 117645090 := PieceCheck.cutT 2 (by decide) 33 n0032 n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,2844,2848,16,17⟩ State.av013 117081030 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,16,17⟩ State.av013 117081030 := PieceCheck.cutY 4 (by decide) 2844 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,16,17⟩ State.av012 114985719 := PieceCheck.fee F013.valid n0027
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,708,712,34,35⟩ State.av020 119740836 := L008.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,708,712,34,35⟩ State.av019 118304405 := PieceCheck.fee F020.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,708,712,35,36⟩ State.av021 119689508 := L009.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,708,712,35,36⟩ State.av019 118304405 := PieceCheck.fee F021.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,17,18⟩ State.av019 118304405 := PieceCheck.cutT 2 (by decide) 35 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,17,18⟩ State.av012 114985719 := PieceCheck.fee F019.valid n0040
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,708,712,8,9⟩ State.av012 114985719 := PieceCheck.cutT 2 (by decide) 17 n0026 n0039
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,708,712,8,9⟩ State.av008 113529296 := PieceCheck.fee F012.valid n0025
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,8,9⟩ State.av008 113529296 := PieceCheck.cutX 2 (by decide) 266 n0018 n0024
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,8,9⟩ State.av004 109368932 := PieceCheck.fee F008.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,8,9⟩ State.av004 109368932 := PieceCheck.cutY 2 (by decide) 354 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,8,9⟩ State.av003 101261596 := PieceCheck.fee F004.valid n0009
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,18,19⟩ State.av023 115985945 := L010.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,19,20⟩ State.av023 115985945 := L011.paid State.av023
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,9,10⟩ State.av023 115985945 := PieceCheck.cutT 2 (by decide) 19 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,9,10⟩ State.av022 107239937 := PieceCheck.fee F023.valid n0048
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,18,19⟩ State.av026 116565618 := L012.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,18,19⟩ State.av025 115772410 := PieceCheck.fee F026.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,18,19⟩ State.av027 119436232 := L013.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,18,19⟩ State.av025 115772410 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,18,19⟩ State.av025 115772410 := PieceCheck.cutX 2 (by decide) 266 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,18,19⟩ State.av024 112018473 := PieceCheck.fee F025.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,354,356,38,39⟩ State.av028 117481533 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,354,356,39,40⟩ State.av028 117481533 := L015.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,19,20⟩ State.av028 117481533 := PieceCheck.cutT 2 (by decide) 39 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,19,20⟩ State.av024 112018473 := PieceCheck.fee F028.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,9,10⟩ State.av024 112018473 := PieceCheck.cutT 2 (by decide) 19 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,9,10⟩ State.av022 107239937 := PieceCheck.fee F024.valid n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,9,10⟩ State.av022 107239937 := PieceCheck.cutY 2 (by decide) 354 n0047 n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,9,10⟩ State.av003 101261596 := PieceCheck.fee F022.valid n0046
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,176,178,4,5⟩ State.av003 101261596 := PieceCheck.cutT 2 (by decide) 9 n0008 n0045
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,176,178,4,5⟩ State.av002 97747643 := PieceCheck.fee F003.valid n0007
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,16,17⟩ State.av031 117383568 := L016.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,17,18⟩ State.av032 118302465 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,17,18⟩ State.av031 117383568 := PieceCheck.fee F032.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,8,9⟩ State.av031 117383568 := PieceCheck.cutT 2 (by decide) 17 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,8,9⟩ State.av030 109602357 := PieceCheck.fee F031.valid n0068
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,16,17⟩ State.av036 118737013 := L018.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,16,17⟩ State.av035 116186351 := PieceCheck.fee F036.valid n0079
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2840,2848,32,33⟩ State.av038 118706365 := L019.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2840,2848,33,34⟩ State.av039 119922047 := L020.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,2840,2848,33,34⟩ State.av038 118706365 := PieceCheck.fee F039.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2840,2848,16,17⟩ State.av038 118706365 := PieceCheck.cutT 2 (by decide) 33 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,2840,2848,16,17⟩ State.av037 116773687 := PieceCheck.fee F038.valid n0083
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2840,2848,16,17⟩ State.av040 117199629 := L021.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,2840,2848,16,17⟩ State.av037 116773687 := PieceCheck.fee F040.valid n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,16,17⟩ State.av037 116773687 := PieceCheck.cutX 2 (by decide) 1076 n0082 n0087
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,16,17⟩ State.av035 116186351 := PieceCheck.fee F037.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,16,17⟩ State.av035 116186351 := PieceCheck.cutY 2 (by decide) 1420 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,16,17⟩ State.av034 115413249 := PieceCheck.fee F035.valid n0077
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,16,17⟩ State.av034 115413249 := L022.paid State.av034
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,16,17⟩ State.av034 115413249 := PieceCheck.cutX 2 (by decide) 270 n0076 n0089
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,16,17⟩ State.av033 112965668 := PieceCheck.fee F034.valid n0075
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2832,2844,17,18⟩ State.av043 120807757 := L023.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2832,2844,17,18⟩ State.av042 118362036 := PieceCheck.fee F043.valid n0095
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2844,2848,34,35⟩ State.av045 120670781 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2844,2848,34,35⟩ State.av044 120111108 := PieceCheck.fee F045.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2844,2848,35,36⟩ State.av046 121285238 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2844,2848,35,36⟩ State.av044 120111108 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2844,2848,17,18⟩ State.av044 120111108 := PieceCheck.cutT 2 (by decide) 35 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2844,2848,17,18⟩ State.av042 118362036 := PieceCheck.fee F044.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,17,18⟩ State.av042 118362036 := PieceCheck.cutY 4 (by decide) 2844 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,17,18⟩ State.av041 116245491 := PieceCheck.fee F042.valid n0093
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,17,18⟩ State.av047 116967769 := L026.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,17,18⟩ State.av041 116245491 := PieceCheck.fee F047.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,17,18⟩ State.av041 116245491 := PieceCheck.cutX 2 (by decide) 270 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,17,18⟩ State.av033 112965668 := PieceCheck.fee F041.valid n0091
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,8,9⟩ State.av033 112965668 := PieceCheck.cutT 2 (by decide) 17 n0074 n0090
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,8,9⟩ State.av030 109602357 := PieceCheck.fee F033.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,8,9⟩ State.av030 109602357 := PieceCheck.cutY 2 (by decide) 354 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,8,9⟩ State.av029 103300880 := PieceCheck.fee F030.valid n0066
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,36,37⟩ State.av051 119183517 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,36,37⟩ State.av050 117372114 := PieceCheck.fee F051.valid n0111
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,37,38⟩ State.av052 118273327 := L028.paid State.av052
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,37,38⟩ State.av050 117372114 := PieceCheck.fee F052.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,18,19⟩ State.av050 117372114 := PieceCheck.cutT 2 (by decide) 37 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,18,19⟩ State.av049 114681162 := PieceCheck.fee F050.valid n0109
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,38,39⟩ State.av053 117296316 := L029.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,39,40⟩ State.av053 117296316 := L030.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,19,20⟩ State.av053 117296316 := PieceCheck.cutT 2 (by decide) 39 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,19,20⟩ State.av049 114681162 := PieceCheck.fee F053.valid n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,9,10⟩ State.av049 114681162 := PieceCheck.cutT 2 (by decide) 19 n0108 n0114
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,9,10⟩ State.av048 111636914 := PieceCheck.fee F049.valid n0107
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,36,37⟩ State.av057 121196174 := L031.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,36,37⟩ State.av056 119898996 := PieceCheck.fee F057.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,37,38⟩ State.av058 121684367 := L032.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,37,38⟩ State.av056 119898996 := PieceCheck.fee F058.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,18,19⟩ State.av056 119898996 := PieceCheck.cutT 2 (by decide) 37 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,18,19⟩ State.av055 117674127 := PieceCheck.fee F056.valid n0123
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,19,20⟩ State.av059 120286661 := L033.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,19,20⟩ State.av055 117674127 := PieceCheck.fee F059.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,9,10⟩ State.av055 117674127 := PieceCheck.cutT 2 (by decide) 19 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,9,10⟩ State.av054 114896592 := PieceCheck.fee F055.valid n0121
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,18,19⟩ State.av061 118772786 := L034.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,18,19⟩ State.av060 116301669 := PieceCheck.fee F061.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1416,1424,19,20⟩ State.av063 120222941 := L035.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1416,1424,19,20⟩ State.av062 118532553 := PieceCheck.fee F063.valid n0137
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1416,1424,19,20⟩ State.av062 118532553 := L036.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,19,20⟩ State.av062 118532553 := PieceCheck.cutX 2 (by decide) 542 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,19,20⟩ State.av060 116301669 := PieceCheck.fee F062.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,9,10⟩ State.av060 116301669 := PieceCheck.cutT 2 (by decide) 19 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,9,10⟩ State.av054 114896592 := PieceCheck.fee F060.valid n0131
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,9,10⟩ State.av054 114896592 := PieceCheck.cutX 2 (by decide) 270 n0120 n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,9,10⟩ State.av048 111636914 := PieceCheck.fee F054.valid n0119
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,9,10⟩ State.av048 111636914 := PieceCheck.cutY 2 (by decide) 354 n0106 n0118
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,9,10⟩ State.av029 103300880 := PieceCheck.fee F048.valid n0105
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,176,178,4,5⟩ State.av029 103300880 := PieceCheck.cutT 2 (by decide) 9 n0065 n0104
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,176,178,4,5⟩ State.av002 97747643 := PieceCheck.fee F029.valid n0064
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,4,5⟩ State.av002 97747643 := PieceCheck.cutX 2 (by decide) 67 n0006 n0063
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,4,5⟩ State.av001 85256623 := PieceCheck.fee F002.valid n0005
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,20,21⟩ State.av068 113459653 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,20,21⟩ State.av067 113072115 := PieceCheck.fee F068.valid n0148
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,21,22⟩ State.av067 113072115 := L038.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,10,11⟩ State.av067 113072115 := PieceCheck.cutT 2 (by decide) 21 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,10,11⟩ State.av066 110074319 := PieceCheck.fee F067.valid n0146
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,20,21⟩ State.av070 115499995 := L039.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,20,21⟩ State.av069 114415504 := PieceCheck.fee F070.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,21,22⟩ State.av069 114415504 := L040.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,10,11⟩ State.av069 114415504 := PieceCheck.cutT 2 (by decide) 21 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,10,11⟩ State.av066 110074319 := PieceCheck.fee F069.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,10,11⟩ State.av066 110074319 := PieceCheck.cutY 2 (by decide) 354 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,10,11⟩ State.av065 101609855 := PieceCheck.fee F066.valid n0144
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,22,23⟩ State.av072 110237604 := L041.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,22,23⟩ State.av071 106878278 := PieceCheck.fee F072.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,23,24⟩ State.av073 107381460 := L042.paid State.av073
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,23,24⟩ State.av071 106878278 := PieceCheck.fee F073.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,11,12⟩ State.av071 106878278 := PieceCheck.cutT 2 (by decide) 23 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,11,12⟩ State.av065 101609855 := PieceCheck.fee F071.valid n0156
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,176,178,5,6⟩ State.av065 101609855 := PieceCheck.cutT 2 (by decide) 11 n0143 n0155
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,176,178,5,6⟩ State.av064 94530010 := PieceCheck.fee F065.valid n0142
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,40,41⟩ State.av078 117936309 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,40,41⟩ State.av077 116554650 := PieceCheck.fee F078.valid n0170
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,41,42⟩ State.av077 116554650 := L044.paid State.av077
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,20,21⟩ State.av077 116554650 := PieceCheck.cutT 2 (by decide) 41 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,20,21⟩ State.av076 112689289 := PieceCheck.fee F077.valid n0168
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,42,43⟩ State.av080 116769183 := L045.paid State.av080
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,42,43⟩ State.av079 116065947 := PieceCheck.fee F080.valid n0175
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,352,354,43,44⟩ State.av079 116065947 := L046.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,21,22⟩ State.av079 116065947 := PieceCheck.cutT 2 (by decide) 43 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,21,22⟩ State.av076 112689289 := PieceCheck.fee F079.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,10,11⟩ State.av076 112689289 := PieceCheck.cutT 2 (by decide) 21 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,10,11⟩ State.av075 108123907 := PieceCheck.fee F076.valid n0166
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,40,41⟩ State.av083 119752719 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,40,41⟩ State.av082 116739726 := PieceCheck.fee F083.valid n0182
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,41,44⟩ State.av082 116739726 := L048.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,10,11⟩ State.av082 116739726 := PieceCheck.cutT 4 (by decide) 41 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,10,11⟩ State.av081 112555456 := PieceCheck.fee F082.valid n0180
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1416,1424,20,21⟩ State.av086 119365117 := L049.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,1416,1424,20,21⟩ State.av085 117646239 := PieceCheck.fee F086.valid n0189
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,1416,1424,20,21⟩ State.av085 117646239 := L050.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,20,21⟩ State.av085 117646239 := PieceCheck.cutX 2 (by decide) 542 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,20,21⟩ State.av084 113464870 := PieceCheck.fee F085.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,21,22⟩ State.av087 115739978 := L051.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,21,22⟩ State.av084 113464870 := PieceCheck.fee F087.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,10,11⟩ State.av084 113464870 := PieceCheck.cutT 2 (by decide) 21 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,10,11⟩ State.av081 112555456 := PieceCheck.fee F084.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,10,11⟩ State.av081 112555456 := PieceCheck.cutX 2 (by decide) 270 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,10,11⟩ State.av075 108123907 := PieceCheck.fee F081.valid n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,10,11⟩ State.av075 108123907 := PieceCheck.cutY 2 (by decide) 354 n0165 n0177
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,10,11⟩ State.av074 98481705 := PieceCheck.fee F075.valid n0164
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,22,23⟩ State.av090 115570159 := L052.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,22,23⟩ State.av089 109696755 := PieceCheck.fee F090.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,22,23⟩ State.av091 113328006 := L053.paid State.av091
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,22,23⟩ State.av089 109696755 := PieceCheck.fee F091.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,176,178,22,23⟩ State.av089 109696755 := PieceCheck.cutY 2 (by decide) 354 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,176,178,22,23⟩ State.av088 104138691 := PieceCheck.fee F089.valid n0196
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,23,24⟩ State.av093 111365488 := L054.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,23,24⟩ State.av092 109001318 := PieceCheck.fee F093.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,23,24⟩ State.av094 110793332 := L055.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,23,24⟩ State.av092 109001318 := PieceCheck.fee F094.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,176,178,23,24⟩ State.av092 109001318 := PieceCheck.cutY 2 (by decide) 354 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,176,178,23,24⟩ State.av088 104138691 := PieceCheck.fee F092.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,11,12⟩ State.av088 104138691 := PieceCheck.cutT 2 (by decide) 23 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,11,12⟩ State.av074 98481705 := PieceCheck.fee F088.valid n0194
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,176,178,5,6⟩ State.av074 98481705 := PieceCheck.cutT 2 (by decide) 11 n0163 n0193
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,176,178,5,6⟩ State.av064 94530010 := PieceCheck.fee F074.valid n0162
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,5,6⟩ State.av064 94530010 := PieceCheck.cutX 2 (by decide) 67 n0141 n0161
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,5,6⟩ State.av001 85256623 := PieceCheck.fee F064.valid n0140
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,88,89,2,3⟩ State.av001 85256623 := PieceCheck.cutT 2 (by decide) 5 n0004 n0139
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,88,89,2,3⟩ State.av000 70376906 := PieceCheck.fee F001.valid n0003
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,12,13⟩ State.av098 104052871 := L056.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,12,13⟩ State.av097 95860638 := PieceCheck.fee F098.valid n0214
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,24,25⟩ State.av101 105372195 := L057.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,24,25⟩ State.av100 104649917 := PieceCheck.fee F101.valid n0220
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,25,26⟩ State.av102 105372195 := L058.paid State.av102
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,25,26⟩ State.av100 104649917 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,12,13⟩ State.av100 104649917 := PieceCheck.cutT 2 (by decide) 25 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,12,13⟩ State.av099 99174232 := PieceCheck.fee F100.valid n0218
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,12,13⟩ State.av104 106769507 := L059.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,12,13⟩ State.av103 104745009 := PieceCheck.fee F104.valid n0226
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,24,25⟩ State.av106 109791215 := L060.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,24,25⟩ State.av105 105731223 := PieceCheck.fee F106.valid n0230
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,25,26⟩ State.av107 108384317 := L061.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,25,26⟩ State.av108 110816344 := L062.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,25,26⟩ State.av107 108384317 := PieceCheck.fee F108.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,25,26⟩ State.av107 108384317 := PieceCheck.cutY 2 (by decide) 1420 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,25,26⟩ State.av105 105731223 := PieceCheck.fee F107.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,12,13⟩ State.av105 105731223 := PieceCheck.cutT 2 (by decide) 25 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,12,13⟩ State.av103 104745009 := PieceCheck.fee F105.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,12,13⟩ State.av103 104745009 := PieceCheck.cutX 2 (by decide) 270 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,12,13⟩ State.av099 99174232 := PieceCheck.fee F103.valid n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,12,13⟩ State.av099 99174232 := PieceCheck.cutY 2 (by decide) 354 n0217 n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,12,13⟩ State.av097 95860638 := PieceCheck.fee F099.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,12,13⟩ State.av097 95860638 := PieceCheck.cutX 2 (by decide) 67 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,12,13⟩ State.av096 90164232 := PieceCheck.fee F097.valid n0212
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,26,27⟩ State.av111 99573515 := L063.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,26,27⟩ State.av110 97019557 := PieceCheck.fee F111.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,27,28⟩ State.av112 99831097 := L064.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨40,32,66,67,176,178,27,28⟩ State.av110 97019557 := PieceCheck.fee F112.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,13,14⟩ State.av110 97019557 := PieceCheck.cutT 2 (by decide) 27 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,13,14⟩ State.av109 93859931 := PieceCheck.fee F110.valid n0239
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,26,27⟩ State.av115 104856504 := L065.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,26,27⟩ State.av114 100091868 := PieceCheck.fee F115.valid n0249
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1408,1414,27,28⟩ State.av117 103998363 := L066.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1408,1414,27,28⟩ State.av116 102240909 := PieceCheck.fee F117.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1414,1416,27,28⟩ State.av118 105319716 := L067.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,536,544,1414,1416,27,28⟩ State.av116 102240909 := PieceCheck.fee F118.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,27,28⟩ State.av116 102240909 := PieceCheck.cutY 4 (by decide) 1414 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,27,28⟩ State.av114 100091868 := PieceCheck.fee F116.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,13,14⟩ State.av114 100091868 := PieceCheck.cutT 2 (by decide) 27 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,13,14⟩ State.av113 98492555 := PieceCheck.fee F114.valid n0247
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,26,27⟩ State.av120 105211928 := L068.paid State.av120
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,27,28⟩ State.av120 105211928 := L069.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,13,14⟩ State.av120 105211928 := PieceCheck.cutT 2 (by decide) 27 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,708,712,13,14⟩ State.av119 103728711 := PieceCheck.fee F120.valid n0259
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,26,27⟩ State.av123 108313931 := L070.paid State.av123
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,26,27⟩ State.av122 108012036 := PieceCheck.fee F123.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,26,27⟩ State.av124 111180969 := L071.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,26,27⟩ State.av122 108012036 := PieceCheck.fee F124.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,26,27⟩ State.av122 108012036 := PieceCheck.cutY 2 (by decide) 1420 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,26,27⟩ State.av121 105692338 := PieceCheck.fee F122.valid n0265
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,27,28⟩ State.av126 108938738 := L072.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,27,28⟩ State.av125 108358987 := PieceCheck.fee F126.valid n0273
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,54,55⟩ State.av127 111561961 := L073.paid State.av127
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,55,56⟩ State.av127 111561961 := L074.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,27,28⟩ State.av127 111561961 := PieceCheck.cutT 2 (by decide) 55 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,27,28⟩ State.av125 108358987 := PieceCheck.fee F127.valid n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,27,28⟩ State.av125 108358987 := PieceCheck.cutY 2 (by decide) 1420 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,27,28⟩ State.av121 105692338 := PieceCheck.fee F125.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,13,14⟩ State.av121 105692338 := PieceCheck.cutT 2 (by decide) 27 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,708,712,13,14⟩ State.av119 103728711 := PieceCheck.fee F121.valid n0263
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,13,14⟩ State.av119 103728711 := PieceCheck.cutX 2 (by decide) 270 n0258 n0262
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,13,14⟩ State.av113 98492555 := PieceCheck.fee F119.valid n0257
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,13,14⟩ State.av113 98492555 := PieceCheck.cutY 2 (by decide) 354 n0246 n0256
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,13,14⟩ State.av109 93859931 := PieceCheck.fee F113.valid n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,13,14⟩ State.av109 93859931 := PieceCheck.cutX 2 (by decide) 67 n0238 n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,13,14⟩ State.av096 90164232 := PieceCheck.fee F109.valid n0237
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,6,7⟩ State.av096 90164232 := PieceCheck.cutT 2 (by decide) 13 n0211 n0236
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,6,7⟩ State.av095 81817831 := PieceCheck.fee F096.valid n0210
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,14,15⟩ State.av130 94994207 := L075.paid State.av130
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,708,710,14,15⟩ State.av131 101503713 := L076.paid State.av131
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,710,712,56,59⟩ State.av133 105076176 := L077.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,710,712,56,59⟩ State.av132 104457636 := PieceCheck.fee F133.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,710,712,59,60⟩ State.av134 107020976 := L078.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,710,712,59,60⟩ State.av132 104457636 := PieceCheck.fee F134.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,710,712,14,15⟩ State.av132 104457636 := PieceCheck.cutT 4 (by decide) 59 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,710,712,14,15⟩ State.av131 101503713 := PieceCheck.fee F132.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,14,15⟩ State.av131 101503713 := PieceCheck.cutY 2 (by decide) 710 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,14,15⟩ State.av130 94994207 := PieceCheck.fee F131.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,14,15⟩ State.av130 94994207 := PieceCheck.cutY 2 (by decide) 354 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,176,178,14,15⟩ State.av129 93169215 := PieceCheck.fee F130.valid n0283
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,704,708,28,29⟩ State.av138 99930236 := L079.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,704,708,28,29⟩ State.av137 99427054 := PieceCheck.fee F138.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,704,708,29,30⟩ State.av139 102039355 := L080.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,704,708,29,30⟩ State.av137 99427054 := PieceCheck.fee F139.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,704,708,14,15⟩ State.av137 99427054 := PieceCheck.cutT 2 (by decide) 29 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,704,708,14,15⟩ State.av136 97449581 := PieceCheck.fee F137.valid n0299
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,28,29⟩ State.av142 104302151 := L081.paid State.av142
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,28,29⟩ State.av141 103734042 := PieceCheck.fee F142.valid n0309
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,56,57⟩ State.av143 107066792 := L082.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,57,58⟩ State.av144 107214109 := L083.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,57,58⟩ State.av143 107066792 := PieceCheck.fee F144.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,28,29⟩ State.av143 107066792 := PieceCheck.cutT 2 (by decide) 57 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,28,29⟩ State.av141 103734042 := PieceCheck.fee F143.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,704,708,28,29⟩ State.av141 103734042 := PieceCheck.cutY 2 (by decide) 1412 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,704,708,28,29⟩ State.av140 99604146 := PieceCheck.fee F141.valid n0307
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,58,59⟩ State.av147 104713057 := L084.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,58,59⟩ State.av146 104269020 := PieceCheck.fee F147.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,59,60⟩ State.av148 105456534 := L085.paid State.av148
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,59,60⟩ State.av146 104269020 := PieceCheck.fee F148.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,29,30⟩ State.av146 104269020 := PieceCheck.cutT 2 (by decide) 59 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,29,30⟩ State.av145 102402585 := PieceCheck.fee F146.valid n0318
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,58,59⟩ State.av150 108324430 := L086.paid State.av150
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,58,59⟩ State.av149 105542536 := PieceCheck.fee F150.valid n0326
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2824,2832,59,60⟩ State.av151 108685777 := L087.paid State.av151
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2824,2832,59,60⟩ State.av152 109857741 := L088.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2824,2832,59,60⟩ State.av151 108685777 := PieceCheck.fee F152.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,59,60⟩ State.av151 108685777 := PieceCheck.cutX 2 (by decide) 1084 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,59,60⟩ State.av149 105542536 := PieceCheck.fee F151.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,29,30⟩ State.av149 105542536 := PieceCheck.cutT 2 (by decide) 59 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,29,30⟩ State.av145 102402585 := PieceCheck.fee F149.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,704,708,29,30⟩ State.av145 102402585 := PieceCheck.cutY 2 (by decide) 1412 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,704,708,29,30⟩ State.av140 99604146 := PieceCheck.fee F145.valid n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,704,708,14,15⟩ State.av140 99604146 := PieceCheck.cutT 2 (by decide) 29 n0306 n0315
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,704,708,14,15⟩ State.av136 97449581 := PieceCheck.fee F140.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,14,15⟩ State.av136 97449581 := PieceCheck.cutX 2 (by decide) 270 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,14,15⟩ State.av135 96955659 := PieceCheck.fee F136.valid n0297
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,56,57⟩ State.av155 107999073 := L089.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,57,58⟩ State.av156 109539698 := L090.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,708,712,57,58⟩ State.av155 107999073 := PieceCheck.fee F156.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,28,29⟩ State.av155 107999073 := PieceCheck.cutT 2 (by decide) 57 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,28,29⟩ State.av154 106543785 := PieceCheck.fee F155.valid n0337
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,56,57⟩ State.av159 109734408 := L091.paid State.av159
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,56,57⟩ State.av158 108748622 := PieceCheck.fee F159.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,57,58⟩ State.av160 110535358 := L092.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,57,58⟩ State.av158 108748622 := PieceCheck.fee F160.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,28,29⟩ State.av158 108748622 := PieceCheck.cutT 2 (by decide) 57 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,28,29⟩ State.av157 108087842 := PieceCheck.fee F158.valid n0344
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,56,57⟩ State.av161 112165135 := L093.paid State.av161
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,57,58⟩ State.av161 112165135 := L094.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,28,29⟩ State.av161 112165135 := PieceCheck.cutT 2 (by decide) 57 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,28,29⟩ State.av157 108087842 := PieceCheck.fee F161.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,28,29⟩ State.av157 108087842 := PieceCheck.cutY 2 (by decide) 1420 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,28,29⟩ State.av154 106543785 := PieceCheck.fee F157.valid n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,28,29⟩ State.av154 106543785 := PieceCheck.cutX 2 (by decide) 270 n0336 n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,28,29⟩ State.av153 101954121 := PieceCheck.fee F154.valid n0335
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,58,59⟩ State.av164 107984682 := L095.paid State.av164
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,59,60⟩ State.av165 108935109 := L096.paid State.av165
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,59,60⟩ State.av164 107984682 := PieceCheck.fee F165.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,29,30⟩ State.av164 107984682 := PieceCheck.cutT 2 (by decide) 59 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,29,30⟩ State.av163 107396846 := PieceCheck.fee F164.valid n0358
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,29,30⟩ State.av166 110522780 := L097.paid State.av166
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,29,30⟩ State.av163 107396846 := PieceCheck.fee F166.valid n0363
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,29,30⟩ State.av163 107396846 := PieceCheck.cutY 2 (by decide) 1420 n0357 n0362
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,29,30⟩ State.av162 105511213 := PieceCheck.fee F163.valid n0356
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1416,1420,116,117⟩ State.av169 110794272 := L098.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1416,1420,116,117⟩ State.av168 110190904 := PieceCheck.fee F169.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1416,1420,117,118⟩ State.av170 110988358 := L099.paid State.av170
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,1416,1420,117,118⟩ State.av168 110190904 := PieceCheck.fee F170.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,58,59⟩ State.av168 110190904 := PieceCheck.cutT 2 (by decide) 117 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,58,59⟩ State.av167 108680514 := PieceCheck.fee F168.valid n0368
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,59,60⟩ State.av171 111026135 := L100.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,59,60⟩ State.av167 108680514 := PieceCheck.fee F171.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,29,30⟩ State.av167 108680514 := PieceCheck.cutT 2 (by decide) 59 n0367 n0373
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,58,59⟩ State.av172 112329035 := L101.paid State.av172
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,59,60⟩ State.av173 112657498 := L102.paid State.av173
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1420,1424,59,60⟩ State.av172 112329035 := PieceCheck.fee F173.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,29,30⟩ State.av172 112329035 := PieceCheck.cutT 2 (by decide) 59 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,29,30⟩ State.av167 108680514 := PieceCheck.fee F172.valid n0376
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,29,30⟩ State.av167 108680514 := PieceCheck.cutY 2 (by decide) 1420 n0366 n0375
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,29,30⟩ State.av162 105511213 := PieceCheck.fee F167.valid n0365
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,29,30⟩ State.av162 105511213 := PieceCheck.cutX 2 (by decide) 270 n0355 n0364
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,29,30⟩ State.av153 101954121 := PieceCheck.fee F162.valid n0354
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,14,15⟩ State.av153 101954121 := PieceCheck.cutT 2 (by decide) 29 n0334 n0353
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,14,15⟩ State.av135 96955659 := PieceCheck.fee F153.valid n0333
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,14,15⟩ State.av135 96955659 := PieceCheck.cutY 2 (by decide) 354 n0296 n0332
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,176,178,14,15⟩ State.av129 93169215 := PieceCheck.fee F135.valid n0295
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,14,15⟩ State.av129 93169215 := PieceCheck.cutX 2 (by decide) 67 n0282 n0294
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,14,15⟩ State.av128 87093721 := PieceCheck.fee F129.valid n0281
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,60,61⟩ State.av177 98661514 := L103.paid State.av177
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,61,62⟩ State.av178 99228049 := L104.paid State.av178
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,64,132,134,352,354,61,62⟩ State.av177 98661514 := PieceCheck.fee F178.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,30,31⟩ State.av177 98661514 := PieceCheck.cutT 2 (by decide) 61 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,30,31⟩ State.av176 95652602 := PieceCheck.fee F177.valid n0387
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,704,706,31,32⟩ State.av180 98207582 := L105.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,704,706,31,32⟩ State.av179 97909747 := PieceCheck.fee F180.valid n0394
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1068,2824,2832,31,32⟩ State.av181 101051241 := L106.paid State.av181
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2824,2832,62,63⟩ State.av182 103734118 := L107.paid State.av182
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2824,2832,63,64⟩ State.av183 104237300 := L108.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2824,2832,63,64⟩ State.av182 103734118 := PieceCheck.fee F183.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2824,2832,31,32⟩ State.av182 103734118 := PieceCheck.cutT 2 (by decide) 63 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2824,2832,31,32⟩ State.av181 101051241 := PieceCheck.fee F182.valid n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,706,708,31,32⟩ State.av181 101051241 := PieceCheck.cutX 4 (by decide) 1068 n0397 n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,706,708,31,32⟩ State.av179 97909747 := PieceCheck.fee F181.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,31,32⟩ State.av179 97909747 := PieceCheck.cutY 2 (by decide) 706 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,352,354,31,32⟩ State.av176 95652602 := PieceCheck.fee F179.valid n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,15,16⟩ State.av176 95652602 := PieceCheck.cutT 2 (by decide) 31 n0386 n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,352,354,15,16⟩ State.av175 93073098 := PieceCheck.fee F176.valid n0385
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1408,1412,30,31⟩ State.av186 100843931 := L109.paid State.av186
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,60,61⟩ State.av188 106697639 := L110.paid State.av188
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,60,61⟩ State.av187 103571790 := PieceCheck.fee F188.valid n0413
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2816,2820,61,62⟩ State.av189 105824635 := L111.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2820,2824,122,123⟩ State.av190 107871465 := L112.paid State.av190
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2820,2824,123,124⟩ State.av191 108184545 := L113.paid State.av191
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2820,2824,123,124⟩ State.av190 107871465 := PieceCheck.fee F191.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2820,2824,61,62⟩ State.av190 107871465 := PieceCheck.cutT 2 (by decide) 123 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2820,2824,61,62⟩ State.av189 105824635 := PieceCheck.fee F190.valid n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,61,62⟩ State.av189 105824635 := PieceCheck.cutY 2 (by decide) 2820 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,61,62⟩ State.av187 103571790 := PieceCheck.fee F189.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,30,31⟩ State.av187 103571790 := PieceCheck.cutT 2 (by decide) 61 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,30,31⟩ State.av186 100843931 := PieceCheck.fee F187.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,704,706,30,31⟩ State.av186 100843931 := PieceCheck.cutX 2 (by decide) 540 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,704,706,30,31⟩ State.av185 99907678 := PieceCheck.fee F186.valid n0408
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2824,2828,30,31⟩ State.av194 104345741 := L114.paid State.av194
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2824,2828,30,31⟩ State.av193 103823181 := PieceCheck.fee F194.valid n0427
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,60,61⟩ State.av195 107104691 := L115.paid State.av195
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,61,62⟩ State.av196 107492229 := L116.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,61,62⟩ State.av195 107104691 := PieceCheck.fee F196.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2828,2832,30,31⟩ State.av195 107104691 := PieceCheck.cutT 2 (by decide) 61 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1080,2828,2832,30,31⟩ State.av193 103823181 := PieceCheck.fee F195.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1412,1416,30,31⟩ State.av193 103823181 := PieceCheck.cutY 2 (by decide) 2828 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1412,1416,30,31⟩ State.av192 102682163 := PieceCheck.fee F193.valid n0425
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2824,2832,60,61⟩ State.av199 108841667 := L117.paid State.av199
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2824,2832,60,61⟩ State.av198 108099751 := PieceCheck.fee F199.valid n0438
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5648,5656,60,61⟩ State.av200 109222413 := L118.paid State.av200
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5656,5664,60,61⟩ State.av201 110385269 := L119.paid State.av201
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5656,5664,60,61⟩ State.av200 109222413 := PieceCheck.fee F201.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2824,2832,60,61⟩ State.av200 109222413 := PieceCheck.cutY 2 (by decide) 5656 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2824,2832,60,61⟩ State.av198 108099751 := PieceCheck.fee F200.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,60,61⟩ State.av198 108099751 := PieceCheck.cutX 2 (by decide) 1084 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,60,61⟩ State.av197 106392700 := PieceCheck.fee F198.valid n0436
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5648,5656,61,62⟩ State.av203 108583504 := L120.paid State.av203
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5648,5656,61,62⟩ State.av204 109994237 := L121.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5648,5656,61,62⟩ State.av203 108583504 := PieceCheck.fee F204.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,61,62⟩ State.av203 108583504 := PieceCheck.cutX 2 (by decide) 2168 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,61,62⟩ State.av202 107796299 := PieceCheck.fee F203.valid n0447
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,122,123⟩ State.av206 110322487 := L122.paid State.av206
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,122,123⟩ State.av205 109570604 := PieceCheck.fee F206.valid n0454
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,123,124⟩ State.av207 110415719 := L123.paid State.av207
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,123,124⟩ State.av205 109570604 := PieceCheck.fee F207.valid n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,61,62⟩ State.av205 109570604 := PieceCheck.cutT 2 (by decide) 123 n0453 n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,61,62⟩ State.av202 107796299 := PieceCheck.fee F205.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,61,62⟩ State.av202 107796299 := PieceCheck.cutY 2 (by decide) 2828 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,61,62⟩ State.av197 106392700 := PieceCheck.fee F202.valid n0445
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,30,31⟩ State.av197 106392700 := PieceCheck.cutT 2 (by decide) 61 n0435 n0444
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,30,31⟩ State.av192 102682163 := PieceCheck.fee F197.valid n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,30,31⟩ State.av192 102682163 := PieceCheck.cutX 2 (by decide) 540 n0424 n0433
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,30,31⟩ State.av185 99907678 := PieceCheck.fee F192.valid n0423
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,30,31⟩ State.av185 99907678 := PieceCheck.cutY 2 (by decide) 706 n0407 n0422
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,30,31⟩ State.av184 96595371 := PieceCheck.fee F185.valid n0406
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1408,1412,62,63⟩ State.av211 103038606 := L124.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1408,1412,62,63⟩ State.av210 101688650 := PieceCheck.fee F211.valid n0464
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5632,5644,63,64⟩ State.av213 103246778 := L125.paid State.av213
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5632,5644,63,64⟩ State.av212 102933698 := PieceCheck.fee F213.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5644,5648,63,64⟩ State.av214 105056060 := L126.paid State.av214
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,5644,5648,63,64⟩ State.av212 102933698 := PieceCheck.fee F214.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1408,1412,63,64⟩ State.av212 102933698 := PieceCheck.cutY 4 (by decide) 5644 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1408,1412,63,64⟩ State.av210 101688650 := PieceCheck.fee F212.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1408,1412,31,32⟩ State.av210 101688650 := PieceCheck.cutT 2 (by decide) 63 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1408,1412,31,32⟩ State.av209 100491671 := PieceCheck.fee F210.valid n0462
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2816,2824,124,125⟩ State.av217 105964901 := L127.paid State.av217
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2816,2824,125,126⟩ State.av218 106722018 := L128.paid State.av218
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,2816,2824,125,126⟩ State.av217 105964901 := PieceCheck.fee F218.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2816,2824,62,63⟩ State.av217 105964901 := PieceCheck.cutT 2 (by decide) 125 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,2816,2824,62,63⟩ State.av216 105097334 := PieceCheck.fee F217.valid n0476
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5632,5640,62,63⟩ State.av219 107117730 := L129.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,124,125⟩ State.av221 109112568 := L130.paid State.av221
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,124,125⟩ State.av220 108028385 := PieceCheck.fee F221.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,125,126⟩ State.av222 109550888 := L131.paid State.av222
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,125,126⟩ State.av220 108028385 := PieceCheck.fee F222.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5640,5648,62,63⟩ State.av220 108028385 := PieceCheck.cutT 2 (by decide) 125 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5640,5648,62,63⟩ State.av219 107117730 := PieceCheck.fee F220.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2816,2824,62,63⟩ State.av219 107117730 := PieceCheck.cutY 2 (by decide) 5640 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,2816,2824,62,63⟩ State.av216 105097334 := PieceCheck.fee F219.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,62,63⟩ State.av216 105097334 := PieceCheck.cutX 2 (by decide) 1084 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,62,63⟩ State.av215 102916734 := PieceCheck.fee F216.valid n0474
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5632,5640,63,64⟩ State.av224 105689279 := L132.paid State.av224
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5632,5640,126,127⟩ State.av225 108105175 := L133.paid State.av225
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5632,5640,127,128⟩ State.av226 108982750 := L134.paid State.av226
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5632,5640,127,128⟩ State.av225 108105175 := PieceCheck.fee F226.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5632,5640,63,64⟩ State.av225 108105175 := PieceCheck.cutT 2 (by decide) 127 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5632,5640,63,64⟩ State.av224 105689279 := PieceCheck.fee F225.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2816,2820,63,64⟩ State.av224 105689279 := PieceCheck.cutX 2 (by decide) 2168 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2816,2820,63,64⟩ State.av223 104546191 := PieceCheck.fee F224.valid n0492
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,11280,11288,63,64⟩ State.av228 107642512 := L135.paid State.av228
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,4320,4336,11288,11296,126,127⟩ State.av229 108338084 := L136.paid State.av229
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,4320,4336,11288,11296,127,128⟩ State.av230 108800571 := L137.paid State.av230
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,4320,4336,11288,11296,127,128⟩ State.av229 108338084 := PieceCheck.fee F230.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,11288,11296,63,64⟩ State.av229 108338084 := PieceCheck.cutT 2 (by decide) 127 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,11288,11296,63,64⟩ State.av228 107642512 := PieceCheck.fee F229.valid n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5640,5648,63,64⟩ State.av228 107642512 := PieceCheck.cutY 2 (by decide) 11288 n0503 n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5640,5648,63,64⟩ State.av227 106719745 := PieceCheck.fee F228.valid n0502
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,126,127⟩ State.av232 109713631 := L138.paid State.av232
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,126,127⟩ State.av231 108135605 := PieceCheck.fee F232.valid n0512
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,5640,5648,254,255⟩ State.av234 109667262 := L139.paid State.av234
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,5640,5648,254,255⟩ State.av233 109047139 := PieceCheck.fee F234.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,5640,5648,255,256⟩ State.av235 109667262 := L140.paid State.av235
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,2168,2176,5640,5648,255,256⟩ State.av233 109047139 := PieceCheck.fee F235.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,127,128⟩ State.av233 109047139 := PieceCheck.cutT 2 (by decide) 255 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5640,5648,127,128⟩ State.av231 108135605 := PieceCheck.fee F233.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5640,5648,63,64⟩ State.av231 108135605 := PieceCheck.cutT 2 (by decide) 127 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5640,5648,63,64⟩ State.av227 106719745 := PieceCheck.fee F231.valid n0510
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2820,2824,63,64⟩ State.av227 106719745 := PieceCheck.cutX 2 (by decide) 2168 n0501 n0509
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2820,2824,63,64⟩ State.av223 104546191 := PieceCheck.fee F227.valid n0500
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,63,64⟩ State.av223 104546191 := PieceCheck.cutY 2 (by decide) 2820 n0491 n0499
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1408,1412,63,64⟩ State.av215 102916734 := PieceCheck.fee F223.valid n0490
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,31,32⟩ State.av215 102916734 := PieceCheck.cutT 2 (by decide) 63 n0473 n0489
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1408,1412,31,32⟩ State.av209 100491671 := PieceCheck.fee F215.valid n0472
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,704,706,31,32⟩ State.av209 100491671 := PieceCheck.cutX 2 (by decide) 540 n0461 n0471
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,704,706,31,32⟩ State.av208 99853253 := PieceCheck.fee F209.valid n0460
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2824,2828,62,63⟩ State.av239 106513331 := L141.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2824,2828,62,63⟩ State.av238 105667366 := PieceCheck.fee F239.valid n0526
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,124,125⟩ State.av240 108880366 := L142.paid State.av240
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,125,126⟩ State.av241 109448475 := L143.paid State.av241
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,125,126⟩ State.av240 108880366 := PieceCheck.fee F241.valid n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,62,63⟩ State.av240 108880366 := PieceCheck.cutT 2 (by decide) 125 n0529 n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,62,63⟩ State.av238 105667366 := PieceCheck.fee F240.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1412,1416,62,63⟩ State.av238 105667366 := PieceCheck.cutY 2 (by decide) 2828 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1412,1416,62,63⟩ State.av237 103578501 := PieceCheck.fee F238.valid n0524
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2824,2828,126,127⟩ State.av244 107957500 := L144.paid State.av244
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2824,2828,126,127⟩ State.av243 106946928 := PieceCheck.fee F244.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2824,2828,127,128⟩ State.av245 108621580 := L145.paid State.av245
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2824,2828,127,128⟩ State.av243 106946928 := PieceCheck.fee F245.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2824,2828,63,64⟩ State.av243 106946928 := PieceCheck.cutT 2 (by decide) 127 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2824,2828,63,64⟩ State.av242 106222845 := PieceCheck.fee F243.valid n0535
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,126,127⟩ State.av247 109542581 := L146.paid State.av247
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,126,127⟩ State.av246 109244746 := PieceCheck.fee F247.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,127,128⟩ State.av248 109569058 := L147.paid State.av248
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,2828,2832,127,128⟩ State.av246 109244746 := PieceCheck.fee F248.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,63,64⟩ State.av246 109244746 := PieceCheck.cutT 2 (by decide) 127 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,2828,2832,63,64⟩ State.av242 106222845 := PieceCheck.fee F246.valid n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1412,1416,63,64⟩ State.av242 106222845 := PieceCheck.cutY 2 (by decide) 2828 n0534 n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1412,1416,63,64⟩ State.av237 103578501 := PieceCheck.fee F242.valid n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1412,1416,31,32⟩ State.av237 103578501 := PieceCheck.cutT 2 (by decide) 63 n0523 n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1412,1416,31,32⟩ State.av236 102763776 := PieceCheck.fee F237.valid n0522
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1088,2824,2828,248,249⟩ State.av253 109982206 := L148.paid State.av253
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1088,2824,2828,248,249⟩ State.av252 109560199 := PieceCheck.fee F253.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1088,2824,2828,249,250⟩ State.av254 109955973 := L149.paid State.av254
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,256,1080,1088,2824,2828,249,250⟩ State.av252 109560199 := PieceCheck.fee F254.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2824,2828,124,125⟩ State.av252 109560199 := PieceCheck.cutT 2 (by decide) 249 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2824,2828,124,125⟩ State.av251 107651941 := PieceCheck.fee F252.valid n0553
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,5648,5656,125,126⟩ State.av256 109761692 := L150.paid State.av256
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,5648,5656,125,126⟩ State.av255 109463857 := PieceCheck.fee F256.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5648,5656,125,126⟩ State.av257 110043130 := L151.paid State.av257
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5648,5656,125,126⟩ State.av255 109463857 := PieceCheck.fee F257.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2824,2828,125,126⟩ State.av255 109463857 := PieceCheck.cutX 2 (by decide) 2168 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2824,2828,125,126⟩ State.av251 107651941 := PieceCheck.fee F255.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,62,63⟩ State.av251 107651941 := PieceCheck.cutT 2 (by decide) 125 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,62,63⟩ State.av250 107506959 := PieceCheck.fee F251.valid n0551
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,124,125⟩ State.av259 110485494 := L152.paid State.av259
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,124,125⟩ State.av258 109702983 := PieceCheck.fee F259.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,125,126⟩ State.av260 110549300 := L153.paid State.av260
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,125,126⟩ State.av258 109702983 := PieceCheck.fee F260.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,62,63⟩ State.av258 109702983 := PieceCheck.cutT 2 (by decide) 125 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,62,63⟩ State.av250 107506959 := PieceCheck.fee F258.valid n0565
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,62,63⟩ State.av250 107506959 := PieceCheck.cutY 2 (by decide) 2828 n0550 n0564
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,62,63⟩ State.av249 106511017 := PieceCheck.fee F250.valid n0549
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,5648,5656,126,127⟩ State.av263 109834441 := L154.paid State.av263
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,5648,5656,126,127⟩ State.av262 108293500 := PieceCheck.fee F263.valid n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,5648,5656,127,128⟩ State.av264 109717093 := L155.paid State.av264
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,5648,5656,127,128⟩ State.av262 108293500 := PieceCheck.fee F264.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5648,5656,63,64⟩ State.av262 108293500 := PieceCheck.cutT 2 (by decide) 127 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,5648,5656,63,64⟩ State.av261 107759689 := PieceCheck.fee F262.valid n0574
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5648,5656,126,127⟩ State.av266 110112093 := L156.paid State.av266
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5648,5656,126,127⟩ State.av265 109783630 := PieceCheck.fee F266.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5648,5656,127,128⟩ State.av267 110396187 := L157.paid State.av267
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,128,2168,2176,5648,5656,127,128⟩ State.av265 109783630 := PieceCheck.fee F267.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5648,5656,63,64⟩ State.av265 109783630 := PieceCheck.cutT 2 (by decide) 127 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,5648,5656,63,64⟩ State.av261 107759689 := PieceCheck.fee F265.valid n0580
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2824,2828,63,64⟩ State.av261 107759689 := PieceCheck.cutX 2 (by decide) 2168 n0573 n0579
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,126,127⟩ State.av269 110662099 := L158.paid State.av269
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,126,127⟩ State.av268 110058731 := PieceCheck.fee F269.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,127,128⟩ State.av270 110671288 := L159.paid State.av270
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,2828,2832,127,128⟩ State.av268 110058731 := PieceCheck.fee F270.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,63,64⟩ State.av268 110058731 := PieceCheck.cutT 2 (by decide) 127 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,2828,2832,63,64⟩ State.av261 107759689 := PieceCheck.fee F268.valid n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,63,64⟩ State.av261 107759689 := PieceCheck.cutY 2 (by decide) 2828 n0572 n0585
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1412,1416,63,64⟩ State.av249 106511017 := PieceCheck.fee F261.valid n0571
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,31,32⟩ State.av249 106511017 := PieceCheck.cutT 2 (by decide) 63 n0548 n0570
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1412,1416,31,32⟩ State.av236 102763776 := PieceCheck.fee F249.valid n0547
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,31,32⟩ State.av236 102763776 := PieceCheck.cutX 2 (by decide) 540 n0521 n0546
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,706,708,31,32⟩ State.av208 99853253 := PieceCheck.fee F236.valid n0520
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,31,32⟩ State.av208 99853253 := PieceCheck.cutY 2 (by decide) 706 n0459 n0519
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,352,354,31,32⟩ State.av184 96595371 := PieceCheck.fee F208.valid n0458
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,15,16⟩ State.av184 96595371 := PieceCheck.cutT 2 (by decide) 31 n0405 n0457
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,352,354,15,16⟩ State.av175 93073098 := PieceCheck.fee F184.valid n0404
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,176,177,15,16⟩ State.av175 93073098 := PieceCheck.cutX 2 (by decide) 134 n0384 n0403
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,176,177,15,16⟩ State.av174 92265411 := PieceCheck.fee F175.valid n0383
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,30,31⟩ State.av273 103364906 := L160.paid State.av273
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1416,1420,30,31⟩ State.av274 105567396 := L161.paid State.av274
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1420,1424,30,31⟩ State.av275 108150046 := L162.paid State.av275
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1420,1424,30,31⟩ State.av274 105567396 := PieceCheck.fee F275.valid n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,30,31⟩ State.av274 105567396 := PieceCheck.cutY 2 (by decide) 1420 n0600 n0601
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,30,31⟩ State.av273 103364906 := PieceCheck.fee F274.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,30,31⟩ State.av273 103364906 := PieceCheck.cutX 2 (by decide) 266 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,30,31⟩ State.av272 100703926 := PieceCheck.fee F273.valid n0596
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1416,1420,31,32⟩ State.av277 103590952 := L163.paid State.av277
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1420,1424,31,32⟩ State.av278 104979937 := L164.paid State.av278
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,1420,1424,31,32⟩ State.av277 103590952 := PieceCheck.fee F278.valid n0609
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,31,32⟩ State.av277 103590952 := PieceCheck.cutY 2 (by decide) 1420 n0607 n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,708,712,31,32⟩ State.av276 103146913 := PieceCheck.fee F277.valid n0606
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,2832,2840,31,32⟩ State.av280 106062244 := L165.paid State.av280
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2832,2840,62,63⟩ State.av282 107615613 := L166.paid State.av282
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2832,2840,62,63⟩ State.av281 107171576 := PieceCheck.fee F282.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2832,2840,63,64⟩ State.av283 108289573 := L167.paid State.av283
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,2832,2840,63,64⟩ State.av281 107171576 := PieceCheck.fee F283.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2832,2840,31,32⟩ State.av281 107171576 := PieceCheck.cutT 2 (by decide) 63 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,2832,2840,31,32⟩ State.av280 106062244 := PieceCheck.fee F281.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1416,1420,31,32⟩ State.av280 106062244 := PieceCheck.cutX 2 (by decide) 1068 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1416,1420,31,32⟩ State.av279 105602679 := PieceCheck.fee F280.valid n0613
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1420,1424,31,32⟩ State.av284 107921098 := L168.paid State.av284
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,1420,1424,31,32⟩ State.av279 105602679 := PieceCheck.fee F284.valid n0622
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,31,32⟩ State.av279 105602679 := PieceCheck.cutY 2 (by decide) 1420 n0612 n0621
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,708,712,31,32⟩ State.av276 103146913 := PieceCheck.fee F279.valid n0611
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,31,32⟩ State.av276 103146913 := PieceCheck.cutX 2 (by decide) 266 n0605 n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,354,356,31,32⟩ State.av272 100703926 := PieceCheck.fee F276.valid n0604
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,15,16⟩ State.av272 100703926 := PieceCheck.cutT 2 (by decide) 31 n0595 n0603
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,354,356,15,16⟩ State.av271 97683523 := PieceCheck.fee F272.valid n0594
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,60,61⟩ State.av289 109421607 := L169.paid State.av289
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,60,61⟩ State.av288 108590034 := PieceCheck.fee F289.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,61,62⟩ State.av290 109387152 := L170.paid State.av290
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,61,62⟩ State.av288 108590034 := PieceCheck.fee F290.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,30,31⟩ State.av288 108590034 := PieceCheck.cutT 2 (by decide) 61 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,30,31⟩ State.av287 108050001 := PieceCheck.fee F288.valid n0630
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,30,31⟩ State.av291 110617181 := L171.paid State.av291
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,30,31⟩ State.av287 108050001 := PieceCheck.fee F291.valid n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,30,31⟩ State.av287 108050001 := PieceCheck.cutY 2 (by decide) 1420 n0629 n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,30,31⟩ State.av286 105982538 := PieceCheck.fee F287.valid n0628
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,60,61⟩ State.av294 111151911 := L172.paid State.av294
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,60,61⟩ State.av293 108762808 := PieceCheck.fee F294.valid n0642
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,61,62⟩ State.av295 111221836 := L173.paid State.av295
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,61,62⟩ State.av293 108762808 := PieceCheck.fee F295.valid n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,30,31⟩ State.av293 108762808 := PieceCheck.cutT 2 (by decide) 61 n0641 n0643
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,30,31⟩ State.av292 108718155 := PieceCheck.fee F293.valid n0640
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,30,31⟩ State.av296 112735047 := L174.paid State.av296
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,30,31⟩ State.av292 108718155 := PieceCheck.fee F296.valid n0646
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,30,31⟩ State.av292 108718155 := PieceCheck.cutY 2 (by decide) 1420 n0639 n0645
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,30,31⟩ State.av286 105982538 := PieceCheck.fee F292.valid n0638
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,30,31⟩ State.av286 105982538 := PieceCheck.cutX 2 (by decide) 270 n0627 n0637
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,30,31⟩ State.av285 102223951 := PieceCheck.fee F286.valid n0626
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,62,63⟩ State.av300 109764599 := L175.paid State.av300
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,62,63⟩ State.av299 108494215 := PieceCheck.fee F300.valid n0654
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1416,1420,126,127⟩ State.av301 109984468 := L176.paid State.av301
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1416,1420,127,128⟩ State.av302 110148287 := L177.paid State.av302
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,1416,1420,127,128⟩ State.av301 109984468 := PieceCheck.fee F302.valid n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,63,64⟩ State.av301 109984468 := PieceCheck.cutT 2 (by decide) 127 n0657 n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,1416,1420,63,64⟩ State.av299 108494215 := PieceCheck.fee F301.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,31,32⟩ State.av299 108494215 := PieceCheck.cutT 2 (by decide) 63 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1416,1420,31,32⟩ State.av298 108116207 := PieceCheck.fee F299.valid n0652
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,31,32⟩ State.av303 110615065 := L178.paid State.av303
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,1420,1424,31,32⟩ State.av298 108116207 := PieceCheck.fee F303.valid n0661
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,31,32⟩ State.av298 108116207 := PieceCheck.cutY 2 (by decide) 1420 n0651 n0660
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,708,712,31,32⟩ State.av297 106057082 := PieceCheck.fee F298.valid n0650
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,62,63⟩ State.av306 111683080 := L179.paid State.av306
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,62,63⟩ State.av305 109668091 := PieceCheck.fee F306.valid n0667
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,63,64⟩ State.av307 111684654 := L180.paid State.av307
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,1416,1420,63,64⟩ State.av305 109668091 := PieceCheck.fee F307.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,31,32⟩ State.av305 109668091 := PieceCheck.cutT 2 (by decide) 63 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1416,1420,31,32⟩ State.av304 109456353 := PieceCheck.fee F305.valid n0665
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,31,32⟩ State.av308 112891575 := L181.paid State.av308
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,1420,1424,31,32⟩ State.av304 109456353 := PieceCheck.fee F308.valid n0671
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,31,32⟩ State.av304 109456353 := PieceCheck.cutY 2 (by decide) 1420 n0664 n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,708,712,31,32⟩ State.av297 106057082 := PieceCheck.fee F304.valid n0663
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,31,32⟩ State.av297 106057082 := PieceCheck.cutX 2 (by decide) 270 n0649 n0662
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,354,356,31,32⟩ State.av285 102223951 := PieceCheck.fee F297.valid n0648
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,15,16⟩ State.av285 102223951 := PieceCheck.cutT 2 (by decide) 31 n0625 n0647
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,354,356,15,16⟩ State.av271 97683523 := PieceCheck.fee F285.valid n0624
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,177,178,15,16⟩ State.av271 97683523 := PieceCheck.cutX 2 (by decide) 134 n0593 n0623
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,177,178,15,16⟩ State.av174 92265411 := PieceCheck.fee F271.valid n0592
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,15,16⟩ State.av174 92265411 := PieceCheck.cutY 2 (by decide) 177 n0382 n0591
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,88,89,15,16⟩ State.av128 87093721 := PieceCheck.fee F174.valid n0381
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,7,8⟩ State.av128 87093721 := PieceCheck.cutT 2 (by decide) 15 n0280 n0380
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,88,89,7,8⟩ State.av095 81817831 := PieceCheck.fee F128.valid n0279
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,88,89,3,4⟩ State.av095 81817831 := PieceCheck.cutT 2 (by decide) 7 n0209 n0278
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,88,89,3,4⟩ State.av000 70376906 := PieceCheck.fee F095.valid n0208
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,88,89,1,2⟩ State.av000 70376906 := PieceCheck.cutT 2 (by decide) 3 n0002 n0207
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,88,89,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,88,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_88_5
