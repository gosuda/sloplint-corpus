import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_69_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [90,2,1,0,0,0,2,0,6,0,0,71,21,9,10,2,3,4,1,1,0,0,0,1,8,12,0,8,2,0,12,31,3,2,13,10,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,3,1,2,4,5,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,1,1,0,0,0,0,0,0,1,1,0,1,3,1,2,1,1,3,1,1,1,3,2,16,1,2,0,1,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,7,4,5,6,3029,1,28,1,2,1,14,0,3,0,6,3,2,2,4,1,3,3,10,0,12,0,4,12,15,85,7,5,2,15,14,1,1,0,2,4,4,8,2,4,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,11,2,0,1,4,4,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,0,2,0,1,3,1,0,0,1,0,1,1,4,0,0,0,5,0,3,4,1,5,2,0,1,2,1,3,2,1,2,1,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,4,8,3,1,1,1,0,1,7,0,3,1,3,0,0,0,0,0,0,1,2,9,0,2,2,3,1,0,5,6,5,0,0,0,3,0,1,5,0,3,1,0,5,1,2,1,0,0,4,2,4,0,3,2,2,0,2,4,0,7,1,13,3,1,4,1,2,0,0,3,2,1,0,0,3,8,3,0,5,2,0,4,5,0,1,0,0,3,0,4,1,1,1,0,0,0,0,4,5,7,2,3,3,7,1,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,1,1,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,17,3,1,34,0,1,0,1,0,2,2,31,2,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,2,0,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,34,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,4,2,2,0,1,0,0,0,0,1,1,2,4,4,0,1,0,2,10,1,1,3,0,6,4,1,2,3,0,3,5,8,1,1,1,3,6,2,4,4,0,0,1,2,1,1,1,3,4,0,0,1,2,0,1,10,5,0,5,6,0,3,1,1,0,5,1,0,0,2,2,0,1,3,1,0,2,5,17,0,2,18,30,107,1,1,11,3,10,2,1,25,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,3,0,0,0,0,0,4,1,0,2,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,3,2,6,1,0,1,1,2,0,1,1,0,0,0,2,1,0,0,1,1,2,0,0,0,1,0,28,2,0,0,0,0,0,0,1,1,1,0,1,0,0,0,1,1,0,0,1,0,1,1,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,1,0,0,2,0,4,0,0,0,1,1,4,0,0,4,0,1,1,0,0,0,0,0,0,0,1,0,2,1,3,2,0,5,3,0,1,0,3,1,10,1,3,3,4,15,9,11,3,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,2,0,0,0,1,0,0,1,0,1,0,0,7,1,2,0,1,1,0,0,0,1,0,0,0,0,0,1,0,6,0,0,1,0,0,5,1,2,1,2,0,1,0,1,1,0,2,0,0,1,0,7,0,1,4,0,1,2,0,0,0,2,1,0,7,0,2,0,1,0,0,1,3,1,0,3,0,0,1,0,1,1,0,3,0,0,3,0,0,0,3,4,1,1,7,4,3,1,0,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [36,7,2,1,39,23,10,5,3,15,4,9,5,2,0,5,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,16,0,1,1,0,0,0,35,7,0,3,4,12,8,15,0,0,0,1,1,10,4,4,7,1,1,0,6,0,1,1,0,0,2,5,1,0,0,0,8,6,6,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [36,8,8,3,7,16,0,4,8,0,1,8,1,1,6,4,0,3,7,4,5,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41,4,1,2,2,0,0,2,0,5,0,0,1,2,1,3,4,8,0,1,1,6,0,5,1,0,5,0,4,0,2,1,3,9,11,2,25,3,17,18,5,15,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,18,0,0,0,0,0,0,0,0,0,2,16,29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [31,54,13,20,0,2,1,0,3,0,0,4,2,6,4,0,9,6,8,9,4,11]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [54]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [28,0,1,55,29,10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [21,5,72,0,6,6,30,28,1,0,0,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [136]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [37,2,2,6,1,6,0,0,0,5,0,2,0,0,13,0,2,0,1,7]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [28,17,121,9,14,57]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [49,0,1,0,0,2,0,2,2,0,0,1,12,14,6,0,14,5,0,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [40,7,0,0,3,0,5,3,3,8,1,0,12,8,13,19,2,23,20,18,5,17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,75,0,7,5,3,27,9,36,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [53,23]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [40,20,19,71,24,27,3]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [21,0,4,75,7,2,0,0,7,4,4,1,0,22,16,2,9,8,14,0,5,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [50,24,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [120,3,0,0,3,12,4,0,0,8,5,21,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [120,10,49,0,0,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [75,7]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [31,9,1,1,0,0,0,0,4,3,3,0,0,0,0,0,0,4,0,0,0,1,0,0,0,3,0,0,0,0,1,1,1,0,2,0,0,2,0,0,0,0,0,0,1,5,1,0,0]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [52]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [87,36,3,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [40,32,20,57,0,3,0,0,0,0,0,3,6,10,2,0,8,0,3,2,0,8,10,3,1,11,3]
noncomputable def av026 := keep p026 av012
def p027 : List ℕ := [21,5,0,91,2,6,3,0,0,7,1,2,10,6,0,1,1,0,0,27,13,0,10,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [53,8,4,4,4,8,17,1,6,0,6,1,19,49]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [45,4,2,2,2,24,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [126,13,3]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [21,123,31,0,0,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [40,1,1,8,6,7,0,0,0,1,4,6,0,4,13,2,3,6,1]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [21,116,18]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [52,7,0,34,15,12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [106,24,3,9,6,22,6,1,0,0,1,3,5,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [44,7,15,13,16,14,62]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52,29,24,3,18,12,0,37]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [129,6,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [27,11,1,0,0,4,3,10,3,0,0,0,0,1,5,1,0,0,3,0,3,0,1,0,2,1,1,0,3,3,1,0,0,0,6,0,0]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [59]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [85,27,24,0,1,1,5,1,1,0,3,13,27]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [137,2,2,1,6,5,10,4,1,1,0,0,5,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [39,1,10,13,3,0,0,0,0,1,5,6,0,7,3,14,0,1,0,6,1]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [30,0,5,0,2,1,1,0,9,13,0,1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,1,0,3,3,0,0,1,0,0,0,0,0,2,0,0,0,0,1,2,0,0,0,0,0,1,6,1,0,0]
noncomputable def av044 := keep p044 av026
def p045 : List ℕ := [33,5,0,3,3,5,0,0,1,8,1,0,0,0,5,0,14,10,7,33]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [94,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [56,12,11,12,10,6,4,1]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [40,4,2,2,9,15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [91,14,0,1,1,1,3]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [77,2,5,8,10,0,24]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,2,1,0,0,0,9,6,9,2,0,0,5,7,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [91]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [42,5,31,26,45,23,0,0,0,1,0,0,0,0,0,3,0,0,4,0,1,6,1,0,2,0,0,0,0,6,0,3,2,0,8,10,3,1,11,1,2]
noncomputable def av053 := keep p053 av002
def p054 : List ℕ := [31,0,11,1,1,27,2,3,5,6,4,0,3,1,11,4,2,0,0,6,10,0,0,14,51]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [47,11,14,3,7,1,14,4,2,4,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [50,13,6,1,0,7,1,28,15]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [21,5,0,0,68,4,0,1,1,1,5,0,5,18,2,1,35,1,0,0,1,3,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,17,4,86,14,25,2,0,6,1,0,6,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [37,12,0,13,0,1,6,1,0,16,2,0,0,0,5]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [35,4,0,2,0,0,3,3,0,6,6,0,1,3,0,1,1,0,2,0,0,1,1,0,3,3,0,0,2,1,1,1,6,0,0,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [44]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [28,45,11,19,2,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [104]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [28,100,21,2,1]
noncomputable def av064 := keep p064 av055
def p065 : List ℕ := [21,5,0,75,4,0,2,1,1,5,0,5,1,15,38,2,0,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [46,4,8,6,28,5]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [21,132,2,9,0,0,4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [50,6,6,0,0,0,1,4,3,1,0,6,1,0,2,5,1,0,0,4]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [25,54,42,0,1,0,8,0,3,10,29]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [45,22,8,86,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [65]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [125,4,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [124,2,0,1,6,7,13]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [21,108,25,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [36,8,20,0,0,0,0,1,4,2,1,0,17,1,2,0,5]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [34,4,0,2,5,18,1,0,0,0,0,1,3,0,0,0,1,1,0,2,0,0,3,0,3,2,1,0,2,2,1,1,6,0,1,0]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [40,0,7,0,6,0,13,0,1,4,2,1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [99]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [93,18,2,3]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [81,2,8,6,1,0,8,38]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [75,20]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [34,4,9,8,16,4]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [38,8,6,14,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [97,8]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [87,2,49,9,1,8,0,2,0,0,3]
noncomputable def av085 := keep p085 av054
def p086 : List ℕ := [47,11,16,0,1,18,15,11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [81,13,4,2,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [21,4,0,0,73,4,3,1,6,6,5,1,8,13,20,1,0,0,1,3,1,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [72,4,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,17,4,82,16,17,4,2,0,6,1,0,5,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [77,45,5,0,1,6,7,13]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [46]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [35,4,0,2,5,18,3,0,1,3,0,0,1,1,0,2,0,3,0,3,4,0,2,2,2,6,0,0,0,0]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [46,4,7,27]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [41,0,19,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [99,1,8,46]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [26,1,37,16,19,1,8,13,32]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [81,2,8,8,2,17,21]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [101]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [31,1,4]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [26,49,61,0,0,2,2,0,1,7,5,2,13,11,3]
noncomputable def av101 := keep p101 av086
def p102 : List ℕ := [21,4,0,0,75,4,3,16,1,4,0,0,1,0,1,0,0,24,1,0,0,4,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [36,31,10,1,0,3,4,6,4,1,1,3,7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [90]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [34,4,0,2,28,5,0,1,1,1,0,2,0,4,0,4,0,2,1,0,2,2,1,1,6,0,0,0,0]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [80,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [73]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [105,0,0,1,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [107,0,2,1,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [27,80,0,0,1,0,1,0,0]
noncomputable def av110 := keep p110 av105
def p111 : List ℕ := [72,6,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [26,1,117,1,2,2,0,1,0,6,5,2,13,15]
noncomputable def av112 := keep p112 av085
def p113 : List ℕ := [45,11,54]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [21,4,86,3,10,6,5,1,0,0,1,1,0,25,2,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [70,10,2,18,5,4,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [33,4,0,2,27,0,0,0,0,0,1,3,0,0,0,1,1,0,2,0,0,2,1,0,1,2,0,2,1,0,2,2,1,0,1,6,0,0,0,0]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [44,20]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [108]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [101,3,1,1,0]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [101,2,0,1,1,0]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [28,72,35,47,0,2,1,3]
noncomputable def av121 := keep p121 av053
def p122 : List ℕ := [43,7,11,21,9,1,6,1,26]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [72,4,1,4,9,20,2,16,2,61]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [21,5,0,92,3,1,3,5,0,7,1,3,0,1,0,8,0,13,20,2,0,3,3,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [50,21,10,15,4,0,2,9,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [21,3,80,24,3,2,0,1,14,8,6,1,0,0,0,2,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [155]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [28,12,1,0,26,0,0,0,1,4,0,4,0,4,3,5,0,4,4,0,0,7,1]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [122]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [141,3,0,0,0,1,0,1,0,2]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [30,0,4,4,0,1,1,0,24,1,0,0,0,0,0,1,3,0,0,0,0,1,1,0,2,0,0,2,1,0,0,0,0,2,0,0,0,2,1,0,2,2,1,0,0,1,0,6,1,0,0,0]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [33,11,4,29]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [77,2,4,4,6,11,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [95]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [33,2,0,0,9,7,7,14,8,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [35,0,26]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [59]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [26,73,0,1,0,2,2,0,1,0,0,6,5,2,29]
noncomputable def av138 := keep p138 av131
def p139 : List ℕ := [99,1,0,0,1,1,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [26,67,17,2,26,18,0,1,0,5,0,1,0,0,6,5,2,30]
noncomputable def av140 := keep p140 av122
def p141 : List ℕ := [22,105,27,6,1,0,31]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [30,10,1,1,0,24,3,0,0,0,0,0,0,1,0,5,0,0,1,1,0,2,1,4,1,4,1,0,2,1,0,2,2,1,0,0,0,0,1,6,1,1]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [47,34,2,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [74]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [123,0]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [123,23,22,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,8,30]
noncomputable def av146 := keep p146 av121
def p147 : List ℕ := [28,79,13,24,53,0,13,0,6,0,7,8,1,16,9,3,11,11,19]
noncomputable def av147 := keep p147 av001
def p148 : List ℕ := [45,1,43,5,12,1,8,6,9,14,26,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [36,10,1,0,8,11,16,5,0,20,19,4,4,4,9,7,2,0,8,4,8,0,12,13,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [39,18,23,5,7,11,6,4,2,0,9,3,2,1,1,0,9]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [21,0,4,0,98,8,3,0,0,9,1,1,6,1,19,5,3,6,14,8,4,11,13]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [25,16,0,13,7,0,15,20,7,0,1,9,7,0,2,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [20,86,23,2,39,17,9,0,0,0,7,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [45,0,1,0,0,2,2,2,0,0,0,25,2,3,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,0,0,1,0,3,2,4,5,85,0,0,5,46,2,0,1,0,3,2,1,1,0,1,9,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [8,116,6,24,2,9]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [34,0,5,22,97]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [124,0,2,10,16]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [37,2,2,0,22,4,40,8]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [128,0,1,0,0,8,1,8,0,1,0,0,1,3,5,19,6,3,7]
noncomputable def av160 := keep p160 av153
def p161 : List ℕ := [1,0,0,14,5,100,0,1,14,24,6,2,1,0,0,9,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [40,7,2,31,77]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,38,6,72,0,10,0,2,0,0,14,16]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [88]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [34,2,2,2,2,2,3,2,9,3,7,4,2,8,5,5,5,18]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [44]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [124,3]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [27,7,2,1,0,1,0,0,1,2,3,2,4,2,1,2,0,3,3,4,0,1,1,0,0,4,0,1,2,0,0,1,2,4,0,0,0,6,0,4,15]
noncomputable def av168 := keep p168 av152
def p169 : List ℕ := [38,0,1,6,0,15,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [74,11,4,24,2,13,0,20,14]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [41]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [38,74,44]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [43,103,42,30]
noncomputable def av173 := keep p173 av151
def p174 : List ℕ := [18,1,96,33,19,6,3,22,3,5,0,0,2,2,1,6,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [54,7,0,36,28,15]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,0,0,1,0,0,2,2,120,0,6,15,3,0,11,9,2,0,1,0,2,2,1,1,0,8,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [15,22,0,1,0,3,2,4,0,12,13,2,3,0,6,1,8,7,2,2,64]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3,1,0,0,1,0,4,90,19,2,1,0,18,0,1,2,0,1,0,0,0,2,1,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [29,1,6,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,91,0,0,0,9,3,2,0,14]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [109,14]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [45]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [7,38,61,19,0,0,0,0,4,3,3,0,2,0,0,0,0,2,0,2,5,1,6,1,0,1,0,4]
noncomputable def av183 := keep p183 av176
def p184 : List ℕ := [3,33,0,8,4,0,26,2,3,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,0,6,106,1,0,2,13,0,2,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [36]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [125,11]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [23,13,2,0,2,2,6,12,8,3,4,11,6,0,1,8,7,2,2,6,7,4]
noncomputable def av188 := keep p188 av175
def p189 : List ℕ := [41,3,4,28,2,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [79,39,2,7,4,0,2,0,0,0,0,0,0,7,12,11,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [143,0,1,0,0,0,4,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,2,0,5,1,12,4,4]
noncomputable def av191 := keep p191 av174
def p192 : List ℕ := [25,10,2,3,2,9,13,1,2,0,3,0,3,4,0,1,15,0,0,0,0,5,3,2,1,2,3,2,6,9,4]
noncomputable def av192 := keep p192 av173
def p193 : List ℕ := [44,2,3,2,3,0,1,0,16,2,3,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [43,2,7,14,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [43,32,34,16,1,14,34]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [38,78,0,1,0,1,7,3,0,0,2,0,0,0,0,0,0,0,0,2,5,7,12,9,3,3]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [40,17,20,0,4]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29,1,0,7,2,1,0,0,0,1,0,9,13,0,0,1,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,3,3,0,0,1,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,2,0,5,1,0,0,0,7,17]
noncomputable def av198 := keep p198 av150
def p199 : List ℕ := [41,0,0,1,0,0,2,2,2,0,0,1,0,5,0,2,0,0,8]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [41,0,4,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [47]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [97,16]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [101,5,3,6,28]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [21,5,31,4,0,4,3,5,48,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [46]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [112]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [33,0,1,1,3,4,0,1,1,0,0,0,2,1,0,1,3]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [34,0,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [103]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [93,1,3,1,18,5,3,6,14,13]
noncomputable def av210 := keep p210 av198
def p211 : List ℕ := [38,2,0,0,1,0,0,2,2,2,0,0,0,0,0,5,3,0,0,7,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [114]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [82,31]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [62,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [37,8,4,7,0,5]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [58,12,31,31]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [41,1,2,3,2,3,1,0,5,0,2,0,7]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [104,14,37]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [41,2,6,0,4,7,5]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [36,58,0,1,11,0,0,2,0,0,0,1,0,0,3,5,21,11,3,3]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [99,12]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [52,13]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [29,18,93,30,2,3,0,0,0,0,17,2,0,1,0,1,0,1,3,0,5,0,7,13,1,11,3]
noncomputable def av223 := keep p223 av149
def p224 : List ℕ := [21,0,4,0,107,0,2,8,4,0,0,9,1,3,0,1,9,3,0,0,0,1,0,0,0,14,7,14,3,3,2,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [76,13,18,4,3,0,0,1,12,0,6,4,2,6,8]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [52,28]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [148,0,6,1,0,2,25,0,0,4]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [36,4,1,1,10,13,1,2,0,0,2,4,4,5,0,12,7,0,6,1,7,1]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [118,42,3,7,1,0,2]
noncomputable def av229 := keep p229 av224
def p230 : List ℕ := [30,0,6,1,2,1,0,0,1,0,24,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,1,0,1,0,4,4,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,7,0,0,0,0,0,0,1,0,7,1,0,0,0,6,6,4]
noncomputable def av230 := keep p230 av223
def p231 : List ℕ := [38,7,31,7,10]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [49,8,5,3,5,4,1,1,0,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [27,51,11,1,7,8,0]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [36,0,4,6,2,11,9,1,6]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [43]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [65]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [85,14,0,1,0,3,2,3,0,0,0,1,0,0,0,6,5,1,30]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [36,0,11,14,2,0,4,6,11]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [66,11,26,0,1,0,3,2,3,0,0,2,0,0,0,2,3,5,1,30]
noncomputable def av239 := keep p239 av230
def p240 : List ℕ := [86,27,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [31,4,0,2,5,21,0,4,3,1,0,2,2,7,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [40,128,3,19,4,3,1,1,0,16,0,1,2,2,3,1,4,5,8,13,1]
noncomputable def av242 := keep p242 av148
def p243 : List ℕ := [21,0,4,0,122,0,3,9,5,1,11,1,5,0,1,0,0,5,3,3,0,0,2,0,0,0,0,0,0,0,1,1,2,0,5,1,7,6,3,2,0,1,2,0,3,2,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [2,0,1,12,1,3,158,3,2,0,0,0,0,0,1,9,2,3,5,1,0,0,0,0,1,4,2,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [3,2,0,1,0,0,0,0,1,117,59,0,1,0,1,0,1,1,0,0,2,3]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [6,32,11,17,7,7,10,13,3,10,0,5,2,0,11,17]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [28,12,4,18,32,8,4,6,3,8,12,4,21]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [105]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [42,1,0,1,3,28,2,5,0,3,3,5,6,18,0,0,1,1,4,4,2,3,6,1,1,2,1,1,2,4,0,0,3,3]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [49,3,7,15,5,5,17,4,3,6,4,1,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [176]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [75,30,13,1]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [87]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [151,6,0,0,2]
noncomputable def av254 := keep p254 av249
def p255 : List ℕ := [29,1,0,3,4,2,1,0,0,0,0,0,0,1,0,26,1,1,0,0,0,0,0,1,0,2,0,2,0,2,1,0,0,1,2,0,0,10,3,1,0,0,0,0,0,0,0,0,0,1,0,1,2,4,3,0,0,0,0,0,3,1,6,1,0,0,0,0,0,6,0,0,8,4]
noncomputable def av255 := keep p255 av242
def p256 : List ℕ := [43,11,15,3,15,1,1,2,2,0,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [36,9,20,0,11,2,1,8]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [49,19,19,1]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [21,5,60,0,12,0,12,0,0,2,0,0,1,0,0,2,5,15,16,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [69]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [103,12]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [37,4,2,3,6,0,1,4,2,0,0,2,0,0,0,1,0,1,0,1,0,1,4]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [43,16,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [94,3,0,1,0,10,32,3]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [65,37,0,1,1,4,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,7,24,3,3]
noncomputable def av265 := keep p265 av257
def p266 : List ℕ := [69,11]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [112,4,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,7,7,16,3]
noncomputable def av267 := keep p267 av256
def p268 : List ℕ := [83]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [25,0,152,4,9,10,4,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,0,12,1,1,9,2,0,3]
noncomputable def av269 := keep p269 av147
def p270 : List ℕ := [21,0,2,0,138,32,25,13,9]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [157,12,8,11,27,7,1,0,4,5]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [41,1,1,0,1,35,7,0,28,16,0,1,1,10,0,2,3,9,5,0,5,5,0,43]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [199]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [2,0,14,74,28,50,26,0,4,0,3,8,1,0,0,1,5]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [207,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [42,2,35,57,10,14,21]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [122,21]
noncomputable def av277 := keep p277 av270
def p278 : List ℕ := [40,7,0,2,0,1,27,1,2,2,0,0,0,1,0,0,1,4,3,3,2,3,1,3,12,2,0,0,0,0,1,0,0,2,2,2,9,0,0,1,0,2,0,1,7,1,0,1,8,0]
noncomputable def av278 := keep p278 av269
def p279 : List ℕ := [25,0,78,52,40,5,9,2,0,8,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,2,0,9,3,1,1,9,1,1,0,3]
noncomputable def av279 := keep p279 av000
def p280 : List ℕ := [28,1,12,5,2,1,0,1,0,32,1,0,7,3,5,7,1,1,20,1,3,3,0,0,0,0,2,10,2,5,4,1,1,4,2,7,2,2,6,0,0,2,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [32,9,35,17,8,7,17,8,2,20]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [29,16,2,27,5,0,0,1,1,7,2,27,0,9,8,0,13,1,24]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [39,0,37,2,3,5,4,6,16,3,0,2,2,2,9,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [11,12,61,1,15,31,48,0,1,1,0,1,1,22,6]
noncomputable def av284 := keep p284 av280
def p285 : List ℕ := [27,18,2,26,1,5,1,1,3,4,18,12,21,0,0,13,1,17]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [97]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [26,67,7,53,42,28,0,0,3,1,24]
noncomputable def av287 := keep p287 av279
def p288 : List ℕ := [21,3,7,178,10,9,13,7,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [6,13,0,2,198,13,2,8,5]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [21,22,1,0,0,0,3,42,40,7,0,1,2,13,5,4,8,9,2,2,5,0,0,1,1,0,26]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [0,3,2,9,165,14,5,1,0,3,3,6]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [99,42,46,9]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,9,35,0,103,13,42,4,2,7,4,2,0,3,4,6,0]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [0,0,0,0,0,1,2,3,1,0,180,11,0,0,0,1,2,0,0,1,0,0,0,0,3,0,0,0,0,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [25,97,20]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [17,1,22,2,3,42,5,43,1,20,4,8,9,2,2,5,0,2]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [1,0,1,10,83,89,3,9,1,5]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [23,24,1,2,0,32,18,7,3,30,0,1,2,13,5,4,8,9,2,9,0,2]
noncomputable def av298 := keep p298 av288
def p299 : List ℕ := [80,51]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [24,27,0,2,2,28,1,4,0,0,0,1,1,6,3,3,9,20,3,5,5,4,0,1,10,1,1,0,3,9,2,1,9]
noncomputable def av300 := keep p300 av287
end State
namespace L000
def region : Geom := ⟨160,64,248,256,552,553,4,5⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142619714 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,248,256,553,554,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142943580 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,256,496,504,1106,1108,18,19⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146279094 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,496,504,1106,1108,19,20⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147660753 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,504,512,1106,1108,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,244)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147049808 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,496,504,1104,1106,10,11⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143659289 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,504,512,1104,1106,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143304789 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,992,1008,2208,2210,11,12⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144865440 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1984,2000,4420,4424,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,131073)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148506205 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,2000,2016,4420,4424,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148783789 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1008,1024,2208,2210,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145849862 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1008,1024,2210,2212,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148198984 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,992,1008,2212,2214,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,131073)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148439396 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1984,2000,4428,4432,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148174110 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,2000,2016,4428,4432,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149028188 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,1984,2000,4424,4428,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148239205 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,1984,2000,4424,4428,46,47⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148416376 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,1984,2000,4424,4428,47,48⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149271806 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,2000,2016,4424,4428,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149037620 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,2000,2016,4424,4428,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149613170 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1984,2000,4428,4432,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,1179657)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149038524 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1984,2000,4428,4432,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149038524 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2000,2016,4428,4432,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149658960 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2000,2016,4428,4432,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,2228233)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149658960 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,504,512,1106,1108,20,21⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148983822 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,504,512,1106,1108,21,22⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150181593 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1008,1024,2212,2214,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150639337 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,2016,2032,4428,4432,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655399044972544019),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150524246 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,2032,2048,4428,4432,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150618595 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,2032,2048,4428,4432,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,208306044937)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151169952 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,992,1000,2216,2220,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,8589934601)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149393678 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,1000,1008,2216,2220,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,9)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149292450 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1000,1008,2216,2220,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,131073)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149292450 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,504,512,1108,1110,16,17⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131073)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148421243 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,8064,8192,17728,17758,17,18⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148910545 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,8064,8192,17758,17760,17,18⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149461902 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1984,2000,4432,4436,9,10⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,131080)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148769455 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2000,2016,4432,4436,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,131080)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149164569 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3968,4032,8872,8878,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148676810 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3968,4032,8878,8880,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,1179657)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149317797 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,1984,2000,4436,4440,19,20⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,3276809)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149499503 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,2000,2016,4436,4440,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,2228233)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150839119 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,1008,1024,2216,2218,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149625007 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,1008,1024,2216,2218,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,131081)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149783158 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,2016,2032,4436,4440,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149880669 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,2016,2032,4436,4440,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,655369)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150594383 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,2032,2048,4436,4440,36,37⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149723357 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,2032,2048,4436,4440,37,38⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149723357 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,2032,2048,4436,4440,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149892303 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1984,2000,4440,4444,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,1179648)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150675208 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,2000,2016,4440,4444,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148263012 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,1984,2016,4440,4442,34,35⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149681054 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,1984,2016,4440,4442,35,36⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,42949804041)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149681054 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1984,2016,4442,4444,17,18⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,3276809)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655399594728357907),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149351839 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2016,2048,4440,4442,16,17⟩
noncomputable def hor := Physical.table [(60,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,68719607817)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148976411 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,2016,2048,4442,4444,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149230144 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,2016,2032,4440,4444,34,35⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150216407 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,2016,2032,4440,4444,35,36⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,33685513)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150539057 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,2032,2048,4440,4444,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149316996 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1984,2000,4444,4448,8,9⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148448742 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,2000,2016,4444,4448,16,17⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,36831241)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341863251476499),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150300081 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,2000,2016,4444,4448,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150055561 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,2016,2048,4444,4446,32,33⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158561289)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149614736 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,512,2016,2048,4444,4446,33,34⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,33685513)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150820124 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,4032,4064,8892,8896,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150497737 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,4064,4096,8892,8896,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206161182729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150497737 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2016,2048,4444,4446,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,2490377)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655396158754521107),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151303198 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2016,2048,4446,4448,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149692748 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1984,2000,4440,4444,9,10⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147012480 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,2000,2016,4440,4444,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,252),(0,37093385)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148953565 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,512,2016,2048,4440,4442,36,37⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533231 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,512,2016,2048,4440,4442,37,38⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,4295098377)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338014960779283),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150909416 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2016,2048,4442,4444,18,19⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,35782665)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151194036 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,256,1008,1024,2220,2222,19,20⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,4298244105)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151352922 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,496,512,1111,1112,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338564716593171),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143247121 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1984,2000,4432,4436,20,21⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,2097152)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150574489 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1984,2000,4432,4436,21,22⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150359014 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,2000,2016,4432,4436,20,21⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149796561 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,2000,2016,4432,4436,21,22⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,2228233)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150172746 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,992,1008,2218,2220,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146770451 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2016,2032,4432,4436,20,21⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150064836 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2016,2032,4432,4436,21,22⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150439758 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,2032,2048,4432,4436,20,21⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68719607817)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150291831 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2032,2048,4432,4436,21,22⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,214748495881)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150525102 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,4032,4096,8872,8874,20,21⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,216895979529)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150623654 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,4032,4096,8872,8874,21,22⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150623654 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,4032,4096,8874,8880,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68722753545)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342962763104275),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152239169 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,496,504,1108,1110,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144715096 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2016,2048,4432,4434,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,146029019145)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655399457289404435),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150932866 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2016,2048,4432,4434,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150085295 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2016,2048,4434,4440,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,272768106505)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148974634 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,128,248,256,555,556,10,11⟩
noncomputable def hor := Physical.table [(59,1),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,135329153033)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141758667 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,128,248,256,555,556,11,12⟩
noncomputable def hor := Physical.table [(59,1),(0,68719345683),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,204048629769)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141758667 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7936,7952,17664,17680,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151105823 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,15872,15904,35328,35344,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153439868 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,15872,15904,35344,35360,25,26⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154003497 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,128,7952,8000,17664,17680,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,196617)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148578239 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,3968,3984,8840,8848,24,25⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150001516 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,3968,3984,8840,8848,50,51⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,51542753281)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151892035 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,3968,3984,8840,8848,51,52⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150912354 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3984,4000,8840,8848,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149482251 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3984,4000,8840,8848,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149246335 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2000,2016,4416,4420,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148673328 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,2000,2016,4420,4424,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149688417 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,2000,2016,4420,4424,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149457938 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,512,15872,15904,35328,35344,52,53⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,45097156608)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156231397 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,512,15872,15904,35328,35344,53,54⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157616908 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,15872,15904,35344,35360,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,34363015169)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155228690 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,7952,7968,17664,17680,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151951117 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,512,31744,31776,70656,70688,54,55⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,3407872)]
noncomputable def ver := Physical.table [(20,4398046511104),(1,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158325774 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,512,31744,31776,70656,70688,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,103762939812666933248),(1,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157215851 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,31776,31872,70656,70688,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,34363146240)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155593911 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,7936,7968,17672,17680,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152533929 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3984,4000,8832,8840,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,1048576)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149294698 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3984,4000,8832,8840,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,2097152)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149601759 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1984,2000,4420,4424,13,14⟩
noncomputable def hor := Physical.table [(59,3),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149278065 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2000,2016,4416,4420,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149631924 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2000,2016,4416,4420,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149631668 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2000,2016,4420,4424,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149489666 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,2000,2016,4420,4424,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148927913 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,1008,1024,2208,2210,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148432343 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,256,1008,1024,2208,2210,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148563351 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2016,2032,4416,4420,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149843905 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,256,2016,2032,4416,4420,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151368427 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,512,2032,2048,4416,4420,52,55⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150475879 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,2032,2048,4416,4420,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151839187 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,256,1008,1024,2210,2212,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,131081)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149872110 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,2016,2032,4420,4424,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150458394 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2032,2048,4420,4424,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150781869 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,2016,2032,4420,4424,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150855707 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,2032,2048,4420,4424,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151368712 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,2016,2032,4420,4424,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,4295098377)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150551101 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,2032,2048,4420,4424,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151458096 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,1984,2000,4424,4428,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,2228233)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148964710 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,1984,2000,4424,4428,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148964710 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,2000,2016,4424,4428,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296896 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,2000,2016,4424,4428,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149296896 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,992,1008,2214,2216,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145044909 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,496,504,1106,1108,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,68719345683),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583337465204965395),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144339098 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,2016,2032,4424,4428,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150370937 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,2032,2048,4424,4428,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,8590065673)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151344399 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,2032,2048,4424,4428,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151214157 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,2016,2032,4428,4432,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149885814 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,2032,2048,4428,4432,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,206160658441)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152120332 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,2016,2040,4424,4432,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150636999 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,2040,2048,4424,4432,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,2490377)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337052888104979),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152786370 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,3968,3984,8832,8840,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,83010352729743687680),(1,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153171441 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3968,3984,8832,8840,29,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,83010352729743687681),(1,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150209199 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,3968,3984,8840,8864,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,68719345683),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,710199651235868442624),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,75557719611001125732371),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147114274 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,996,1000,2208,2216,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508239 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,996,1000,2208,2216,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,68719345683),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655394509487079443),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508239 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,8000,8032,17664,17672,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148672940 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,8032,8064,17664,17672,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,4295098377)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149698990 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,8032,8064,17664,17672,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851419 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,64,4000,4032,8836,8864,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145775378 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,2016,2032,4416,4420,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151053532 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,2016,2032,4416,4420,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32760),(0,224),(0,4295098377)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150591469 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,2032,2048,4416,4420,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151767421 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,2032,2048,4416,4420,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32760),(0,224),(0,2147614729)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151579878 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,256,1008,1024,2210,2212,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,10737811465)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151512160 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,256,1008,1024,2210,2212,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150820892 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,256,504,512,1104,1106,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150073935 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,256,504,512,1104,1106,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149090624 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,504,512,1106,1108,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140101419 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,128,496,500,1108,1112,12,13⟩
noncomputable def hor := Physical.table [(59,3),(0,34359607315),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143136984 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,128,496,500,1108,1112,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(20,18446748471756062728),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143513599 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,992,996,2216,2224,7,8⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,694058750171372584969),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143350770 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,996,1000,2216,2224,7,8⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143962752 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,500,504,1108,1112,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,244),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139261590 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,252,256,554,556,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,120258953235),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144303587 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,248,252,556,558,4,5⟩
noncomputable def hor := Physical.table [(60,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143027360 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,64,252,256,556,558,4,5⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,272768106505)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115655395059242893331),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145445817 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,64,124,128,278,279,5,6⟩
noncomputable def hor := Physical.table [(60,17179738131),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,204048629769)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139451168 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨80,128,124,128,279,280,8,9⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,136151236617)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141750613 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨80,128,124,128,279,280,9,10⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,204065406985)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141644269 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨80,64,124,128,279,280,5,6⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,204065406985)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139187269 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,992,996,2224,2232,12,13⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142476272 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,992,996,2224,2232,13,14⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(20,27670120508610838528),(1,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142476272 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,992,996,2232,2240,6,7⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,67565977609)]
noncomputable def ver := Physical.table [(20,18446748471756062720),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140960907 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,498,500,1112,1120,6,7⟩
noncomputable def hor := Physical.table [(60,25769672723),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138691710 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,992,996,2224,2232,7,8⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,67414982665)]
noncomputable def ver := Physical.table [(20,673306163088449339400),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143540700 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,992,996,2232,2240,7,8⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,68639719433)]
noncomputable def ver := Physical.table [(20,85316195738957381633),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142534073 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,128,498,500,1112,1120,14,15⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140697885 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,256,498,500,1112,1120,30,31⟩
noncomputable def hor := Physical.table [(60,8589803539),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(20,9223376434901286921),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142420306 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,256,498,500,1112,1120,31,32⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32763),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(20,85316195738957381634),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142420306 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,250,252,556,560,6,7⟩
noncomputable def hor := Physical.table [(60,2147352595),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,67414982665)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138968875 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,250,252,556,560,7,8⟩
noncomputable def hor := Physical.table [(60,4294836243),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,66626453513)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138003338 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,32,126,128,278,280,3,4⟩
noncomputable def hor := Physical.table [(60,21474705427),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,66609676297)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139916314 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L187
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113565533 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113565533 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113565533 117493952 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 117493952 123833893 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123833893 129254920 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129254920 138401596 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,552,553,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 138401596 142619714 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113565533 117493952 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 117493952 123833893 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 123833893 129254920 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 129254920 138401596 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,552,553,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 138401596 142619714 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,553,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 138401596 142247505 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,553,554,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 142247505 142943580 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,553,554,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av006 142247505 142839642 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1106,1108,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 142839642 146279094 = true) ∧ (PieceCheck.feeOK ⟨320,256,496,504,1106,1108,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av009 146279094 147660753 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1106,1108,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av008 142839642 147049808 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av003 129254920 130754959 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 130754959 135164529 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,552,553,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 135164529 141657819 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,553,554,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 138401596 142247505 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,553,554,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 142247505 142943580 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,553,554,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av006 142247505 142839642 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1106,1108,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 142839642 146279094 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,256,496,504,1106,1108,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p010 State.av009 146279094 147660753 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1106,1108,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av008 142839642 147049808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av003 129254920 130754959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 130754959 135164529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,552,553,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 135164529 141657819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,504,1104,1106,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 141657819 143659289 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1104,1106,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 141657819 143304789 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,552,553,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av013 135164529 135874843 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1104,1106,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av017 135874843 142342113 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2208,2210,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 142342113 144865440 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2210,2212,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av018 142342113 146956537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4420,4424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 146956537 148506205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4420,4424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av020 146956537 148783789 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1104,1106,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 141657819 143659289 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1104,1106,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av014 141657819 143304789 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,552,553,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p017 State.av013 135164529 135874843 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1104,1106,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p018 State.av017 135874843 142342113 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2208,2210,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p019 State.av018 142342113 144865440 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2210,2212,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av018 142342113 146956537 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4420,4424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 146956537 148506205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4420,4424,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av020 146956537 148783789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,1104,1106,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av017 135874843 143727658 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 143727658 145849862 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 143727658 148198984 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av012 130754959 139344506 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 139344506 143464849 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1106,1108,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 143464849 145820416 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2212,2214,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 145820416 148439396 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1104,1106,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av017 135874843 143727658 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 143727658 145849862 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 143727658 148198984 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av012 130754959 139344506 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 139344506 143464849 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1106,1108,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 143464849 145820416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2212,2214,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 145820416 148439396 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1008,2214,2216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 145820416 146255888 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4428,4432,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 146255888 148174110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4428,4432,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av030 146255888 149028188 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av027 143464849 144060207 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2212,2214,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 144060207 144637554 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4424,4428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 144637554 146739889 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4424,4428,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 146739889 148239205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4424,4428,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av035 146739889 148416376 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1984,2000,4424,4428,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p038 State.av037 148416376 149271806 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4424,4428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av034 144637554 149037620 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2214,2216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av028 145820416 146255888 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4428,4432,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 146255888 148174110 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4428,4432,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av030 146255888 149028188 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p033 State.av027 143464849 144060207 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2212,2214,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p034 State.av033 144060207 144637554 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4424,4428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av034 144637554 146739889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4424,4428,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 146739889 148239205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4424,4428,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av035 146739889 148416376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,512,1984,2000,4424,4428,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p038 State.av037 148416376 149271806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4424,4428,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p039 State.av034 144637554 149037620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2016,4424,4428,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av039 149037620 149613170 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av033 144060207 146407023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 146407023 149038524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 146407023 149658960 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av026 139344506 145974906 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1106,1108,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 145974906 148983822 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1106,1108,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av045 148983822 150181593 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4424,4428,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p040 State.av039 149037620 149613170 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av033 144060207 146407023 = true := And.left (And.right (G006.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 146407023 149038524 = true := And.left (And.right (And.right (G006.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 146407023 149658960 = true := And.left (And.right (And.right (And.right (G006.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av026 139344506 145974906 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1106,1108,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 145974906 148983822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1106,1108,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p046 State.av045 148983822 150181593 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av044 145974906 147658539 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2212,2214,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 147658539 150639337 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 147658539 148828534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 148828534 150524246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av049 148828534 150618595 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4428,4432,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 150618595 151169952 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av002 123833893 135137669 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 135137669 138575396 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1106,1108,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av044 145974906 147658539 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2212,2214,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 147658539 150639337 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2214,2216,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av047 147658539 148828534 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 148828534 150524246 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4428,4432,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av049 148828534 150618595 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4428,4432,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p052 State.av051 150618595 151169952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av002 123833893 135137669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,277,278,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 135137669 138575396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 138575396 141493411 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,554,555,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 141493411 143030282 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1108,1110,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 143030282 147136968 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2216,2220,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 147136968 149393678 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2216,2220,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 147136968 149292450 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1108,1110,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av056 143030282 147311320 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1108,1110,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 147311320 148421243 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1108,1110,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p062 State.av060 147311320 148910545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8064,8192,17758,17760,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p063 State.av062 148910545 149461902 = true) := by decide +kernel
end G008
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 138575396 141493411 = true := And.left (G008.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,554,555,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 141493411 143030282 = true := And.left (And.right (G008.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1108,1110,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 143030282 147136968 = true := And.left (And.right (And.right (G008.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2216,2220,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p058 State.av057 147136968 149393678 = true := And.left (And.right (And.right (And.right (G008.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2216,2220,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av057 147136968 149292450 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1108,1110,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av056 143030282 147311320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1108,1110,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 147311320 148421243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1108,1110,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p062 State.av060 147311320 148910545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,8064,8192,17758,17760,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p063 State.av062 148910545 149461902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,248,256,554,555,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av055 141493411 142972491 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1108,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 142972491 144973813 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2216,2218,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 144973813 146546992 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4432,4436,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 146546992 148769455 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4432,4436,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 146546992 149164569 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av065 144973813 146816825 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2218,2220,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 146816825 148305105 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4032,8872,8878,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 148305105 148676810 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,4032,8878,8880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 148305105 149317797 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2218,2220,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p073 State.av069 146816825 147892111 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p074 State.av073 147892111 149499503 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,554,555,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p064 State.av055 141493411 142972491 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1108,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p065 State.av064 142972491 144973813 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2216,2218,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p066 State.av065 144973813 146546992 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4432,4436,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p067 State.av066 146546992 148769455 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4432,4436,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av066 146546992 149164569 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av065 144973813 146816825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2218,2220,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 146816825 148305105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4032,8872,8878,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 148305105 148676810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,4032,8878,8880,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 148305105 149317797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2218,2220,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p073 State.av069 146816825 147892111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p074 State.av073 147892111 149499503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F074
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2016,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p075 State.av073 147892111 150839119 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1108,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av064 142972491 147331408 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2216,2218,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 147331408 149625007 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2216,2218,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p078 State.av077 149625007 149783158 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av076 147331408 147913016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,4436,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 147913016 149880669 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p081 State.av080 149880669 150594383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,4436,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p082 State.av079 147913016 148966024 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4436,4440,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p083 State.av082 148966024 149723357 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p084 State.av082 148966024 149892303 = true) := by decide +kernel
end G010
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p075 State.av073 147892111 150839119 = true := And.left (G010.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1108,1110,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av064 142972491 147331408 = true := And.left (And.right (G010.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2216,2218,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av076 147331408 149625007 = true := And.left (And.right (And.right (G010.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2216,2218,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p078 State.av077 149625007 149783158 = true := And.left (And.right (And.right (And.right (G010.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2218,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av076 147331408 147913016 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,4436,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av079 147913016 149880669 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p081 State.av080 149880669 150594383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4436,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p082 State.av079 147913016 148966024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4436,4440,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p083 State.av082 148966024 149723357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4436,4440,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p084 State.av082 148966024 149892303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F084
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,256,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av054 138575396 140714574 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 140714574 141968274 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1110,1111,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 141968274 143702382 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2220,2222,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 143702382 147685349 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2220,2222,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 147685349 148263012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4440,4444,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 148263012 150675208 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2220,2222,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p091 State.av088 147685349 149351839 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2016,4440,4442,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p092 State.av091 149351839 149681054 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2220,2222,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av087 143702382 147394460 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2220,2222,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 147394460 147999461 = true) := by decide +kernel
end G011
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p085 State.av054 138575396 140714574 = true := And.left (G011.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av085 140714574 141968274 = true := And.left (And.right (G011.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1110,1111,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 141968274 143702382 = true := And.left (And.right (And.right (G011.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2220,2222,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 143702382 147685349 = true := And.left (And.right (And.right (And.right (G011.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2220,2222,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 147685349 148263012 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4440,4444,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av089 148263012 150675208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2220,2222,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p091 State.av088 147685349 149351839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2016,4440,4442,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p092 State.av091 149351839 149681054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2220,2222,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av087 143702382 147394460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2220,2222,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 147394460 147999461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F094
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2016,2048,4440,4442,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 147999461 148976411 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4442,4444,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av094 147999461 149230144 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2220,2222,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p097 State.av093 147394460 149100588 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4440,4444,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p098 State.av097 149100588 150216407 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2032,4440,4444,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p099 State.av098 150216407 150539057 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4440,4444,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p100 State.av097 149100588 149316996 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1111,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av086 141968274 144565560 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2222,2224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 144565560 148448742 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4444,4448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 148448742 150055561 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4444,4448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 150055561 150300081 = true) := by decide +kernel
end G012
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4440,4442,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av094 147999461 148976411 = true := And.left (G012.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4442,4444,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p096 State.av094 147999461 149230144 = true := And.left (And.right (G012.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2220,2222,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p097 State.av093 147394460 149100588 = true := And.left (And.right (And.right (G012.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4440,4444,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p098 State.av097 149100588 150216407 = true := And.left (And.right (And.right (And.right (G012.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2032,4440,4444,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p099 State.av098 150216407 150539057 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4440,4444,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p100 State.av097 149100588 149316996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1111,1112,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av086 141968274 144565560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2222,2224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 144565560 148448742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4444,4448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av102 148448742 150055561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4444,4448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 150055561 150300081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,2222,2224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av101 144565560 148004286 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2222,2224,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 148004286 149231254 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4444,4446,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 149231254 149614736 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4444,4446,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p108 State.av107 149614736 150820124 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4446,4448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av106 149231254 150497737 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2222,2224,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p110 State.av105 148004286 149692748 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4444,4446,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p111 State.av110 149692748 151303198 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,555,556,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p112 State.av085 140714574 143247121 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1110,1111,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p113 State.av112 143247121 143853069 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2220,2222,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p114 State.av113 143853069 147012480 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4440,4444,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av114 147012480 148953565 = true) := by decide +kernel
end G013
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2222,2224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av101 144565560 148004286 = true := And.left (G013.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2222,2224,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 148004286 149231254 = true := And.left (And.right (G013.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4444,4446,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 149231254 149614736 = true := And.left (And.right (And.right (G013.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4444,4446,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p108 State.av107 149614736 150820124 = true := And.left (And.right (And.right (And.right (G013.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4446,4448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av106 149231254 150497737 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2222,2224,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p110 State.av105 148004286 149692748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4444,4446,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p111 State.av110 149692748 151303198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,555,556,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p112 State.av085 140714574 143247121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1110,1111,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p113 State.av112 143247121 143853069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2220,2222,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p114 State.av113 143853069 147012480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4440,4444,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av114 147012480 148953565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F115
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1008,1024,2220,2222,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p116 State.av113 143853069 149832311 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4440,4442,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p117 State.av116 149832311 150533231 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2016,2048,4440,4442,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p118 State.av117 150533231 150909416 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4442,4444,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p119 State.av116 149832311 151194036 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2220,2222,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p120 State.av116 149832311 151352922 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av053 135137669 137051646 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 137051646 139070345 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,554,555,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 139070345 140974073 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av123 140974073 144419625 = true) := by decide +kernel
end G014
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2220,2222,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p116 State.av113 143853069 149832311 = true := And.left (G014.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4440,4442,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p117 State.av116 149832311 150533231 = true := And.left (And.right (G014.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,512,2016,2048,4440,4442,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p118 State.av117 150533231 150909416 = true := And.left (And.right (And.right (G014.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4442,4444,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p119 State.av116 149832311 151194036 = true := And.left (And.right (And.right (And.right (G014.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2220,2222,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p120 State.av116 149832311 151352922 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,277,278,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av053 135137669 137051646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av121 137051646 139070345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,554,555,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 139070345 140974073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av123 140974073 144419625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F124
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,992,1008,2216,2218,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 144419625 147411283 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 147411283 150359014 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,2000,4432,4436,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 150359014 150574489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av125 147411283 149796561 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4432,4436,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p129 State.av128 149796561 150172746 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av124 144419625 146770451 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av123 140974073 147920528 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2216,2218,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 147920528 148466329 = true) := by decide +kernel
end G015
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2216,2218,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 144419625 147411283 = true := And.left (G015.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 147411283 150359014 = true := And.left (And.right (G015.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,2000,4432,4436,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av126 150359014 150574489 = true := And.left (And.right (And.right (G015.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av125 147411283 149796561 = true := And.left (And.right (And.right (And.right (G015.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4432,4436,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p129 State.av128 149796561 150172746 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av124 144419625 146770451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av123 140974073 147920528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2216,2218,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 147920528 148466329 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F132
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2016,2032,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 148466329 150064836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4432,4436,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p134 State.av133 150064836 150439758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av132 148466329 149677531 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4432,4436,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 149677531 150291831 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4432,4436,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p137 State.av135 149677531 150525102 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av131 147920528 150623654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4032,4096,8874,8880,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 150623654 152239169 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,554,555,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av122 139070345 142614731 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 142614731 144715096 = true) := by decide +kernel
end G016
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 148466329 150064836 = true := And.left (G016.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4432,4436,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p134 State.av133 150064836 150439758 = true := And.left (And.right (G016.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4432,4436,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av132 148466329 149677531 = true := And.left (And.right (And.right (G016.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4432,4436,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 149677531 150291831 = true := And.left (And.right (And.right (And.right (G016.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4432,4436,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p137 State.av135 149677531 150525102 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2218,2220,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p138 State.av131 147920528 150623654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,4032,4096,8874,8880,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p139 State.av138 150623654 152239169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,554,555,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p140 State.av122 139070345 142614731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av140 142614731 144715096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,504,512,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av140 142614731 148284592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2048,4432,4434,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av142 148284592 150085295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2048,4432,4434,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p144 State.av143 150085295 150932866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2048,4434,4440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av142 148284592 148974634 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av121 137051646 141758667 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av001 117493952 121951979 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 121951979 124968580 = true) := by decide +kernel
end G017
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av140 142614731 148284592 = true := And.left (G017.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2048,4432,4434,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av142 148284592 150085295 = true := And.left (And.right (G017.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2048,4432,4434,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p144 State.av143 150085295 150932866 = true := And.left (And.right (And.right (G017.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2048,4434,4440,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av142 148284592 148974634 = true := And.left (And.right (And.right (And.right (G017.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av121 137051646 141758667 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av001 117493952 121951979 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 121951979 124968580 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,124,128,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 124968580 129020776 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 129020776 132435698 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 132435698 137408232 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1104,1106,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 137408232 138840577 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2208,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 138840577 142579828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4416,4420,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 142579828 147920346 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 124968580 129020776 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 129020776 132435698 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 132435698 137408232 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1104,1106,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av151 137408232 138840577 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2208,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 138840577 142579828 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4416,4420,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 142579828 147920346 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7952,17664,17680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 147920346 151105823 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,17664,17680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p156 State.av155 151105823 151916932 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,35328,35344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p157 State.av156 151916932 153439868 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,35344,35360,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p158 State.av156 151916932 154003497 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,8000,17664,17680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av154 147920346 148578239 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,2000,4420,4424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av153 142579828 146190294 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,8840,8848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 146190294 148584775 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,8840,8848,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 148584775 150001516 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,8840,8848,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p163 State.av161 148584775 150912354 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,8840,8848,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p164 State.av163 150912354 151892035 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,17664,17680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 147920346 151105823 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,17664,17680,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p156 State.av155 151105823 151916932 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,35328,35344,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p157 State.av156 151916932 153439868 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,35344,35360,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p158 State.av156 151916932 154003497 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,8000,17664,17680,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av154 147920346 148578239 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4420,4424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av153 142579828 146190294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,8840,8848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 146190294 148584775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,8840,8848,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 148584775 150001516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,8840,8848,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p163 State.av161 148584775 150912354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,8840,8848,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p164 State.av163 150912354 151892035 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F164
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3984,4000,8840,8848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av160 146190294 148372328 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,8840,8848,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 148372328 149482251 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,8840,8848,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av165 148372328 149246335 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2208,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av152 138840577 144611355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4416,4420,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 144611355 148673328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4420,4424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av168 144611355 148578494 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4420,4424,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 148578494 149688417 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4420,4424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av170 148578494 149457938 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av151 137408232 139760595 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2208,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 139760595 142641890 = true) := by decide +kernel
end G020
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,8840,8848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av160 146190294 148372328 = true := And.left (G020.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,8840,8848,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av165 148372328 149482251 = true := And.left (And.right (G020.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,8840,8848,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p167 State.av165 148372328 149246335 = true := And.left (And.right (And.right (G020.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2208,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av152 138840577 144611355 = true := And.left (And.right (And.right (And.right (G020.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4416,4420,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 144611355 148673328 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4420,4424,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av168 144611355 148578494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4420,4424,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 148578494 149688417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4420,4424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av170 148578494 149457938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p173 State.av151 137408232 139760595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2208,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p174 State.av173 139760595 142641890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F174
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,2000,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 142641890 143154504 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,8832,8840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 143154504 147242059 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,8832,8840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 147242059 151787091 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,17664,17680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 151787091 154539911 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,35328,35344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av178 154539911 156231397 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,35328,35344,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p180 State.av179 156231397 157616908 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,35344,35360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av178 154539911 155228690 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,17664,17680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av177 151787091 151951117 = true) := by decide +kernel
end G021
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av174 142641890 143154504 = true := And.left (G021.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,8832,8840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 143154504 147242059 = true := And.left (And.right (G021.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,8832,8840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 147242059 151787091 = true := And.left (And.right (And.right (G021.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,17664,17680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 151787091 154539911 = true := And.left (And.right (And.right (And.right (G021.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,35328,35344,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av178 154539911 156231397 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,35328,35344,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p180 State.av179 156231397 157616908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,35344,35360,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av178 154539911 155228690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,17664,17680,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p182 State.av177 151787091 151951117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F182
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3984,8832,8840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av176 147242059 152040551 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,17664,17672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av183 152040551 155593911 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31776,70656,70688,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p185 State.av184 155593911 157215851 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31744,31776,70656,70688,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p186 State.av185 157215851 158325774 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7968,17672,17680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p187 State.av183 152040551 152533929 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,4000,8832,8840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av175 143154504 145099382 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,8832,8840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 145099382 149294698 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,4000,8832,8840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p190 State.av188 145099382 149601759 = true) := by decide +kernel
end G022
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,8832,8840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p183 State.av176 147242059 152040551 = true := And.left (G022.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,17664,17672,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p184 State.av183 152040551 155593911 = true := And.left (And.right (G022.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31776,70656,70688,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p185 State.av184 155593911 157215851 = true := And.left (And.right (And.right (G022.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨20480,512,31744,31776,70656,70688,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p186 State.av185 157215851 158325774 = true := And.left (And.right (And.right (And.right (G022.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7968,17672,17680,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p187 State.av183 152040551 152533929 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,4000,8832,8840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av175 143154504 145099382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,8832,8840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p189 State.av188 145099382 149294698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,4000,8832,8840,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p190 State.av188 145099382 149601759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F190
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,2000,4420,4424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av174 142641890 149278065 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2208,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av173 139760595 143253492 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 143253492 146175887 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4416,4420,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av193 146175887 149631924 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4416,4420,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av193 146175887 149631668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4420,4424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av192 143253492 148927913 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2016,4420,4424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av196 148927913 149489666 = true) := by decide +kernel
end G023
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4420,4424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p191 State.av174 142641890 149278065 = true := And.left (G023.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2208,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av173 139760595 143253492 = true := And.left (And.right (G023.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 143253492 146175887 = true := And.left (And.right (And.right (G023.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4416,4420,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av193 146175887 149631924 = true := And.left (And.right (And.right (And.right (G023.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4416,4420,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p195 State.av193 146175887 149631668 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4420,4424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av192 143253492 148927913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2016,4420,4424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av196 148927913 149489666 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F197
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,512,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av150 132435698 139713934 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2208,2210,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 139713934 145649367 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 145649367 146310139 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2208,2210,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 146310139 148432343 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2208,2210,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p202 State.av200 146310139 148563351 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av199 145649367 148283687 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av203 148283687 149610973 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av204 149610973 149843905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p206 State.av204 149610973 151368427 = true) := by decide +kernel
end G024
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p198 State.av150 132435698 139713934 = true := And.left (G024.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2208,2210,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av198 139713934 145649367 = true := And.left (And.right (G024.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 145649367 146310139 = true := And.left (And.right (And.right (G024.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2208,2210,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 146310139 148432343 = true := And.left (And.right (And.right (And.right (G024.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2208,2210,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p202 State.av200 146310139 148563351 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p203 State.av199 145649367 148283687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p204 State.av203 148283687 149610973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p205 State.av204 149610973 149843905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p206 State.av204 149610973 151368427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F206
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2032,2048,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av203 148283687 150081733 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2032,2048,4416,4420,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 150081733 150475879 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2032,2048,4416,4420,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p209 State.av207 150081733 151839187 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2210,2212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av198 139713934 143126351 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 143126351 148114656 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 148114656 149872110 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p213 State.av211 148114656 149914420 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4420,4424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p214 State.av213 149914420 150458394 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4420,4424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p215 State.av213 149914420 150781869 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av210 143126351 145218905 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 145218905 149090557 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4420,4424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av217 149090557 150855707 = true) := by decide +kernel
end G025
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4416,4420,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p207 State.av203 148283687 150081733 = true := And.left (G025.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,512,2032,2048,4416,4420,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 150081733 150475879 = true := And.left (And.right (G025.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,512,2032,2048,4416,4420,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p209 State.av207 150081733 151839187 = true := And.left (And.right (And.right (G025.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2210,2212,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av198 139713934 143126351 = true := And.left (And.right (And.right (And.right (G025.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 143126351 148114656 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 148114656 149872110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p213 State.av211 148114656 149914420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4420,4424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p214 State.av213 149914420 150458394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4420,4424,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p215 State.av213 149914420 150781869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av210 143126351 145218905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p217 State.av216 145218905 149090557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4420,4424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p218 State.av217 149090557 150855707 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F218
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2032,2048,4420,4424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av217 149090557 151368712 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p220 State.av216 145218905 149862322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4420,4424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p221 State.av220 149862322 150551101 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4420,4424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p222 State.av220 149862322 151458096 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av149 129020776 137327431 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 137327431 142325274 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 142325274 145044909 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2212,2214,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 145044909 145949674 = true) := by decide +kernel
end G026
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4420,4424,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p219 State.av217 149090557 151368712 = true := And.left (G026.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p220 State.av216 145218905 149862322 = true := And.left (And.right (G026.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4420,4424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p221 State.av220 149862322 150551101 = true := And.left (And.right (And.right (G026.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4420,4424,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p222 State.av220 149862322 151458096 = true := And.left (And.right (And.right (And.right (G026.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av149 129020776 137327431 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av223 137327431 142325274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 142325274 145044909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2212,2214,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 145044909 145949674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F226
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,2000,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 145949674 148964710 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2016,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av226 145949674 149296896 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av224 142325274 144339098 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av223 137327431 144521671 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 144521671 146182212 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2212,2214,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 146182212 148599742 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 148599742 150370937 = true) := by decide +kernel
end G027
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,2000,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 145949674 148964710 = true := And.left (G027.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2016,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av226 145949674 149296896 = true := And.left (And.right (G027.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p229 State.av224 142325274 144339098 = true := And.left (And.right (And.right (G027.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av223 137327431 144521671 = true := And.left (And.right (And.right (And.right (G027.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p231 State.av230 144521671 146182212 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2212,2214,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av231 146182212 148599742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 148599742 150370937 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F233
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2032,2048,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av232 148599742 150234476 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4424,4428,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 150234476 151344399 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4424,4428,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p236 State.av234 150234476 151214157 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2214,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av231 146182212 149885814 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2032,2048,4428,4432,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 149885814 152120332 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p239 State.av230 144521671 149703497 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2040,4424,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av239 149703497 150636999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2048,4424,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av239 149703497 152786370 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,276,277,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av148 124968580 132306660 = true) := by decide +kernel
end G028
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4424,4428,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av232 148599742 150234476 = true := And.left (G028.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4424,4428,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 150234476 151344399 = true := And.left (And.right (G028.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4424,4428,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p236 State.av234 150234476 151214157 = true := And.left (And.right (And.right (G028.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2214,2216,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av231 146182212 149885814 = true := And.left (And.right (And.right (And.right (G028.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4428,4432,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 149885814 152120332 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p239 State.av230 144521671 149703497 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2040,4424,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p240 State.av239 149703497 150636999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2048,4424,4432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p241 State.av239 149703497 152786370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,276,277,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av148 124968580 132306660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F242
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,252,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 132306660 140794741 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 140794741 145168842 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 145168842 147114274 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3984,8832,8840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 147114274 150209199 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,8832,8840,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 150209199 153171441 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av244 145168842 145508239 = true) := by decide +kernel
end G029
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p243 State.av242 132306660 140794741 = true := And.left (G029.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av243 140794741 145168842 = true := And.left (And.right (G029.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p245 State.av244 145168842 147114274 = true := And.left (And.right (And.right (G029.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3984,8832,8840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p246 State.av245 147114274 150209199 = true := And.left (And.right (And.right (And.right (G029.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,8832,8840,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av246 150209199 153171441 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p248 State.av244 145168842 145508239 = true := And.right (And.right (And.right (And.right (And.right (G029.all)))))
end F248
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av243 140794741 144695020 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4032,8832,8836,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 144695020 148136385 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8000,8032,17664,17672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 148136385 148672940 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8032,8064,17664,17672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av250 148136385 148851419 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8032,8064,17664,17672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 148851419 149698990 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4032,8836,8864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av249 144695020 145775378 = true) := by decide +kernel
end G030
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1104,1108,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p249 State.av243 140794741 144695020 = true := And.left (G030.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4032,8832,8836,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p250 State.av249 144695020 148136385 = true := And.left (And.right (G030.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,64,8000,8032,17664,17672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p251 State.av250 148136385 148672940 = true := And.left (And.right (And.right (G030.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,64,8032,8064,17664,17672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p252 State.av250 148136385 148851419 = true := And.left (And.right (And.right (And.right (G030.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,8032,8064,17664,17672,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av252 148851419 149698990 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4032,8836,8864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av249 144695020 145775378 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F254
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,252,256,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av242 132306660 140101419 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1104,1106,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 140101419 142042729 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1104,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 142042729 143952118 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 143952118 145189203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2016,2032,4416,4420,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 145189203 149840362 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 149840362 151053532 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p261 State.av259 149840362 150591469 = true) := by decide +kernel
end G031
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,552,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av242 132306660 140101419 = true := And.left (G031.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1104,1106,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 140101419 142042729 = true := And.left (And.right (G031.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1104,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 142042729 143952118 = true := And.left (And.right (And.right (G031.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2208,2210,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 143952118 145189203 = true := And.left (And.right (And.right (And.right (G031.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,2016,2032,4416,4420,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av258 145189203 149840362 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av259 149840362 151053532 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,256,2016,2032,4416,4420,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p261 State.av259 149840362 150591469 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F261
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2032,2048,4416,4420,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av258 145189203 148464647 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4416,4420,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 148464647 151767421 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2032,2048,4416,4420,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p264 State.av262 148464647 151579878 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av257 143952118 150820892 = true) ∧ (PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 150820892 151512160 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av256 142042729 149090624 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1104,1106,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 149090624 150073935 = true) := by decide +kernel
end G032
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,2032,2048,4416,4420,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av258 145189203 148464647 = true := And.left (G032.all)
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4416,4420,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 148464647 151767421 = true := And.left (And.right (G032.all))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,256,2032,2048,4416,4420,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p264 State.av262 148464647 151579878 = true := And.left (And.right (And.right (G032.all)))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2210,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av257 143952118 150820892 = true := And.left (And.right (And.right (And.right (G032.all))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,256,1008,1024,2210,2212,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 150820892 151512160 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p267 State.av256 142042729 149090624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1104,1106,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p268 State.av267 149090624 150073935 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F268
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,128,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av147 121951979 137286870 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 137286870 138611375 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 138611375 140145357 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 140145357 143136984 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,500,1108,1112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p273 State.av272 143136984 143513599 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av271 140145357 142750078 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 142750078 143350770 = true) := by decide +kernel
end G033
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av147 121951979 137286870 = true := And.left (G033.all)
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 137286870 138611375 = true := And.left (And.right (G033.all))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 138611375 140145357 = true := And.left (And.right (And.right (G033.all)))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1108,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 140145357 143136984 = true := And.left (And.right (And.right (And.right (G033.all))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,496,500,1108,1112,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p273 State.av272 143136984 143513599 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1108,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av271 140145357 142750078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av274 142750078 143350770 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F275
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av274 142750078 143962752 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av270 138611375 139261590 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av269 137286870 144303587 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p279 State.av000 113565533 133284953 = true) := by decide +kernel
end G034
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2216,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av274 142750078 143962752 = true := And.left (G034.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1108,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av270 138611375 139261590 = true := And.left (And.right (G034.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,554,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av269 137286870 144303587 = true := And.left (And.right (And.right (G034.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p279 State.av000 113565533 133284953 = true := And.right (And.right (And.right (G034.all)))
end F279
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,64,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p280 State.av279 133284953 137505500 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p281 State.av280 137505500 139451168 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,278,279,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p282 State.av281 139451168 143027360 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,556,558,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p283 State.av282 143027360 145445817 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,279,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p284 State.av280 137505500 139187269 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,279,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p285 State.av284 139187269 141644269 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,128,279,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p286 State.av285 141644269 141750613 = true) := by decide +kernel
end G035
namespace F280
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,139,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p280 State.av279 133284953 137505500 = true := And.left (G035.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p281 State.av280 137505500 139451168 = true := And.left (And.right (G035.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,278,279,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p282 State.av281 139451168 143027360 = true := And.left (And.right (And.right (G035.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,556,558,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p283 State.av282 143027360 145445817 = true := And.left (And.right (And.right (And.right (G035.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,279,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p284 State.av280 137505500 139187269 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,279,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p285 State.av284 139187269 141644269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,128,124,128,279,280,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p286 State.av285 141644269 141750613 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F286
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,62,64,139,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av279 133284953 134402570 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,278,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av287 134402570 135478122 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 135478122 136268427 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,556,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 136268427 138691710 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1112,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 138691710 140960907 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2224,2232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 140960907 142476272 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,556,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av289 136268427 139290901 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1112,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av293 139290901 142534073 = true) := by decide +kernel
end G036
namespace F287
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,139,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p287 State.av279 133284953 134402570 = true := And.left (G036.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,278,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av287 134402570 135478122 = true := And.left (And.right (G036.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 135478122 136268427 = true := And.left (And.right (And.right (G036.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,556,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p290 State.av289 136268427 138691710 = true := And.left (And.right (And.right (And.right (G036.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1112,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av290 138691710 140960907 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2224,2232,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 140960907 142476272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,556,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p293 State.av289 136268427 139290901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1112,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p294 State.av293 139290901 142534073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F294
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2224,2232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av294 142534073 143540700 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1112,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av293 139290901 140697885 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,1112,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p297 State.av296 140697885 142420306 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av288 135478122 138003338 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,556,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 138003338 138968875 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,278,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av287 134402570 139916314 = true) := by decide +kernel
end G037
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2224,2232,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p295 State.av294 142534073 143540700 = true := And.left (G037.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1112,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p296 State.av293 139290901 140697885 = true := And.left (And.right (G037.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,1112,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p297 State.av296 140697885 142420306 = true := And.left (And.right (And.right (G037.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av288 135478122 138003338 = true := And.left (And.right (And.right (And.right (G037.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,556,560,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av298 138003338 138968875 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,278,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p300 State.av287 134402570 139916314 = true := And.right (And.right (And.right (And.right (And.right (G037.all)))))
end F300
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,552,553,4,5⟩ State.av005 142619714 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,552,553,4,5⟩ State.av004 138401596 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,553,554,8,9⟩ State.av007 142943580 := L001.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,553,554,8,9⟩ State.av006 142247505 := PieceCheck.fee F007.valid n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,1106,1108,18,19⟩ State.av009 146279094 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,1106,1108,19,20⟩ State.av010 147660753 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,496,504,1106,1108,19,20⟩ State.av009 146279094 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,9,10⟩ State.av009 146279094 := PieceCheck.cutT 2 (by decide) 19 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,9,10⟩ State.av008 142839642 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,9,10⟩ State.av011 147049808 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,9,10⟩ State.av008 142839642 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,553,554,9,10⟩ State.av008 142839642 := PieceCheck.cutX 2 (by decide) 504 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,553,554,9,10⟩ State.av006 142247505 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,553,554,4,5⟩ State.av006 142247505 := PieceCheck.cutT 2 (by decide) 9 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,553,554,4,5⟩ State.av004 138401596 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,4,5⟩ State.av004 138401596 := PieceCheck.cutY 2 (by decide) 553 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,4,5⟩ State.av003 129254920 := PieceCheck.fee F004.valid n0009
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,10,11⟩ State.av015 143659289 := L005.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,10,11⟩ State.av014 141657819 := PieceCheck.fee F015.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,10,11⟩ State.av016 143304789 := L006.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,10,11⟩ State.av014 141657819 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,552,553,10,11⟩ State.av014 141657819 := PieceCheck.cutX 2 (by decide) 504 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,552,553,10,11⟩ State.av013 135164529 := PieceCheck.fee F014.valid n0030
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2208,2210,11,12⟩ State.av019 144865440 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2208,2210,11,12⟩ State.av018 142342113 := PieceCheck.fee F019.valid n0040
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4420,4424,11,12⟩ State.av021 148506205 := L008.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4420,4424,11,12⟩ State.av020 146956537 := PieceCheck.fee F021.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4420,4424,11,12⟩ State.av022 148783789 := L009.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4420,4424,11,12⟩ State.av020 146956537 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2210,2212,11,12⟩ State.av020 146956537 := PieceCheck.cutX 2 (by decide) 2000 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2210,2212,11,12⟩ State.av018 142342113 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,11,12⟩ State.av018 142342113 := PieceCheck.cutY 2 (by decide) 2210 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,11,12⟩ State.av017 135874843 := PieceCheck.fee F018.valid n0038
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,11,12⟩ State.av024 145849862 := L010.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,11,12⟩ State.av023 143727658 := PieceCheck.fee F024.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,11,12⟩ State.av025 148198984 := L011.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,11,12⟩ State.av023 143727658 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,11,12⟩ State.av023 143727658 := PieceCheck.cutY 2 (by decide) 2210 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,11,12⟩ State.av017 135874843 := PieceCheck.fee F023.valid n0048
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,552,553,11,12⟩ State.av017 135874843 := PieceCheck.cutX 2 (by decide) 504 n0037 n0047
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,552,553,11,12⟩ State.av013 135164529 := PieceCheck.fee F017.valid n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,552,553,5,6⟩ State.av013 135164529 := PieceCheck.cutT 2 (by decide) 11 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,552,553,5,6⟩ State.av012 130754959 := PieceCheck.fee F013.valid n0028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2212,2214,10,11⟩ State.av029 148439396 := L012.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2212,2214,10,11⟩ State.av028 145820416 := PieceCheck.fee F029.valid n0060
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4428,4432,10,11⟩ State.av031 148174110 := L013.paid State.av031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4428,4432,10,11⟩ State.av030 146255888 := PieceCheck.fee F031.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4428,4432,10,11⟩ State.av032 149028188 := L014.paid State.av032
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4428,4432,10,11⟩ State.av030 146255888 := PieceCheck.fee F032.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2214,2216,10,11⟩ State.av030 146255888 := PieceCheck.cutX 2 (by decide) 2000 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2214,2216,10,11⟩ State.av028 145820416 := PieceCheck.fee F030.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,10,11⟩ State.av028 145820416 := PieceCheck.cutY 2 (by decide) 2214 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,10,11⟩ State.av027 143464849 := PieceCheck.fee F028.valid n0058
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4424,4428,22,23⟩ State.av036 148239205 := L015.paid State.av036
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4424,4428,22,23⟩ State.av035 146739889 := PieceCheck.fee F036.valid n0074
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,4424,4428,46,47⟩ State.av037 148416376 := L016.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,4424,4428,47,48⟩ State.av038 149271806 := L017.paid State.av038
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2000,4424,4428,47,48⟩ State.av037 148416376 := PieceCheck.fee F038.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4424,4428,23,24⟩ State.av037 148416376 := PieceCheck.cutT 2 (by decide) 47 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4424,4428,23,24⟩ State.av035 146739889 := PieceCheck.fee F037.valid n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4424,4428,11,12⟩ State.av035 146739889 := PieceCheck.cutT 2 (by decide) 23 n0073 n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4424,4428,11,12⟩ State.av034 144637554 := PieceCheck.fee F035.valid n0072
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4424,4428,22,23⟩ State.av039 149037620 := L018.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4424,4428,23,24⟩ State.av040 149613170 := L019.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4424,4428,23,24⟩ State.av039 149037620 := PieceCheck.fee F040.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4424,4428,11,12⟩ State.av039 149037620 := PieceCheck.cutT 2 (by decide) 23 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4424,4428,11,12⟩ State.av034 144637554 := PieceCheck.fee F039.valid n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2212,2214,11,12⟩ State.av034 144637554 := PieceCheck.cutX 2 (by decide) 2000 n0071 n0080
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2212,2214,11,12⟩ State.av033 144060207 := PieceCheck.fee F034.valid n0070
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4428,4432,22,23⟩ State.av042 149038524 := L020.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4428,4432,23,24⟩ State.av042 149038524 := L021.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4428,4432,11,12⟩ State.av042 149038524 := PieceCheck.cutT 2 (by decide) 23 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4428,4432,11,12⟩ State.av041 146407023 := PieceCheck.fee F042.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4428,4432,22,23⟩ State.av043 149658960 := L022.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4428,4432,23,24⟩ State.av043 149658960 := L023.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4428,4432,11,12⟩ State.av043 149658960 := PieceCheck.cutT 2 (by decide) 23 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4428,4432,11,12⟩ State.av041 146407023 := PieceCheck.fee F043.valid n0092
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2214,2216,11,12⟩ State.av041 146407023 := PieceCheck.cutX 2 (by decide) 2000 n0087 n0091
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2214,2216,11,12⟩ State.av033 144060207 := PieceCheck.fee F041.valid n0086
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,11,12⟩ State.av033 144060207 := PieceCheck.cutY 2 (by decide) 2214 n0069 n0085
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,11,12⟩ State.av027 143464849 := PieceCheck.fee F033.valid n0068
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1106,1108,5,6⟩ State.av027 143464849 := PieceCheck.cutT 2 (by decide) 11 n0057 n0067
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1106,1108,5,6⟩ State.av026 139344506 := PieceCheck.fee F027.valid n0056
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1106,1108,20,21⟩ State.av045 148983822 := L024.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1106,1108,21,22⟩ State.av046 150181593 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1106,1108,21,22⟩ State.av045 148983822 := PieceCheck.fee F046.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,10,11⟩ State.av045 148983822 := PieceCheck.cutT 2 (by decide) 21 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,10,11⟩ State.av044 145974906 := PieceCheck.fee F045.valid n0098
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2212,2214,11,12⟩ State.av048 150639337 := L026.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2212,2214,11,12⟩ State.av047 147658539 := PieceCheck.fee F048.valid n0105
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4428,4432,11,12⟩ State.av050 150524246 := L027.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4428,4432,11,12⟩ State.av049 148828534 := PieceCheck.fee F050.valid n0109
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4428,4432,22,23⟩ State.av051 150618595 := L028.paid State.av051
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4428,4432,23,24⟩ State.av052 151169952 := L029.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4428,4432,23,24⟩ State.av051 150618595 := PieceCheck.fee F052.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4428,4432,11,12⟩ State.av051 150618595 := PieceCheck.cutT 2 (by decide) 23 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4428,4432,11,12⟩ State.av049 148828534 := PieceCheck.fee F051.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2214,2216,11,12⟩ State.av049 148828534 := PieceCheck.cutX 2 (by decide) 2032 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2214,2216,11,12⟩ State.av047 147658539 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,11,12⟩ State.av047 147658539 := PieceCheck.cutY 2 (by decide) 2214 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,11,12⟩ State.av044 145974906 := PieceCheck.fee F047.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1106,1108,5,6⟩ State.av044 145974906 := PieceCheck.cutT 2 (by decide) 11 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1106,1108,5,6⟩ State.av026 139344506 := PieceCheck.fee F044.valid n0096
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,553,554,5,6⟩ State.av026 139344506 := PieceCheck.cutX 2 (by decide) 504 n0055 n0095
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,553,554,5,6⟩ State.av012 130754959 := PieceCheck.fee F026.valid n0054
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,5,6⟩ State.av012 130754959 := PieceCheck.cutY 2 (by decide) 553 n0027 n0053
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,5,6⟩ State.av003 129254920 := PieceCheck.fee F012.valid n0026
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,276,277,2,3⟩ State.av003 129254920 := PieceCheck.cutT 2 (by decide) 5 n0008 n0025
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,276,277,2,3⟩ State.av002 123833893 := PieceCheck.fee F003.valid n0007
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2216,2220,8,9⟩ State.av058 149393678 := L030.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2216,2220,8,9⟩ State.av057 147136968 := PieceCheck.fee F058.valid n0126
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,2216,2220,16,17⟩ State.av059 149292450 := L031.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1008,2216,2220,17,18⟩ State.av059 149292450 := L032.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2216,2220,8,9⟩ State.av059 149292450 := PieceCheck.cutT 2 (by decide) 17 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2216,2220,8,9⟩ State.av057 147136968 := PieceCheck.fee F059.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,8,9⟩ State.av057 147136968 := PieceCheck.cutX 2 (by decide) 1000 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,8,9⟩ State.av056 143030282 := PieceCheck.fee F057.valid n0124
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1108,1110,16,17⟩ State.av061 148421243 := L033.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1108,1110,16,17⟩ State.av060 147311320 := PieceCheck.fee F061.valid n0134
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8192,17728,17758,17,18⟩ State.av062 148910545 := L034.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8192,17758,17760,17,18⟩ State.av063 149461902 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,8064,8192,17758,17760,17,18⟩ State.av062 148910545 := PieceCheck.fee F063.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1108,1110,17,18⟩ State.av062 148910545 := PieceCheck.cutY 16 (by decide) 17758 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1108,1110,17,18⟩ State.av060 147311320 := PieceCheck.fee F062.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,8,9⟩ State.av060 147311320 := PieceCheck.cutT 2 (by decide) 17 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,8,9⟩ State.av056 143030282 := PieceCheck.fee F060.valid n0132
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,8,9⟩ State.av056 143030282 := PieceCheck.cutX 2 (by decide) 504 n0123 n0131
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,8,9⟩ State.av055 141493411 := PieceCheck.fee F056.valid n0122
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4432,4436,9,10⟩ State.av067 148769455 := L036.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4432,4436,9,10⟩ State.av066 146546992 := PieceCheck.fee F067.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4432,4436,9,10⟩ State.av068 149164569 := L037.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4432,4436,9,10⟩ State.av066 146546992 := PieceCheck.fee F068.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2216,2218,9,10⟩ State.av066 146546992 := PieceCheck.cutX 2 (by decide) 2000 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2216,2218,9,10⟩ State.av065 144973813 := PieceCheck.fee F066.valid n0145
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4032,8872,8878,18,19⟩ State.av071 148676810 := L038.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4032,8872,8878,18,19⟩ State.av070 148305105 := PieceCheck.fee F071.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4032,8878,8880,18,19⟩ State.av072 149317797 := L039.paid State.av072
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,4032,8878,8880,18,19⟩ State.av070 148305105 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2218,2220,18,19⟩ State.av070 148305105 := PieceCheck.cutY 4 (by decide) 8878 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2218,2220,18,19⟩ State.av069 146816825 := PieceCheck.fee F070.valid n0153
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4436,4440,19,20⟩ State.av074 149499503 := L040.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4436,4440,19,20⟩ State.av073 147892111 := PieceCheck.fee F074.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4436,4440,19,20⟩ State.av075 150839119 := L041.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4436,4440,19,20⟩ State.av073 147892111 := PieceCheck.fee F075.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2218,2220,19,20⟩ State.av073 147892111 := PieceCheck.cutX 2 (by decide) 2000 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2218,2220,19,20⟩ State.av069 146816825 := PieceCheck.fee F073.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2218,2220,9,10⟩ State.av069 146816825 := PieceCheck.cutT 2 (by decide) 19 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2218,2220,9,10⟩ State.av065 144973813 := PieceCheck.fee F069.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,9,10⟩ State.av065 144973813 := PieceCheck.cutY 2 (by decide) 2218 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,9,10⟩ State.av064 142972491 := PieceCheck.fee F065.valid n0143
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2216,2218,18,19⟩ State.av077 149625007 := L042.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2216,2218,19,20⟩ State.av078 149783158 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2216,2218,19,20⟩ State.av077 149625007 := PieceCheck.fee F078.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2216,2218,9,10⟩ State.av077 149625007 := PieceCheck.cutT 2 (by decide) 19 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2216,2218,9,10⟩ State.av076 147331408 := PieceCheck.fee F077.valid n0167
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4436,4440,18,19⟩ State.av080 149880669 := L044.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4436,4440,19,20⟩ State.av081 150594383 := L045.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4436,4440,19,20⟩ State.av080 149880669 := PieceCheck.fee F081.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4436,4440,9,10⟩ State.av080 149880669 := PieceCheck.cutT 2 (by decide) 19 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4436,4440,9,10⟩ State.av079 147913016 := PieceCheck.fee F080.valid n0174
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,4436,4440,36,37⟩ State.av083 149723357 := L046.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,4436,4440,37,38⟩ State.av083 149723357 := L047.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4436,4440,18,19⟩ State.av083 149723357 := PieceCheck.cutT 2 (by decide) 37 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4436,4440,18,19⟩ State.av082 148966024 := PieceCheck.fee F083.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4436,4440,19,20⟩ State.av084 149892303 := L048.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4436,4440,19,20⟩ State.av082 148966024 := PieceCheck.fee F084.valid n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4436,4440,9,10⟩ State.av082 148966024 := PieceCheck.cutT 2 (by decide) 19 n0180 n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4436,4440,9,10⟩ State.av079 147913016 := PieceCheck.fee F082.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2218,2220,9,10⟩ State.av079 147913016 := PieceCheck.cutX 2 (by decide) 2032 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2218,2220,9,10⟩ State.av076 147331408 := PieceCheck.fee F079.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,9,10⟩ State.av076 147331408 := PieceCheck.cutY 2 (by decide) 2218 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,9,10⟩ State.av064 142972491 := PieceCheck.fee F076.valid n0165
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,9,10⟩ State.av064 142972491 := PieceCheck.cutX 2 (by decide) 504 n0142 n0164
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,9,10⟩ State.av055 141493411 := PieceCheck.fee F064.valid n0141
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,554,555,4,5⟩ State.av055 141493411 := PieceCheck.cutT 2 (by decide) 9 n0121 n0140
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,554,555,4,5⟩ State.av054 138575396 := PieceCheck.fee F055.valid n0120
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4440,4444,16,17⟩ State.av090 150675208 := L049.paid State.av090
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4440,4444,16,17⟩ State.av089 148263012 := PieceCheck.fee F090.valid n0197
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4440,4444,16,17⟩ State.av089 148263012 := L050.paid State.av089
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2220,2222,16,17⟩ State.av089 148263012 := PieceCheck.cutX 2 (by decide) 2000 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2220,2222,16,17⟩ State.av088 147685349 := PieceCheck.fee F089.valid n0195
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4440,4442,34,35⟩ State.av092 149681054 := L051.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,512,1984,2016,4440,4442,35,36⟩ State.av092 149681054 := L052.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4440,4442,17,18⟩ State.av092 149681054 := PieceCheck.cutT 2 (by decide) 35 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4440,4442,17,18⟩ State.av091 149351839 := PieceCheck.fee F092.valid n0202
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2016,4442,4444,17,18⟩ State.av091 149351839 := L053.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2220,2222,17,18⟩ State.av091 149351839 := PieceCheck.cutY 2 (by decide) 4442 n0201 n0205
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2220,2222,17,18⟩ State.av088 147685349 := PieceCheck.fee F091.valid n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2220,2222,8,9⟩ State.av088 147685349 := PieceCheck.cutT 2 (by decide) 17 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2220,2222,8,9⟩ State.av087 143702382 := PieceCheck.fee F088.valid n0193
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4440,4442,16,17⟩ State.av095 148976411 := L054.paid State.av095
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4440,4442,16,17⟩ State.av094 147999461 := PieceCheck.fee F095.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4442,4444,16,17⟩ State.av096 149230144 := L055.paid State.av096
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4442,4444,16,17⟩ State.av094 147999461 := PieceCheck.fee F096.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,16,17⟩ State.av094 147999461 := PieceCheck.cutY 2 (by decide) 4442 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,16,17⟩ State.av093 147394460 := PieceCheck.fee F094.valid n0209
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,4440,4444,34,35⟩ State.av098 150216407 := L056.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,4440,4444,35,36⟩ State.av099 150539057 := L057.paid State.av099
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2032,4440,4444,35,36⟩ State.av098 150216407 := PieceCheck.fee F099.valid n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4440,4444,17,18⟩ State.av098 150216407 := PieceCheck.cutT 2 (by decide) 35 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4440,4444,17,18⟩ State.av097 149100588 := PieceCheck.fee F098.valid n0217
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4440,4444,17,18⟩ State.av100 149316996 := L058.paid State.av100
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4440,4444,17,18⟩ State.av097 149100588 := PieceCheck.fee F100.valid n0222
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,17,18⟩ State.av097 149100588 := PieceCheck.cutX 2 (by decide) 2032 n0216 n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,17,18⟩ State.av093 147394460 := PieceCheck.fee F097.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2220,2222,8,9⟩ State.av093 147394460 := PieceCheck.cutT 2 (by decide) 17 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2220,2222,8,9⟩ State.av087 143702382 := PieceCheck.fee F093.valid n0207
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,8,9⟩ State.av087 143702382 := PieceCheck.cutX 2 (by decide) 1008 n0192 n0206
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,8,9⟩ State.av086 141968274 := PieceCheck.fee F087.valid n0191
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4444,4448,8,9⟩ State.av102 148448742 := L059.paid State.av102
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4444,4448,16,17⟩ State.av104 150300081 := L060.paid State.av104
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4444,4448,16,17⟩ State.av103 150055561 := PieceCheck.fee F104.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4444,4448,17,18⟩ State.av103 150055561 := L061.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4444,4448,8,9⟩ State.av103 150055561 := PieceCheck.cutT 2 (by decide) 17 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4444,4448,8,9⟩ State.av102 148448742 := PieceCheck.fee F103.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2222,2224,8,9⟩ State.av102 148448742 := PieceCheck.cutX 2 (by decide) 2000 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2222,2224,8,9⟩ State.av101 144565560 := PieceCheck.fee F102.valid n0226
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4444,4446,32,33⟩ State.av107 149614736 := L062.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4444,4446,33,34⟩ State.av108 150820124 := L063.paid State.av108
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4444,4446,33,34⟩ State.av107 149614736 := PieceCheck.fee F108.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4444,4446,16,17⟩ State.av107 149614736 := PieceCheck.cutT 2 (by decide) 33 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4444,4446,16,17⟩ State.av106 149231254 := PieceCheck.fee F107.valid n0238
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4064,8892,8896,16,17⟩ State.av109 150497737 := L064.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,4064,4096,8892,8896,16,17⟩ State.av109 150497737 := L065.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,16,17⟩ State.av109 150497737 := PieceCheck.cutX 2 (by decide) 4064 n0244 n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,16,17⟩ State.av106 149231254 := PieceCheck.fee F109.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2222,2224,16,17⟩ State.av106 149231254 := PieceCheck.cutY 2 (by decide) 4446 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2222,2224,16,17⟩ State.av105 148004286 := PieceCheck.fee F106.valid n0236
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4444,4446,17,18⟩ State.av111 151303198 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4444,4446,17,18⟩ State.av110 149692748 := PieceCheck.fee F111.valid n0249
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4446,4448,17,18⟩ State.av110 149692748 := L067.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2222,2224,17,18⟩ State.av110 149692748 := PieceCheck.cutY 2 (by decide) 4446 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2222,2224,17,18⟩ State.av105 148004286 := PieceCheck.fee F110.valid n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2222,2224,8,9⟩ State.av105 148004286 := PieceCheck.cutT 2 (by decide) 17 n0235 n0246
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2222,2224,8,9⟩ State.av101 144565560 := PieceCheck.fee F105.valid n0234
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,8,9⟩ State.av101 144565560 := PieceCheck.cutX 2 (by decide) 1008 n0225 n0233
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,8,9⟩ State.av086 141968274 := PieceCheck.fee F101.valid n0224
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,8,9⟩ State.av086 141968274 := PieceCheck.cutY 2 (by decide) 1111 n0190 n0223
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,8,9⟩ State.av085 140714574 := PieceCheck.fee F086.valid n0189
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4440,4444,9,10⟩ State.av114 147012480 := L068.paid State.av114
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4440,4444,9,10⟩ State.av115 148953565 := L069.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4440,4444,9,10⟩ State.av114 147012480 := PieceCheck.fee F115.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2220,2222,9,10⟩ State.av114 147012480 := PieceCheck.cutX 2 (by decide) 2000 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2220,2222,9,10⟩ State.av113 143853069 := PieceCheck.fee F114.valid n0256
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4440,4442,36,37⟩ State.av117 150533231 := L070.paid State.av117
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4440,4442,37,38⟩ State.av118 150909416 := L071.paid State.av118
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,512,2016,2048,4440,4442,37,38⟩ State.av117 150533231 := PieceCheck.fee F118.valid n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4440,4442,18,19⟩ State.av117 150533231 := PieceCheck.cutT 2 (by decide) 37 n0265 n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4440,4442,18,19⟩ State.av116 149832311 := PieceCheck.fee F117.valid n0264
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4442,4444,18,19⟩ State.av119 151194036 := L072.paid State.av119
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4442,4444,18,19⟩ State.av116 149832311 := PieceCheck.fee F119.valid n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,18,19⟩ State.av116 149832311 := PieceCheck.cutY 2 (by decide) 4442 n0263 n0268
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,19,20⟩ State.av120 151352922 := L073.paid State.av120
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2220,2222,19,20⟩ State.av116 149832311 := PieceCheck.fee F120.valid n0271
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2220,2222,9,10⟩ State.av116 149832311 := PieceCheck.cutT 2 (by decide) 19 n0262 n0270
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2220,2222,9,10⟩ State.av113 143853069 := PieceCheck.fee F116.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,9,10⟩ State.av113 143853069 := PieceCheck.cutX 2 (by decide) 1008 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1110,1111,9,10⟩ State.av112 143247121 := PieceCheck.fee F113.valid n0254
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1111,1112,9,10⟩ State.av112 143247121 := L074.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,9,10⟩ State.av112 143247121 := PieceCheck.cutY 2 (by decide) 1111 n0253 n0272
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,9,10⟩ State.av085 140714574 := PieceCheck.fee F112.valid n0252
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,555,556,4,5⟩ State.av085 140714574 := PieceCheck.cutT 2 (by decide) 9 n0188 n0251
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,555,556,4,5⟩ State.av054 138575396 := PieceCheck.fee F085.valid n0187
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,4,5⟩ State.av054 138575396 := PieceCheck.cutY 2 (by decide) 555 n0119 n0186
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,4,5⟩ State.av053 135137669 := PieceCheck.fee F054.valid n0118
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4432,4436,20,21⟩ State.av127 150574489 := L075.paid State.av127
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4432,4436,20,21⟩ State.av126 150359014 := PieceCheck.fee F127.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4432,4436,21,22⟩ State.av126 150359014 := L076.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4432,4436,10,11⟩ State.av126 150359014 := PieceCheck.cutT 2 (by decide) 21 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4432,4436,10,11⟩ State.av125 147411283 := PieceCheck.fee F126.valid n0284
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4432,4436,20,21⟩ State.av128 149796561 := L077.paid State.av128
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4432,4436,21,22⟩ State.av129 150172746 := L078.paid State.av129
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4432,4436,21,22⟩ State.av128 149796561 := PieceCheck.fee F129.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4432,4436,10,11⟩ State.av128 149796561 := PieceCheck.cutT 2 (by decide) 21 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4432,4436,10,11⟩ State.av125 147411283 := PieceCheck.fee F128.valid n0289
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2216,2218,10,11⟩ State.av125 147411283 := PieceCheck.cutX 2 (by decide) 2000 n0283 n0288
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2216,2218,10,11⟩ State.av124 144419625 := PieceCheck.fee F125.valid n0282
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2218,2220,10,11⟩ State.av130 146770451 := L079.paid State.av130
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2218,2220,10,11⟩ State.av124 144419625 := PieceCheck.fee F130.valid n0294
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,10,11⟩ State.av124 144419625 := PieceCheck.cutY 2 (by decide) 2218 n0281 n0293
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,10,11⟩ State.av123 140974073 := PieceCheck.fee F124.valid n0280
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4432,4436,20,21⟩ State.av133 150064836 := L080.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4432,4436,21,22⟩ State.av134 150439758 := L081.paid State.av134
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4432,4436,21,22⟩ State.av133 150064836 := PieceCheck.fee F134.valid n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4432,4436,10,11⟩ State.av133 150064836 := PieceCheck.cutT 2 (by decide) 21 n0301 n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4432,4436,10,11⟩ State.av132 148466329 := PieceCheck.fee F133.valid n0300
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4432,4436,20,21⟩ State.av136 150291831 := L082.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4432,4436,20,21⟩ State.av135 149677531 := PieceCheck.fee F136.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4432,4436,21,22⟩ State.av137 150525102 := L083.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4432,4436,21,22⟩ State.av135 149677531 := PieceCheck.fee F137.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4432,4436,10,11⟩ State.av135 149677531 := PieceCheck.cutT 2 (by decide) 21 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4432,4436,10,11⟩ State.av132 148466329 := PieceCheck.fee F135.valid n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2216,2218,10,11⟩ State.av132 148466329 := PieceCheck.cutX 2 (by decide) 2032 n0299 n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2216,2218,10,11⟩ State.av131 147920528 := PieceCheck.fee F132.valid n0298
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8872,8874,20,21⟩ State.av138 150623654 := L084.paid State.av138
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,4032,4096,8872,8874,21,22⟩ State.av138 150623654 := L085.paid State.av138
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4096,8872,8874,10,11⟩ State.av138 150623654 := PieceCheck.cutT 2 (by decide) 21 n0313 n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4096,8874,8880,10,11⟩ State.av139 152239169 := L086.paid State.av139
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,4032,4096,8874,8880,10,11⟩ State.av138 150623654 := PieceCheck.fee F139.valid n0316
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2218,2220,10,11⟩ State.av138 150623654 := PieceCheck.cutY 4 (by decide) 8874 n0312 n0315
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2218,2220,10,11⟩ State.av131 147920528 := PieceCheck.fee F138.valid n0311
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,10,11⟩ State.av131 147920528 := PieceCheck.cutY 2 (by decide) 2218 n0297 n0310
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,10,11⟩ State.av123 140974073 := PieceCheck.fee F131.valid n0296
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,10,11⟩ State.av123 140974073 := PieceCheck.cutX 2 (by decide) 504 n0279 n0295
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,10,11⟩ State.av122 139070345 := PieceCheck.fee F123.valid n0278
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,11,12⟩ State.av141 144715096 := L087.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1108,1110,11,12⟩ State.av140 142614731 := PieceCheck.fee F141.valid n0320
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4432,4434,22,23⟩ State.av144 150932866 := L088.paid State.av144
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4432,4434,22,23⟩ State.av143 150085295 := PieceCheck.fee F144.valid n0326
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2048,4432,4434,23,24⟩ State.av143 150085295 := L089.paid State.av143
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4432,4434,11,12⟩ State.av143 150085295 := PieceCheck.cutT 2 (by decide) 23 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4432,4434,11,12⟩ State.av142 148284592 := PieceCheck.fee F143.valid n0324
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4434,4440,11,12⟩ State.av145 148974634 := L090.paid State.av145
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2048,4434,4440,11,12⟩ State.av142 148284592 := PieceCheck.fee F145.valid n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,11,12⟩ State.av142 148284592 := PieceCheck.cutY 4 (by decide) 4434 n0323 n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1108,1110,11,12⟩ State.av140 142614731 := PieceCheck.fee F142.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,11,12⟩ State.av140 142614731 := PieceCheck.cutX 2 (by decide) 504 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,554,555,11,12⟩ State.av122 139070345 := PieceCheck.fee F140.valid n0318
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,554,555,5,6⟩ State.av122 139070345 := PieceCheck.cutT 2 (by decide) 11 n0277 n0317
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,554,555,5,6⟩ State.av121 137051646 := PieceCheck.fee F122.valid n0276
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,10,11⟩ State.av146 141758667 := L091.paid State.av146
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,555,556,11,12⟩ State.av146 141758667 := L092.paid State.av146
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,555,556,5,6⟩ State.av146 141758667 := PieceCheck.cutT 2 (by decide) 11 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,555,556,5,6⟩ State.av121 137051646 := PieceCheck.fee F146.valid n0331
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,5,6⟩ State.av121 137051646 := PieceCheck.cutY 2 (by decide) 555 n0275 n0330
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,277,278,5,6⟩ State.av053 135137669 := PieceCheck.fee F121.valid n0274
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,277,278,2,3⟩ State.av053 135137669 := PieceCheck.cutT 2 (by decide) 5 n0117 n0273
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,277,278,2,3⟩ State.av002 123833893 := PieceCheck.fee F053.valid n0116
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,138,139,2,3⟩ State.av002 123833893 := PieceCheck.cutY 2 (by decide) 277 n0006 n0115
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,138,139,2,3⟩ State.av001 117493952 := PieceCheck.fee F002.valid n0005
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,17664,17680,24,25⟩ State.av155 151105823 := L093.paid State.av155
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35328,35344,25,26⟩ State.av157 153439868 := L094.paid State.av157
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35328,35344,25,26⟩ State.av156 151916932 := PieceCheck.fee F157.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35344,35360,25,26⟩ State.av158 154003497 := L095.paid State.av158
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35344,35360,25,26⟩ State.av156 151916932 := PieceCheck.fee F158.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,17664,17680,25,26⟩ State.av156 151916932 := PieceCheck.cutY 2 (by decide) 35344 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,17664,17680,25,26⟩ State.av155 151105823 := PieceCheck.fee F156.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,17664,17680,12,13⟩ State.av155 151105823 := PieceCheck.cutT 2 (by decide) 25 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,17664,17680,12,13⟩ State.av154 147920346 := PieceCheck.fee F155.valid n0351
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,8000,17664,17680,12,13⟩ State.av159 148578239 := L096.paid State.av159
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,8000,17664,17680,12,13⟩ State.av154 147920346 := PieceCheck.fee F159.valid n0360
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4416,4420,12,13⟩ State.av154 147920346 := PieceCheck.cutX 4 (by decide) 7952 n0350 n0359
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4416,4420,12,13⟩ State.av153 142579828 := PieceCheck.fee F154.valid n0349
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8840,8848,24,25⟩ State.av162 150001516 := L097.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8840,8848,24,25⟩ State.av161 148584775 := PieceCheck.fee F162.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,8840,8848,50,51⟩ State.av164 151892035 := L098.paid State.av164
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,8840,8848,50,51⟩ State.av163 150912354 := PieceCheck.fee F164.valid n0370
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,8840,8848,51,52⟩ State.av163 150912354 := L099.paid State.av163
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8840,8848,25,26⟩ State.av163 150912354 := PieceCheck.cutT 2 (by decide) 51 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8840,8848,25,26⟩ State.av161 148584775 := PieceCheck.fee F163.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,8840,8848,12,13⟩ State.av161 148584775 := PieceCheck.cutT 2 (by decide) 25 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,8840,8848,12,13⟩ State.av160 146190294 := PieceCheck.fee F161.valid n0364
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8840,8848,24,25⟩ State.av166 149482251 := L100.paid State.av166
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8840,8848,24,25⟩ State.av165 148372328 := PieceCheck.fee F166.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8840,8848,25,26⟩ State.av167 149246335 := L101.paid State.av167
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8840,8848,25,26⟩ State.av165 148372328 := PieceCheck.fee F167.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,8840,8848,12,13⟩ State.av165 148372328 := PieceCheck.cutT 2 (by decide) 25 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,8840,8848,12,13⟩ State.av160 146190294 := PieceCheck.fee F165.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4420,4424,12,13⟩ State.av160 146190294 := PieceCheck.cutX 2 (by decide) 3984 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4420,4424,12,13⟩ State.av153 142579828 := PieceCheck.fee F160.valid n0362
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2208,2212,12,13⟩ State.av153 142579828 := PieceCheck.cutY 2 (by decide) 4420 n0348 n0361
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2208,2212,12,13⟩ State.av152 138840577 := PieceCheck.fee F153.valid n0347
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4416,4420,12,13⟩ State.av169 148673328 := L102.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4416,4420,12,13⟩ State.av168 144611355 := PieceCheck.fee F169.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,24,25⟩ State.av171 149688417 := L103.paid State.av171
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,24,25⟩ State.av170 148578494 := PieceCheck.fee F171.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,25,26⟩ State.av172 149457938 := L104.paid State.av172
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,25,26⟩ State.av170 148578494 := PieceCheck.fee F172.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4420,4424,12,13⟩ State.av170 148578494 := PieceCheck.cutT 2 (by decide) 25 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4420,4424,12,13⟩ State.av168 144611355 := PieceCheck.fee F170.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2208,2212,12,13⟩ State.av168 144611355 := PieceCheck.cutY 2 (by decide) 4420 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2208,2212,12,13⟩ State.av152 138840577 := PieceCheck.fee F168.valid n0379
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,12,13⟩ State.av152 138840577 := PieceCheck.cutX 2 (by decide) 1000 n0346 n0378
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,12,13⟩ State.av151 137408232 := PieceCheck.fee F152.valid n0345
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,35328,35344,52,53⟩ State.av179 156231397 := L105.paid State.av179
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,35328,35344,53,54⟩ State.av180 157616908 := L106.paid State.av180
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,35328,35344,53,54⟩ State.av179 156231397 := PieceCheck.fee F180.valid n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35328,35344,26,27⟩ State.av179 156231397 := PieceCheck.cutT 2 (by decide) 53 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35328,35344,26,27⟩ State.av178 154539911 := PieceCheck.fee F179.valid n0401
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35344,35360,26,27⟩ State.av181 155228690 := L107.paid State.av181
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,35344,35360,26,27⟩ State.av178 154539911 := PieceCheck.fee F181.valid n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,17664,17680,26,27⟩ State.av178 154539911 := PieceCheck.cutY 2 (by decide) 35344 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,17664,17680,26,27⟩ State.av177 151787091 := PieceCheck.fee F178.valid n0399
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,17664,17680,26,27⟩ State.av182 151951117 := L108.paid State.av182
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,17664,17680,26,27⟩ State.av177 151787091 := PieceCheck.fee F182.valid n0408
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,26,27⟩ State.av177 151787091 := PieceCheck.cutX 2 (by decide) 7952 n0398 n0407
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,26,27⟩ State.av176 147242059 := PieceCheck.fee F177.valid n0397
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,70656,70688,54,55⟩ State.av186 158325774 := L109.paid State.av186
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,70656,70688,54,55⟩ State.av185 157215851 := PieceCheck.fee F186.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨20480,512,31744,31776,70656,70688,55,56⟩ State.av185 157215851 := L110.paid State.av185
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,70656,70688,27,28⟩ State.av185 157215851 := PieceCheck.cutT 2 (by decide) 55 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31776,70656,70688,27,28⟩ State.av184 155593911 := PieceCheck.fee F185.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨20480,256,31776,31872,70656,70688,27,28⟩ State.av184 155593911 := L111.paid State.av184
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,17664,17672,27,28⟩ State.av184 155593911 := PieceCheck.cutX 4 (by decide) 31776 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,17664,17672,27,28⟩ State.av183 152040551 := PieceCheck.fee F184.valid n0412
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,17672,17680,27,28⟩ State.av187 152533929 := L112.paid State.av187
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7968,17672,17680,27,28⟩ State.av183 152040551 := PieceCheck.fee F187.valid n0420
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,27,28⟩ State.av183 152040551 := PieceCheck.cutY 2 (by decide) 17672 n0411 n0419
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,27,28⟩ State.av176 147242059 := PieceCheck.fee F183.valid n0410
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,8832,8840,13,14⟩ State.av176 147242059 := PieceCheck.cutT 2 (by decide) 27 n0396 n0409
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,8832,8840,13,14⟩ State.av175 143154504 := PieceCheck.fee F176.valid n0395
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8832,8840,26,27⟩ State.av189 149294698 := L113.paid State.av189
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8832,8840,26,27⟩ State.av188 145099382 := PieceCheck.fee F189.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8832,8840,27,28⟩ State.av190 149601759 := L114.paid State.av190
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,4000,8832,8840,27,28⟩ State.av188 145099382 := PieceCheck.fee F190.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,8832,8840,13,14⟩ State.av188 145099382 := PieceCheck.cutT 2 (by decide) 27 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,4000,8832,8840,13,14⟩ State.av175 143154504 := PieceCheck.fee F188.valid n0422
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4416,4420,13,14⟩ State.av175 143154504 := PieceCheck.cutX 2 (by decide) 3984 n0394 n0421
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4416,4420,13,14⟩ State.av174 142641890 := PieceCheck.fee F175.valid n0393
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4420,4424,13,14⟩ State.av191 149278065 := L115.paid State.av191
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4420,4424,13,14⟩ State.av174 142641890 := PieceCheck.fee F191.valid n0428
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2208,2212,13,14⟩ State.av174 142641890 := PieceCheck.cutY 2 (by decide) 4420 n0392 n0427
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2208,2212,13,14⟩ State.av173 139760595 := PieceCheck.fee F174.valid n0391
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4416,4420,26,27⟩ State.av194 149631924 := L116.paid State.av194
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4416,4420,26,27⟩ State.av193 146175887 := PieceCheck.fee F194.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4416,4420,27,28⟩ State.av195 149631668 := L117.paid State.av195
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4416,4420,27,28⟩ State.av193 146175887 := PieceCheck.fee F195.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4416,4420,13,14⟩ State.av193 146175887 := PieceCheck.cutT 2 (by decide) 27 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4416,4420,13,14⟩ State.av192 143253492 := PieceCheck.fee F193.valid n0432
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,26,27⟩ State.av197 149489666 := L118.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,26,27⟩ State.av196 148927913 := PieceCheck.fee F197.valid n0440
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4420,4424,27,28⟩ State.av196 148927913 := L119.paid State.av196
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4420,4424,13,14⟩ State.av196 148927913 := PieceCheck.cutT 2 (by decide) 27 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4420,4424,13,14⟩ State.av192 143253492 := PieceCheck.fee F196.valid n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2208,2212,13,14⟩ State.av192 143253492 := PieceCheck.cutY 2 (by decide) 4420 n0431 n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2208,2212,13,14⟩ State.av173 139760595 := PieceCheck.fee F192.valid n0430
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,13,14⟩ State.av173 139760595 := PieceCheck.cutX 2 (by decide) 1000 n0390 n0429
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1104,1106,13,14⟩ State.av151 137408232 := PieceCheck.fee F173.valid n0389
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1104,1106,6,7⟩ State.av151 137408232 := PieceCheck.cutT 2 (by decide) 13 n0344 n0388
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1104,1106,6,7⟩ State.av150 132435698 := PieceCheck.fee F151.valid n0343
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2208,2210,24,25⟩ State.av201 148432343 := L120.paid State.av201
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2208,2210,24,25⟩ State.av200 146310139 := PieceCheck.fee F201.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2208,2210,25,26⟩ State.av202 148563351 := L121.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2208,2210,25,26⟩ State.av200 146310139 := PieceCheck.fee F202.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,12,13⟩ State.av200 146310139 := PieceCheck.cutT 2 (by decide) 25 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,12,13⟩ State.av199 145649367 := PieceCheck.fee F200.valid n0447
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,26,27⟩ State.av205 149843905 := L122.paid State.av205
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,26,27⟩ State.av204 149610973 := PieceCheck.fee F205.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,27,28⟩ State.av206 151368427 := L123.paid State.av206
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,27,28⟩ State.av204 149610973 := PieceCheck.fee F206.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4416,4420,13,14⟩ State.av204 149610973 := PieceCheck.cutT 2 (by decide) 27 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4416,4420,13,14⟩ State.av203 148283687 := PieceCheck.fee F204.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,4416,4420,52,55⟩ State.av208 150475879 := L124.paid State.av208
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,4416,4420,52,55⟩ State.av207 150081733 := PieceCheck.fee F208.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,4416,4420,55,56⟩ State.av209 151839187 := L125.paid State.av209
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,512,2032,2048,4416,4420,55,56⟩ State.av207 150081733 := PieceCheck.fee F209.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4416,4420,13,14⟩ State.av207 150081733 := PieceCheck.cutT 4 (by decide) 55 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4416,4420,13,14⟩ State.av203 148283687 := PieceCheck.fee F207.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,13,14⟩ State.av203 148283687 := PieceCheck.cutX 2 (by decide) 2032 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,13,14⟩ State.av199 145649367 := PieceCheck.fee F203.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2208,2210,6,7⟩ State.av199 145649367 := PieceCheck.cutT 2 (by decide) 13 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2208,2210,6,7⟩ State.av198 139713934 := PieceCheck.fee F199.valid n0445
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,24,25⟩ State.av212 149872110 := L126.paid State.av212
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,24,25⟩ State.av211 148114656 := PieceCheck.fee F212.valid n0471
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4420,4424,25,26⟩ State.av214 150458394 := L127.paid State.av214
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4420,4424,25,26⟩ State.av213 149914420 := PieceCheck.fee F214.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4420,4424,25,26⟩ State.av215 150781869 := L128.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4420,4424,25,26⟩ State.av213 149914420 := PieceCheck.fee F215.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,25,26⟩ State.av213 149914420 := PieceCheck.cutX 2 (by decide) 2032 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,25,26⟩ State.av211 148114656 := PieceCheck.fee F213.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,12,13⟩ State.av211 148114656 := PieceCheck.cutT 2 (by decide) 25 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,12,13⟩ State.av210 143126351 := PieceCheck.fee F211.valid n0469
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4420,4424,26,27⟩ State.av218 150855707 := L129.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4420,4424,26,27⟩ State.av217 149090557 := PieceCheck.fee F218.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4420,4424,26,27⟩ State.av219 151368712 := L130.paid State.av219
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4420,4424,26,27⟩ State.av217 149090557 := PieceCheck.fee F219.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,26,27⟩ State.av217 149090557 := PieceCheck.cutX 2 (by decide) 2032 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,26,27⟩ State.av216 145218905 := PieceCheck.fee F217.valid n0481
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4420,4424,27,28⟩ State.av221 150551101 := L131.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4420,4424,27,28⟩ State.av220 149862322 := PieceCheck.fee F221.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4420,4424,27,28⟩ State.av222 151458096 := L132.paid State.av222
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4420,4424,27,28⟩ State.av220 149862322 := PieceCheck.fee F222.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,27,28⟩ State.av220 149862322 := PieceCheck.cutX 2 (by decide) 2032 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,27,28⟩ State.av216 145218905 := PieceCheck.fee F220.valid n0487
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,13,14⟩ State.av216 145218905 := PieceCheck.cutT 2 (by decide) 27 n0480 n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,13,14⟩ State.av210 143126351 := PieceCheck.fee F216.valid n0479
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2210,2212,6,7⟩ State.av210 143126351 := PieceCheck.cutT 2 (by decide) 13 n0468 n0478
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2210,2212,6,7⟩ State.av198 139713934 := PieceCheck.fee F210.valid n0467
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1104,1106,6,7⟩ State.av198 139713934 := PieceCheck.cutY 2 (by decide) 2210 n0444 n0466
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1104,1106,6,7⟩ State.av150 132435698 := PieceCheck.fee F198.valid n0443
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,552,553,6,7⟩ State.av150 132435698 := PieceCheck.cutX 2 (by decide) 504 n0342 n0442
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,552,553,6,7⟩ State.av149 129020776 := PieceCheck.fee F150.valid n0341
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4424,4428,24,25⟩ State.av227 148964710 := L133.paid State.av227
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,2000,4424,4428,25,26⟩ State.av227 148964710 := L134.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4424,4428,12,13⟩ State.av227 148964710 := PieceCheck.cutT 2 (by decide) 25 n0502 n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,2000,4424,4428,12,13⟩ State.av226 145949674 := PieceCheck.fee F227.valid n0501
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4424,4428,24,25⟩ State.av228 149296896 := L135.paid State.av228
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2016,4424,4428,25,26⟩ State.av228 149296896 := L136.paid State.av228
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4424,4428,12,13⟩ State.av228 149296896 := PieceCheck.cutT 2 (by decide) 25 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2016,4424,4428,12,13⟩ State.av226 145949674 := PieceCheck.fee F228.valid n0505
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2212,2214,12,13⟩ State.av226 145949674 := PieceCheck.cutX 2 (by decide) 2000 n0500 n0504
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2212,2214,12,13⟩ State.av225 145044909 := PieceCheck.fee F226.valid n0499
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2214,2216,12,13⟩ State.av225 145044909 := L137.paid State.av225
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,12,13⟩ State.av225 145044909 := PieceCheck.cutY 2 (by decide) 2214 n0498 n0508
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,12,13⟩ State.av224 142325274 := PieceCheck.fee F225.valid n0497
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,13,14⟩ State.av229 144339098 := L138.paid State.av229
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1106,1108,13,14⟩ State.av224 142325274 := PieceCheck.fee F229.valid n0510
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1106,1108,6,7⟩ State.av224 142325274 := PieceCheck.cutT 2 (by decide) 13 n0496 n0509
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1106,1108,6,7⟩ State.av223 137327431 := PieceCheck.fee F224.valid n0495
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4424,4428,12,13⟩ State.av233 150370937 := L139.paid State.av233
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4424,4428,12,13⟩ State.av232 148599742 := PieceCheck.fee F233.valid n0518
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4424,4428,24,25⟩ State.av235 151344399 := L140.paid State.av235
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4424,4428,24,25⟩ State.av234 150234476 := PieceCheck.fee F235.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4424,4428,25,26⟩ State.av236 151214157 := L141.paid State.av236
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4424,4428,25,26⟩ State.av234 150234476 := PieceCheck.fee F236.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4424,4428,12,13⟩ State.av234 150234476 := PieceCheck.cutT 2 (by decide) 25 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4424,4428,12,13⟩ State.av232 148599742 := PieceCheck.fee F234.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2212,2214,12,13⟩ State.av232 148599742 := PieceCheck.cutX 2 (by decide) 2032 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2212,2214,12,13⟩ State.av231 146182212 := PieceCheck.fee F232.valid n0516
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4428,4432,12,13⟩ State.av237 149885814 := L142.paid State.av237
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4428,4432,12,13⟩ State.av238 152120332 := L143.paid State.av238
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4428,4432,12,13⟩ State.av237 149885814 := PieceCheck.fee F238.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2214,2216,12,13⟩ State.av237 149885814 := PieceCheck.cutX 2 (by decide) 2032 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2214,2216,12,13⟩ State.av231 146182212 := PieceCheck.fee F237.valid n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,12,13⟩ State.av231 146182212 := PieceCheck.cutY 2 (by decide) 2214 n0515 n0525
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,12,13⟩ State.av230 144521671 := PieceCheck.fee F231.valid n0514
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2040,4424,4432,13,14⟩ State.av240 150636999 := L144.paid State.av240
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2040,4424,4432,13,14⟩ State.av239 149703497 := PieceCheck.fee F240.valid n0533
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2048,4424,4432,13,14⟩ State.av241 152786370 := L145.paid State.av241
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2048,4424,4432,13,14⟩ State.av239 149703497 := PieceCheck.fee F241.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,13,14⟩ State.av239 149703497 := PieceCheck.cutX 4 (by decide) 2040 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1106,1108,13,14⟩ State.av230 144521671 := PieceCheck.fee F239.valid n0531
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1106,1108,6,7⟩ State.av230 144521671 := PieceCheck.cutT 2 (by decide) 13 n0513 n0530
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1106,1108,6,7⟩ State.av223 137327431 := PieceCheck.fee F230.valid n0512
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,553,554,6,7⟩ State.av223 137327431 := PieceCheck.cutX 2 (by decide) 504 n0494 n0511
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,553,554,6,7⟩ State.av149 129020776 := PieceCheck.fee F223.valid n0493
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,6,7⟩ State.av149 129020776 := PieceCheck.cutY 2 (by decide) 553 n0340 n0492
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,6,7⟩ State.av148 124968580 := PieceCheck.fee F149.valid n0339
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,28,29⟩ State.av247 153171441 := L146.paid State.av247
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,28,29⟩ State.av246 150209199 := PieceCheck.fee F247.valid n0547
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,8832,8840,29,32⟩ State.av246 150209199 := L147.paid State.av246
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,8832,8840,7,8⟩ State.av246 150209199 := PieceCheck.cutT 4 (by decide) 29 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,8832,8840,7,8⟩ State.av245 147114274 := PieceCheck.fee F246.valid n0545
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3984,8840,8864,7,8⟩ State.av245 147114274 := L148.paid State.av245
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2208,2216,7,8⟩ State.av245 147114274 := PieceCheck.cutY 4 (by decide) 8840 n0544 n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2208,2216,7,8⟩ State.av244 145168842 := PieceCheck.fee F245.valid n0543
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2208,2216,14,15⟩ State.av248 145508239 := L149.paid State.av248
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2208,2216,15,16⟩ State.av248 145508239 := L150.paid State.av248
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2208,2216,7,8⟩ State.av248 145508239 := PieceCheck.cutT 2 (by decide) 15 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2208,2216,7,8⟩ State.av244 145168842 := PieceCheck.fee F248.valid n0551
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1104,1108,7,8⟩ State.av244 145168842 := PieceCheck.cutX 2 (by decide) 996 n0542 n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1104,1108,7,8⟩ State.av243 140794741 := PieceCheck.fee F244.valid n0541
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,64,8000,8032,17664,17672,7,8⟩ State.av251 148672940 := L151.paid State.av251
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,64,8000,8032,17664,17672,7,8⟩ State.av250 148136385 := PieceCheck.fee F251.valid n0559
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,17664,17672,14,15⟩ State.av253 149698990 := L152.paid State.av253
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,17664,17672,14,15⟩ State.av252 148851419 := PieceCheck.fee F253.valid n0563
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,128,8032,8064,17664,17672,15,16⟩ State.av252 148851419 := L153.paid State.av252
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,64,8032,8064,17664,17672,7,8⟩ State.av252 148851419 := PieceCheck.cutT 2 (by decide) 15 n0562 n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,64,8032,8064,17664,17672,7,8⟩ State.av250 148136385 := PieceCheck.fee F252.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4032,8832,8836,7,8⟩ State.av250 148136385 := PieceCheck.cutX 2 (by decide) 8032 n0558 n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4032,8832,8836,7,8⟩ State.av249 144695020 := PieceCheck.fee F250.valid n0557
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4032,8836,8864,7,8⟩ State.av254 145775378 := L154.paid State.av254
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4032,8836,8864,7,8⟩ State.av249 144695020 := PieceCheck.fee F254.valid n0566
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1104,1108,7,8⟩ State.av249 144695020 := PieceCheck.cutY 8 (by decide) 8836 n0556 n0565
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1104,1108,7,8⟩ State.av243 140794741 := PieceCheck.fee F249.valid n0555
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,552,554,7,8⟩ State.av243 140794741 := PieceCheck.cutX 2 (by decide) 500 n0540 n0554
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,552,554,7,8⟩ State.av242 132306660 := PieceCheck.fee F243.valid n0539
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,28,29⟩ State.av260 151053532 := L155.paid State.av260
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,28,29⟩ State.av259 149840362 := PieceCheck.fee F260.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,29,30⟩ State.av261 150591469 := L156.paid State.av261
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,256,2016,2032,4416,4420,29,30⟩ State.av259 149840362 := PieceCheck.fee F261.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4416,4420,14,15⟩ State.av259 149840362 := PieceCheck.cutT 2 (by decide) 29 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,2016,2032,4416,4420,14,15⟩ State.av258 145189203 := PieceCheck.fee F259.valid n0576
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4416,4420,28,29⟩ State.av263 151767421 := L157.paid State.av263
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4416,4420,28,29⟩ State.av262 148464647 := PieceCheck.fee F263.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4416,4420,29,30⟩ State.av264 151579878 := L158.paid State.av264
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,256,2032,2048,4416,4420,29,30⟩ State.av262 148464647 := PieceCheck.fee F264.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4416,4420,14,15⟩ State.av262 148464647 := PieceCheck.cutT 2 (by decide) 29 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,128,2032,2048,4416,4420,14,15⟩ State.av258 145189203 := PieceCheck.fee F262.valid n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,14,15⟩ State.av258 145189203 := PieceCheck.cutX 2 (by decide) 2032 n0575 n0581
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2208,2210,14,15⟩ State.av257 143952118 := PieceCheck.fee F258.valid n0574
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,28,29⟩ State.av266 151512160 := L159.paid State.av266
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,28,29⟩ State.av265 150820892 := PieceCheck.fee F266.valid n0590
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2210,2212,29,30⟩ State.av265 150820892 := L160.paid State.av265
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,14,15⟩ State.av265 150820892 := PieceCheck.cutT 2 (by decide) 29 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2210,2212,14,15⟩ State.av257 143952118 := PieceCheck.fee F265.valid n0588
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,14,15⟩ State.av257 143952118 := PieceCheck.cutY 2 (by decide) 2210 n0573 n0587
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,14,15⟩ State.av256 142042729 := PieceCheck.fee F257.valid n0572
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1104,1106,30,31⟩ State.av268 150073935 := L161.paid State.av268
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1104,1106,30,31⟩ State.av267 149090624 := PieceCheck.fee F268.valid n0595
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1104,1106,31,32⟩ State.av267 149090624 := L162.paid State.av267
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,15,16⟩ State.av267 149090624 := PieceCheck.cutT 2 (by decide) 31 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1104,1106,15,16⟩ State.av256 142042729 := PieceCheck.fee F267.valid n0593
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1104,1106,7,8⟩ State.av256 142042729 := PieceCheck.cutT 2 (by decide) 15 n0571 n0592
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1104,1106,7,8⟩ State.av255 140101419 := PieceCheck.fee F256.valid n0570
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1106,1108,7,8⟩ State.av255 140101419 := L163.paid State.av255
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,552,554,7,8⟩ State.av255 140101419 := PieceCheck.cutY 2 (by decide) 1106 n0569 n0597
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,552,554,7,8⟩ State.av242 132306660 := PieceCheck.fee F255.valid n0568
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,7,8⟩ State.av242 132306660 := PieceCheck.cutX 2 (by decide) 252 n0538 n0567
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,276,277,7,8⟩ State.av148 124968580 := PieceCheck.fee F242.valid n0537
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,276,277,3,4⟩ State.av148 124968580 := PieceCheck.cutT 2 (by decide) 7 n0338 n0536
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,276,277,3,4⟩ State.av147 121951979 := PieceCheck.fee F148.valid n0337
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1108,1112,12,13⟩ State.av272 143136984 := L164.paid State.av272
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1108,1112,13,14⟩ State.av273 143513599 := L165.paid State.av273
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,1108,1112,13,14⟩ State.av272 143136984 := PieceCheck.fee F273.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1108,1112,6,7⟩ State.av272 143136984 := PieceCheck.cutT 2 (by decide) 13 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1108,1112,6,7⟩ State.av271 140145357 := PieceCheck.fee F272.valid n0605
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2216,2224,7,8⟩ State.av275 143350770 := L166.paid State.av275
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2216,2224,7,8⟩ State.av274 142750078 := PieceCheck.fee F275.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2216,2224,7,8⟩ State.av276 143962752 := L167.paid State.av276
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2216,2224,7,8⟩ State.av274 142750078 := PieceCheck.fee F276.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1108,1112,7,8⟩ State.av274 142750078 := PieceCheck.cutX 2 (by decide) 996 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1108,1112,7,8⟩ State.av271 140145357 := PieceCheck.fee F274.valid n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1108,1112,3,4⟩ State.av271 140145357 := PieceCheck.cutT 2 (by decide) 7 n0604 n0609
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1108,1112,3,4⟩ State.av270 138611375 := PieceCheck.fee F271.valid n0603
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1108,1112,3,4⟩ State.av277 139261590 := L168.paid State.av277
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1108,1112,3,4⟩ State.av270 138611375 := PieceCheck.fee F277.valid n0616
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,554,556,3,4⟩ State.av270 138611375 := PieceCheck.cutX 2 (by decide) 500 n0602 n0615
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,554,556,3,4⟩ State.av269 137286870 := PieceCheck.fee F270.valid n0601
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,554,556,3,4⟩ State.av278 144303587 := L169.paid State.av278
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,554,556,3,4⟩ State.av269 137286870 := PieceCheck.fee F278.valid n0618
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,277,278,3,4⟩ State.av269 137286870 := PieceCheck.cutX 2 (by decide) 252 n0600 n0617
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,277,278,3,4⟩ State.av147 121951979 := PieceCheck.fee F269.valid n0599
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,138,139,3,4⟩ State.av147 121951979 := PieceCheck.cutY 2 (by decide) 277 n0336 n0598
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,138,139,3,4⟩ State.av001 117493952 := PieceCheck.fee F147.valid n0335
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,138,139,1,2⟩ State.av001 117493952 := PieceCheck.cutT 2 (by decide) 3 n0004 n0334
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,138,139,1,2⟩ State.av000 113565533 := PieceCheck.fee F001.valid n0003
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,556,558,4,5⟩ State.av282 143027360 := L170.paid State.av282
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,556,558,4,5⟩ State.av283 145445817 := L171.paid State.av283
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,556,558,4,5⟩ State.av282 143027360 := PieceCheck.fee F283.valid n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,4,5⟩ State.av282 143027360 := PieceCheck.cutX 2 (by decide) 252 n0627 n0628
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,4,5⟩ State.av281 139451168 := PieceCheck.fee F282.valid n0626
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,278,279,5,6⟩ State.av281 139451168 := L172.paid State.av281
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,278,279,2,3⟩ State.av281 139451168 := PieceCheck.cutT 2 (by decide) 5 n0625 n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,278,279,2,3⟩ State.av280 137505500 := PieceCheck.fee F281.valid n0624
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,279,280,8,9⟩ State.av286 141750613 := L173.paid State.av286
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,279,280,8,9⟩ State.av285 141644269 := PieceCheck.fee F286.valid n0636
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,279,280,9,10⟩ State.av285 141644269 := L174.paid State.av285
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,4,5⟩ State.av285 141644269 := PieceCheck.cutT 2 (by decide) 9 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,4,5⟩ State.av284 139187269 := PieceCheck.fee F285.valid n0634
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,279,280,5,6⟩ State.av284 139187269 := L175.paid State.av284
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,279,280,2,3⟩ State.av284 139187269 := PieceCheck.cutT 2 (by decide) 5 n0633 n0638
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,279,280,2,3⟩ State.av280 137505500 := PieceCheck.fee F284.valid n0632
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,139,140,2,3⟩ State.av280 137505500 := PieceCheck.cutY 2 (by decide) 279 n0623 n0631
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,139,140,2,3⟩ State.av279 133284953 := PieceCheck.fee F280.valid n0622
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2224,2232,12,13⟩ State.av292 142476272 := L176.paid State.av292
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2224,2232,13,14⟩ State.av292 142476272 := L177.paid State.av292
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2224,2232,6,7⟩ State.av292 142476272 := PieceCheck.cutT 2 (by decide) 13 n0651 n0652
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2224,2232,6,7⟩ State.av291 140960907 := PieceCheck.fee F292.valid n0650
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2232,2240,6,7⟩ State.av291 140960907 := L178.paid State.av291
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1112,1120,6,7⟩ State.av291 140960907 := PieceCheck.cutY 2 (by decide) 2232 n0649 n0653
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1112,1120,6,7⟩ State.av290 138691710 := PieceCheck.fee F291.valid n0648
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1112,1120,6,7⟩ State.av290 138691710 := L179.paid State.av290
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,556,560,6,7⟩ State.av290 138691710 := PieceCheck.cutX 2 (by decide) 498 n0647 n0654
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,556,560,6,7⟩ State.av289 136268427 := PieceCheck.fee F290.valid n0646
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2224,2232,7,8⟩ State.av295 143540700 := L180.paid State.av295
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2224,2232,7,8⟩ State.av294 142534073 := PieceCheck.fee F295.valid n0660
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2232,2240,7,8⟩ State.av294 142534073 := L181.paid State.av294
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1112,1120,7,8⟩ State.av294 142534073 := PieceCheck.cutY 2 (by decide) 2232 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1112,1120,7,8⟩ State.av293 139290901 := PieceCheck.fee F294.valid n0658
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,1112,1120,14,15⟩ State.av296 140697885 := L182.paid State.av296
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,256,498,500,1112,1120,30,31⟩ State.av297 142420306 := L183.paid State.av297
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,256,498,500,1112,1120,31,32⟩ State.av297 142420306 := L184.paid State.av297
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,1112,1120,15,16⟩ State.av297 142420306 := PieceCheck.cutT 2 (by decide) 31 n0667 n0668
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,1112,1120,15,16⟩ State.av296 140697885 := PieceCheck.fee F297.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1112,1120,7,8⟩ State.av296 140697885 := PieceCheck.cutT 2 (by decide) 15 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1112,1120,7,8⟩ State.av293 139290901 := PieceCheck.fee F296.valid n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,556,560,7,8⟩ State.av293 139290901 := PieceCheck.cutX 2 (by decide) 498 n0657 n0662
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,556,560,7,8⟩ State.av289 136268427 := PieceCheck.fee F293.valid n0656
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,556,560,3,4⟩ State.av289 136268427 := PieceCheck.cutT 2 (by decide) 7 n0645 n0655
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,556,560,3,4⟩ State.av288 135478122 := PieceCheck.fee F289.valid n0644
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,556,560,6,7⟩ State.av299 138968875 := L185.paid State.av299
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,556,560,6,7⟩ State.av298 138003338 := PieceCheck.fee F299.valid n0672
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,556,560,7,8⟩ State.av298 138003338 := L186.paid State.av298
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,556,560,3,4⟩ State.av298 138003338 := PieceCheck.cutT 2 (by decide) 7 n0671 n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,556,560,3,4⟩ State.av288 135478122 := PieceCheck.fee F298.valid n0670
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,278,280,3,4⟩ State.av288 135478122 := PieceCheck.cutX 2 (by decide) 250 n0643 n0669
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,278,280,3,4⟩ State.av287 134402570 := PieceCheck.fee F288.valid n0642
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,278,280,3,4⟩ State.av300 139916314 := L187.paid State.av300
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,278,280,3,4⟩ State.av287 134402570 := PieceCheck.fee F300.valid n0675
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,139,140,3,4⟩ State.av287 134402570 := PieceCheck.cutX 2 (by decide) 126 n0641 n0674
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,139,140,3,4⟩ State.av279 133284953 := PieceCheck.fee F287.valid n0640
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,139,140,1,2⟩ State.av279 133284953 := PieceCheck.cutT 2 (by decide) 3 n0621 n0639
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,139,140,1,2⟩ State.av000 113565533 := PieceCheck.fee F279.valid n0620
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,69,70,1,2⟩ State.av000 113565533 := PieceCheck.cutY 2 (by decide) 139 n0002 n0619
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,69,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_69_2
