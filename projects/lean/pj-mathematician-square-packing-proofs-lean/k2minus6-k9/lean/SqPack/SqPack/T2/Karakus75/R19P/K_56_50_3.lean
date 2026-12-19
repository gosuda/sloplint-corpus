import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_56_50_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [754,15,49,63,11,23,2,17,5,2,7,6,3,6,27,0,11,6,3,0,2,2,5,3,18,0,0,2,6,0,0,2,3,1,0,2,4,0,1,5,0,1,8,22,1,2,3,2,9,2,8,4,12,0,4,2,2,3,15,5,4,1,0,2,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,8,2,5,7,8,1,10,0,4,2,1,0,1,2,1,7,0,1,5,4,3,11,1,4,3,2,4,2,4,2,0,5,3,4,1,0,2,2,1,8,0,2,2,3,1,3,0,4,5,3,0,0,3,4,3,3,9,9,1,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,4,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,9,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,0,0,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,0,1,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,1,0,3,1,0,0,0,3,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,1,2,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,0,1,2,1,5,0,0,1,6,2,5,7,0,2,5,1,1,2,4,4,0,0,0,3,3,0,1,4,2,0,11,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,4,18,7,1,1,0,6,3,1,13,0,0,6,0,16,2,0,4,6,2,15,13,7,1,2,0,9,4,4,1,0,0,13,0,8,1,1,7,6,4,0,0,0,4,0,0,9,0,1,6,3,0,1,4,9,6,2,2,4,7,1,3,1,2,0,0,3,12,15,4,0,14,1,1,1,2,3,3,0,0,1,1,7,3,1,0,0,1,2,0,4,1,3,1,0,1,2,1,2,3,0,0,5,2,2,0,0,2,0,0,0,2,2,0,0,1,2,1,7,4,0,4,5,1,1,5,1,0,0,3,0,5,0,3,5,2,0,0,0,2,0,2,1,4,0,1,8,0,3,9,0,4,1,1,1,0,2,1,1,2,5,1,1,6,1,13,3,0,4,0,1,5,0,9,4,6,2,5,3,12,0,7,0,9,4,6,5,0,1,4,4,2,3,10,0,1,2,7,4,0,2,7,5,0,2,1,2,0,2,4,0,12,0,6,6,0,6,4,3,4,6,3,0,3,6,5,6,5,1,2,10,4,4,2,0,0,7,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,6,2,0,6,0,2,15,3,6,2,12,6,13,0,0,20,3,3,6,18,4,9,0,4,1,5,6,14,0,2,0,4,13,17,38,42,10,10,13,5,19,8,28,13,211,0,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,0,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,1,1,0,0,1,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,1,1,1,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,2,0,0,0,0,0,2,0,0,1,0,2,0,1,1,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,2,2,1,20,1,5,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,4,23,6,11,5,1,16,16,8,53]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,6,0,7,9,17,14,11,1,2,4,4,2,0,4,2,24,34,18,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,3,2,2,1,0,0,0,6,0,0,0,2,4,0,0,0,1,3,5,2,3,0,0,1,0,1,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,23,71,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,7,2,4,24,1,0,8,19,23,12,8,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [65,21,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [47]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [110]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,0,4,31,3,3,5,3,8,0,15,6,15]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16,23,4]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [95]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,4,3,4,1,2,6,4,5,0,0,1,0,1,1,0,0,7,6,14,26,14]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [5,0,96,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,3,0,0,3,4,3,1,1,2,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [41,21,6,11]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [24,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,10,14,23]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [39,26]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [38,27,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,33,8,3,4,15,3,2]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [34,0,19,29]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [73,15]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [32]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [12,1,1,1,9,5,20,19,13]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [68]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [83]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [83]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8,18]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [75]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [33,8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [11,0,2,3,1,13,15]
noncomputable def av032 := keep p032 av012
def p033 : List ℕ := [5,30,11,4,1,17,2,24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,1,25,8,6]
noncomputable def av034 := keep p034 av003
def p035 : List ℕ := [5,1,0,1,2,65,4,3,0,0,4,4,3,0,0,2,1,0,5,10,0,1,0,15,0]
noncomputable def av035 := keep p035 av002
def p036 : List ℕ := [3,1,35,82,13]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,3,5,1,0,0,8,0,0,7,0,12,8,1,1,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,4,19,14,1,3,5,8,14,1,3,11,8,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [89,2,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [18,15,11,2,35]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [85]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,7,7,14,4,0,0,0,1,0,6,0,1,16,0,9,7,3,16]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [51,20,17,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [67,6,0,4,2,0,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,1,1,6,1,5,11,1,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [82]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12,2,9,1,1,24,11,0,17]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6,2,1,1,4,0,0,1,12,4,1,1]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0,71,0,9,1,0,6,2,1,5,20,3]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [15,7,20,17,10,5,4,0,1,6,14,10,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,3,65,10,7,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [55,47]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,89,0,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [19,9,9,11,7,12]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [81,6,0,2,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [18]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,13,26,6]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [107]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [9,3,5,2,0,0,6,1,0,8,7,2,0,0,22,0,3,2,6,24]
noncomputable def av060 := keep p060 av050
def p061 : List ℕ := [51,18,10,0,6,0,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [34,13,4,4,8,16,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [80,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,2,9,14,0,0,4,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,7,12,10,4,0,0,7,0,9,0,5,16,5,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [66,9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [17,1,14,4,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [10,0,1,5,1,1,5,4,3,0,0,0,4,1,0,2,15]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [15,10,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [62]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,40,2,12,24,0]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [2,1,64]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,10,18,0,9,27,5]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [56,6]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,0,4,0,2,3,3,0,2,1,4,4,4,0,4,0,0,0,1,0,0,3,1,0,2,1,1,0,34]
noncomputable def av075 := keep p075 av035
def p076 : List ℕ := [6,4,1,6,0,5,2,8,19,5,11,17]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [50,43]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,4,12,1,1,3,2,2,1,0,0,0,1,1,1,0,0,0,1,1,10,0,0,0,0,1,0,0,3,2,2,0,6,1,0,7,8,2,1,11]
noncomputable def av078 := keep p078 av001
def p079 : List ℕ := [18,2,2,0,0,1,0,2,4,0,0,0,1,0,2,7,1,0,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [40]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,1,0,2,7,10,1,0,1,0,2,26,26,6,2,1,0,5,6,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6,21,2,15,32,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13,1,4,0,0,0,0,0,1,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [12,1,3,49]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [30]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [20]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [23,11,20,6,17,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [33,27,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,1,24,16,3,6,13]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [43,10,5,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,23,16,2,16,3,2,17]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [36,16,15,11,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [12,19,0,9,6,5,10]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [44]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [44,22]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [12,6,12,0,9,6,5]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [18,1,4,35]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [43]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [66]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [60]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [12,13,0]
noncomputable def av101 := keep p101 av091
def p102 : List ℕ := [29,0,2,7,44]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [42]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [42]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [6,2,8,10,0,2,7,10]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [39,38]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,10,38,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [11,0,1,15]
noncomputable def av108 := keep p108 av081
def p109 : List ℕ := [19,1,0,4,15]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,25,0,11,0,2,20,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [47]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [26,13]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [26,0,2,1,1,0,0,3,0,0,15,5,0,29,6,8,9,2]
noncomputable def av113 := keep p113 av080
def p114 : List ℕ := [90,1,0,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [13,3,0,1,0,0,0,2,0,0,0,0,1,14,24,6,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [8,10,21,17,15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27,1,23,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [59]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [53]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6,0,0,0,0,20,2,7,8,3,6,11,17]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [21,1,12,13,8,1,5,0,1,4,7]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [13,2,6,6,14,4,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12,3,1,0,1,2,25,0,0,4]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [8,4,2,1,0,5,0]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [11,1,0,2,42,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [48,21]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [56]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5,19,13,12,5,2]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [23,31]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [52,4]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [10,2,2,1,2,1,0,5,1]
noncomputable def av131 := keep p131 av113
def p132 : List ℕ := [14,2,2,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [80]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [80]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [7,0,0,13,1,16,3,18,15,2]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [11,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [40,19,18]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,0,1,2,1,11,1,3]
noncomputable def av139 := keep p139 av079
def p140 : List ℕ := [8,12,29,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [5,1,0,0,0,0,41,10,4,12,0,0,0,2,0,5,3,7,2,33]
noncomputable def av141 := keep p141 av078
def p142 : List ℕ := [47,3,51,2,2,2,9]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [19,2,0,2,4,0,0,2,11,45]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,1,4,14,5,6,8,11,0,15,1,13,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [45,12,7,5,15,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,3,14]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,3,17,1,5,3,11,12]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [50,11,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [26,1,1,9,6,4,2,1,14]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [57,6,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,19]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6,32,3,1,9,2,1,6,7,4,4]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [67,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [59]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [11,20]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10,1,1,16,1,2,6,16]
noncomputable def av157 := keep p157 av144
def p158 : List ℕ := [80]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [23,12,5,13]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,1,26,4,0,18,3,18,3]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [12,2,3,7,12,12,1,13,24,4]
noncomputable def av162 := keep p162 av143
def p163 : List ℕ := [3,1,30,10,3,8,6,7,6,4,3,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [57,0,5,5,8]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [30,10,0,6,3,11,4,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [65]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [53]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,55,7,3,1]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [27,2,3,0,13]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [5,7,16,0,5,0,13]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [9,7,6,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [35,2,8]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [48]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [2,49]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [68]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [65]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [2,10,2,2,10,21,0,5]
noncomputable def av177 := keep p177 av169
def p178 : List ℕ := [66]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [9,22,0]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [7,4,2,2,13,1,0,1,16]
noncomputable def av180 := keep p180 av162
def p181 : List ℕ := [5,33,3,34]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [35,0,18,2,19]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [16,6]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [57]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,3,34,4,10,1]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [2,13,18,0,11,6,7]
noncomputable def av186 := keep p186 av181
def p187 : List ℕ := [46,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [9]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [5,2,26,24]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,32]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [2,1,53,0,2,1,5,0,6,8,1,14]
noncomputable def av191 := keep p191 av142
def p192 : List ℕ := [3,53,10,6,5,7,4,2,1,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5,3,10,9,7,12,10,1,3,6,1,0,13,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [17,8,33,7,3,1,2,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [71]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [14,43,3,6]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [27,33]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [17,29,2,2,16]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [70]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [10,3,2,2,5,8,34,5]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [44,23]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [57,10]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [5,10,2,0,2,4,0,0,14,16,6,4,0,4,8]
noncomputable def av203 := keep p203 av192
def p204 : List ℕ := [8,33,11,3,5,0,4,4,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [54,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,45,2,2,3,5,1,2]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [55,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,40,3,1,4]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [55]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [64]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [6,3,2,7,9,0,14,16]
noncomputable def av211 := keep p211 av191
def p212 : List ℕ := [3,8,20,2,1,0,5,19,5,3,15,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [8,3,2,8,11,42]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [36,3,2,10]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [20,33]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [37,7,1,9,19]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [0,40,3,4,1,6,25]
noncomputable def av217 := keep p217 av212
def p218 : List ℕ := [35,9,3,29,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [40,5,9,13,3]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [46]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,11,11,5,3,4,22]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [13,31]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,10,5,5,6,2,5,0,6,20,14,2]
noncomputable def av223 := keep p223 av211
def p224 : List ℕ := [15,6,11,16,6,4,7,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,21,3,24,13]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [42,0,3,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [46,6]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [49,6]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [49,7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [59,8]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [11,4,15]
noncomputable def av231 := keep p231 av223
def p232 : List ℕ := [14,19,10,9,20]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [8,10,38]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [0,37,6,1]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [69]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [18,33]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [8,5,5,29,4,4]
noncomputable def av237 := keep p237 av231
def p238 : List ℕ := [37,15]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [12,2,1,5,9,0,6,2,1,1,4,26]
noncomputable def av239 := keep p239 av141
def p240 : List ℕ := [10,1,3,2,7,0,9,0,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [40,11]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [9,14,15,0,2,7]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [2,1,3,40,0,2,1,5,0,0,13,2]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [38,40,18]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [6,0,33,19,18,1,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [86]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [33,11,4,28]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [7,5,3,7,9,22,21,2,2]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [8,12]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,39,2,4]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [17,0,6,0,3,1,2,3,0,0,0,0,1,4,1,4,5,0,4,1,0,0,0,2,1,0,1,1,1,0,1,0,3,2,4,7,9]
noncomputable def av251 := keep p251 av000
def p252 : List ℕ := [11,0,24,13,8,1,1,2,0,3,4,6,13,1,37]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [16,0,0,0,2,5,0,4,2,1,2,0,1,3,0,4,0,0,17]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [38,51,30,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [20,21]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [14,31,1,8,9,0,16,0,2]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [20,37,9,21]
noncomputable def av257 := keep p257 av253
def p258 : List ℕ := [6,1,0,0,0,2,6,36,3,4,0,8,3,0,4,0,5,3,1,4,0,1,0,0,32]
noncomputable def av258 := keep p258 av252
def p259 : List ℕ := [4,49,1,10,48]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [20,40]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [60,6,0,0,4,5,29,3,0,0]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [10,1,0,9,8,9,0,12,7,6]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [18,23]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [2,52,2]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [9,2,5,1,0,1,7,0,0,0,1,0,1,2,10,0,4,2,2,10,7,2,1,11]
noncomputable def av265 := keep p265 av251
def p266 : List ℕ := [16,0,0,2,2,0,1,3,0,1,2,6,0,0,1,0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [9,64,3]
noncomputable def av267 := keep p267 av265
end State
namespace L000
def region : Geom := ⟨640,64,1792,1800,1600,1604,8,9⟩
noncomputable def hor := Physical.table [(39,3584),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141915379 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1792,1800,1600,1604,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146959360),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143975100 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1800,1808,1600,1604,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146959360),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145540520 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1800,1808,1600,1604,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145540520 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,896,904,802,804,8,9⟩
noncomputable def hor := Physical.table [(39,3584),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147527790556057174035)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146959360),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140127465 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,896,904,802,804,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147527790556057174035)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140825232 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1792,1800,1600,1604,20,21⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146959360),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143932880 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1792,1800,1600,1604,21,22⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146959360),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144276724 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3584,3592,3200,3208,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143469252 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,64,7184,7200,6400,6408,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145431324 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,7184,7200,6408,6416,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143529250 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3600,3616,3200,3204,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147191798 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3600,3616,3204,3208,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,937426944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144534877 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,3600,3616,3200,3204,22,23⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,17178820608),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147543513 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3600,3616,3200,3204,23,24⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,51539597312),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147543513 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3600,3616,3204,3208,22,23⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145468765 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3600,3616,3204,3208,23,24⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,952320),(0,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,2147221504),(0,17178820608),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145352138 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1792,1800,1604,1608,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140889479 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1800,1808,1604,1608,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36847326113799864339)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143021875 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,448,452,402,404,4,5⟩
noncomputable def hor := Physical.table [(39,2560),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,274877808640),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,103079204864),(0,1099511595008),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147536797755311915027)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67107584),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137209047 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,448,452,402,404,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,937426944),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137209047 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,3616,3624,3200,3208,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,1099511595008),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146583998 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3624,3632,3200,3208,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147502176333176504339)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145252215 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,3624,3632,3200,3208,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145949982 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1808,1816,1604,1608,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147504991082943610899)]
noncomputable def ver := Physical.table [(46,4085153792),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142286241 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,3616,3632,3200,3204,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,110609251135710822419)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148866924 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3616,3632,3204,3208,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,6597069733888),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,110609251135710822419)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146111566 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3616,3632,3204,3208,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146107692 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1808,1816,1604,1608,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,4947802292224),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,110611502935524507667)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143649741 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1808,1816,1604,1608,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,110609251135710822419)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143950298 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3632,3648,3200,3204,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023157248),(0,3221223424),(0,67108736),(0,1048448),(0,147502000411316060179)]
noncomputable def ver := Physical.table [(46,41844736),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146524586 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3632,3648,3204,3208,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023157248),(0,3221223424),(0,67108736),(0,1048544),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,41844736),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145554179 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3632,3648,3200,3204,18,19⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502000411316060179)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,60817408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148157854 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3632,3648,3200,3204,19,20⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502000411316060179)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400659 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3632,3648,3204,3208,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,4294965248),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146800322 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1816,1824,1604,1608,8,9⟩
noncomputable def hor := Physical.table [(39,3584),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023157248),(0,4294965248),(0,67108736),(0,1048544),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,2189328384),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142428381 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1816,1824,1604,1608,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,4294965248),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144488102 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,3632,3648,3200,3204,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502000411316060179)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,199229440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150245005 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,3632,3648,3204,3208,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148564218 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3632,3648,3200,3204,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,16776192),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502000411316060179)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,206157381632),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151821155 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3632,3648,3204,3208,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149679046 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3632,3640,3208,3216,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145044125 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3632,3640,3208,3216,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145741892 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3640,3648,3208,3216,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146151405 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,7280,7296,6416,6424,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,17177772032),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147478125 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,7280,7296,6424,6432,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,17177772032),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146294135 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,904,908,804,808,4,5⟩
noncomputable def hor := Physical.table [(39,3584),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147536797755311915027)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139747895 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,908,912,804,808,4,5⟩
noncomputable def hor := Physical.table [(39,3584),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,1924145143808),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,4294965248),(0,67108736),(0,1048544),(0,147527790556057174035)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,7514095616),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139747895 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,904,908,804,808,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147527790556057174035),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141420406 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,908,912,804,808,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147527790556057174035)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,17177772032),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142796047 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3584,3592,3200,3208,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144490491 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3584,3592,3200,3208,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144630391 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,7184,7200,6400,6408,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146673106 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,7184,7200,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144648552 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,7184,7200,6400,6408,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147521030 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,7184,7200,6408,6416,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145472495 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3600,3616,3200,3204,24,25⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,70368735526912),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,85899335680),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,2147221504),(0,68718428160),(0,266338304),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147852015 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3600,3616,3200,3204,25,26⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,952320),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,266338304),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148338238 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,7200,7216,6400,6408,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148318220 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,7216,7232,6400,6408,26,27⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,85899335680),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148358416 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,7216,7232,6400,6408,27,28⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,103079204864),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,34358689792),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148556511 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3600,3616,3204,3208,24,25⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,34359728128),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,952320),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,2147221504),(0,34358689792),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146046530 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,3600,3616,3204,3208,25,26⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,803209216),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146046530 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3600,3616,3204,3208,26,27⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,34358689792),(0,803209216),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146279025 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3600,3616,3204,3208,27,28⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,85899335680),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,34358689792),(0,534773760),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146216371 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1792,1800,1604,1608,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142195411 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1800,1808,1604,1608,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143439692 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1800,1808,1604,1608,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143415599 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3584,3592,3200,3208,14,15⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,36842541039195783187),(0,8)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576),(0,35651584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145097282 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3584,3592,3200,3208,15,16⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145097282 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,7184,7200,6400,6408,14,15⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147912621 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,7184,7200,6400,6408,15,16⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,266338304),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148290160 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,32,7184,7200,6408,6416,7,8⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199022141440),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145982073 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3600,3616,3200,3204,28,29⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,68719466496),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400141 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,3600,3616,3200,3204,29,32⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149204868 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,7200,7216,6408,6416,14,15⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36845074313986179091),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146242950 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,7200,7216,6408,6416,15,16⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146450793 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,7216,7232,6408,6416,14,15⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146766547 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,7216,7232,6408,6416,15,16⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147369232 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1792,1800,1604,1608,14,15⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142565657 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1792,1800,1604,1608,15,16⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142565657 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,3600,3608,3208,3216,7,8⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143457972 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3608,3616,3208,3216,14,15⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144169769 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3608,3616,3208,3216,15,16⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144484959 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,448,452,402,404,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,481036238848),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048512),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536861184),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,266338304),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137964819 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,448,452,402,404,14,15⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138933575 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,448,452,402,404,15,16⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138933575 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,7232,7248,6400,6408,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,4398046478336),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148198316 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,7232,7248,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146620733 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,7232,7248,6400,6408,13,14⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149416821 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,7232,7248,6408,6416,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147211851 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,7248,7264,6400,6408,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149792021 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,7248,7264,6400,6408,13,14⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150554102 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,7248,7264,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147838125 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,7248,7264,6408,6416,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148239655 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,64,7232,7248,6416,6424,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144168733 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,7232,7248,6416,6424,13,14⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145063983 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,32,7248,7264,6416,6424,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146440449 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,32,3616,3632,3212,3216,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143792541 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,3616,3632,3200,3204,28,29⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150602005 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3616,3632,3200,3204,29,30⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150754082 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,3616,3632,3200,3204,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151073828 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,7232,7248,6408,6416,28,29⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147613726 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,7232,7248,6408,6416,29,30⟩
noncomputable def hor := Physical.table [(39,32256),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147895811 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,7248,7264,6408,6416,28,29⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148591672 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,7248,7264,6408,6416,29,30⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149254668 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,7232,7264,6408,6412,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,4947802292224),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149244633 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,7232,7264,6412,6416,15,16⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,16776192),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,5497558106112),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,2147221504),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148246674 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,7232,7248,6416,6424,28,29⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145425557 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,7232,7248,6416,6424,29,30⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146229591 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,64,7248,7264,6416,6424,14,15⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147065296 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,7232,7248,6416,6424,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146296149 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,7248,7264,6416,6424,15,16⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,2748778971136),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36824526640686301203),(0,8)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147729560 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,3616,3632,3212,3216,14,15⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144248884 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,3616,3632,3212,3216,15,16⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144222139 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,3632,3648,3200,3204,12,13⟩
noncomputable def hor := Physical.table [(39,6656),(0,108068661432156179),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,824633516032),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,147502035595688149011)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,2145386496),(0,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153122728 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3632,3648,3200,3204,13,14⟩
noncomputable def hor := Physical.table [(39,31232),(0,144097458451120147),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152644412 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,7264,7280,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149032540 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,7280,7296,6408,6416,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,2199023157248),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,1099511422976),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,15030288384),(0,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150678375 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,3632,3648,3204,3208,26,27⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,1374389329920),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,110609251135710822419)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,2145386496),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150705418 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3632,3648,3204,3208,27,28⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151074697 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,3632,3640,3200,3208,14,15⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151939425 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3640,3648,3200,3208,14,15⟩
noncomputable def hor := Physical.table [(39,31232),(0,144097458451120147),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,73715762988291719187)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152757278 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,3632,3640,3200,3208,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,144097458451120147),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151901195 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,7280,7288,6400,6416,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,144097458451120147),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152355717 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,64,7288,7296,6400,6416,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,144097458451120147),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,559104),(0,3682500608),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152640789 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,3632,3640,3208,3216,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147160782 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,7264,7280,6416,6424,13,14⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148109686 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,64,7264,7280,6424,6432,13,14⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146503841 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,7280,7296,6416,6424,24,25⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,17177772032),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148090364 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,7280,7296,6416,6424,25,26⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147502739283129925651)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148761694 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,7280,7296,6424,6432,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147504991082943610899),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147266427 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,7280,7296,6416,6424,13,14⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,110609251135710822419),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148743155 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,64,7280,7296,6424,6432,13,14⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,110611502935524507667),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,3219128320),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147829020 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3632,3648,3208,3212,28,29⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,1374389329920),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148896351 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,3632,3648,3208,3212,29,30⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,2164662468608),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148927904 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,7264,7280,6416,6424,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148130018 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,7280,7296,6416,6424,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022206976),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149098729 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,7264,7280,6424,6432,14,15⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3682500608),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145846023 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,7280,7296,6424,6432,28,29⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146808512 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,7280,7296,6424,6432,29,30⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,1683626131456),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,1924145143808),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2142240768),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,13956546560),(0,1071644672),(0,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146930264 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,7264,7280,6424,6432,15,16⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145831926 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,7280,7296,6424,6432,15,16⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,262080),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022206976),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146986809 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,904,908,804,808,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140825602 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,904,908,804,808,7,8⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,1649267343360),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,4219371520),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141431625 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1816,1824,1608,1612,12,13⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147527790556057174035),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,206157381632),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143590016 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1816,1824,1608,1612,13,14⟩
noncomputable def hor := Physical.table [(39,6656),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,67107840),(0,4398046412800),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,147527790556057174035),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143396626 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,32,7264,7288,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,262080),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022206976),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073740800),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,821248),(0,3548282880),(0,2146435072),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143783232 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,32,7288,7296,6432,6448,7,8⟩
noncomputable def hor := Physical.table [(39,31232),(0,36011067394228243),(0,32),(0,2016),(0,262080),(0,67107840),(0,67107840),(0,4398046412800),(0,2199022206976),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,2199023050752),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048448),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2142240768),(0,137430302720),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,17177772032),(0,1071644672),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144190258 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,16,1816,1824,1612,1616,3,4⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,3298534785024),(0,68718428160),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,137438920704),(0,1073739776),(0,67108608),(0,1048480),(0,36847326113799864339),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,937426944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140611962 := PieceCheck.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,448,450,404,408,4,5⟩
noncomputable def hor := Physical.table [(40,2234070188949523),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,36892362110073569299),(0,8)]
noncomputable def ver := Physical.table [(46,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179807744),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,34358689792),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138993068 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,450,452,404,408,4,5⟩
noncomputable def hor := Physical.table [(40,3922920049213459),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,4947802292224),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,147572826552330878995),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146959360),(0,137438824448),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140664694 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,448,452,404,406,5,6⟩
noncomputable def hor := Physical.table [(40,13493069257375763),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048544),(0,36892362110073569299),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3682500608),(0,2147352576),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,2147221504),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138459099 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,32,448,452,406,408,5,6⟩
noncomputable def hor := Physical.table [(40,4485870002634771),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,206158331904),(0,17178820608),(0,70368735526912),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,4947802292224),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048544),(0,36892362110073569299),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3548282880),(0,2147352576),(0,137438693376),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138459099 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,452,454,404,408,8,9⟩
noncomputable def hor := Physical.table [(40,4485870002634771),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,70368735526912),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,824633688064),(0,1073739776),(0,67108736),(0,1048544),(0,147572826552330878995),(0,8)]
noncomputable def ver := Physical.table [(46,3279847424),(0,2146435072),(0,137438824448),(0,1073733632),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139638816 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,452,454,404,408,9,10⟩
noncomputable def hor := Physical.table [(40,4485870002634771),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048544),(0,147572826552330878995),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,137437904896),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139638816 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,454,456,404,408,8,9⟩
noncomputable def hor := Physical.table [(40,4485870002634771),(0,32),(0,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,1374389329920),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,4294965248),(0,67108736),(0,1048544),(0,147572826552330878995),(0,8)]
noncomputable def ver := Physical.table [(46,41844736),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140712648 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,454,456,404,408,9,10⟩
noncomputable def hor := Physical.table [(40,6737669816320019),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,4294965248),(0,67108736),(0,1048544),(0,147572826552330878995),(0,8)]
noncomputable def ver := Physical.table [(46,2457763840),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140712648 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,452,454,404,408,5,6⟩
noncomputable def hor := Physical.table [(40,13493069257375763),(1,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048544),(0,147573952452237721619),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2146435072),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,137437904896),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140421092 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,454,456,404,408,5,6⟩
noncomputable def hor := Physical.table [(40,13493069257375763),(1,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,1073739776),(0,2199023222784),(0,1073739776),(0,67108736),(0,1048544),(0,147572826552330878995),(0,8)]
noncomputable def ver := Physical.table [(46,2474541056),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,274876858368),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141062760 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,32,224,226,202,204,6,7⟩
noncomputable def hor := Physical.table [(40,13493069257375763),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,140737479704576),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048544),(0,36892362110073569299),(0,8)]
noncomputable def ver := Physical.table [(45,952320),(0,4219371520),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137824149 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,32,224,226,202,204,7,8⟩
noncomputable def hor := Physical.table [(40,17996668884746259),(1,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,35184363438080),(0,549755781120),(0,2199017947136),(0,274877702144),(0,274877751296),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048544),(0,36892362110073569299),(0,8),(0,2048)]
noncomputable def ver := Physical.table [(45,2000896),(0,4219371520),(0,2146959360),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,1152921367168155667),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,17178820608),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137824149 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,226,228,202,204,6,7⟩
noncomputable def hor := Physical.table [(40,17996668884746259),(1,2016),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,34358689792),(0,140737479704576),(0,549755125760),(0,2199017947136),(0,274877702144),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048544),(0,36892362110073569299),(0,8)]
noncomputable def ver := Physical.table [(46,3548282880),(0,2142240768),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073739776),(0,17179844608),(0,67106816),(0,536838144),(0,16776192),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136600067 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,226,228,202,204,7,8⟩
noncomputable def hor := Physical.table [(39,2048),(0,36011067394228243),(1,2016),(0,131008),(0,67107840),(0,67107840),(0,549755715584),(0,68718428160),(0,140737479704576),(0,549755256832),(0,2199017947136),(0,1374389329920),(0,274877751296),(0,137438943232),(0,8796092989440),(0,536868864),(0,137438920704),(0,1073739776),(0,67108736),(0,1048448),(0,36892362110073569299),(0,8)]
noncomputable def ver := Physical.table [(45,559104),(0,3682500608),(0,2142240768),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179844608),(0,67106816),(0,536838144),(0,8387584),(0,524160),(0,131040),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,4294705152),(0,68718428160),(0,1071644672),(0,1071644672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136600067 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,56,57,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 129203446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,56,57,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 129203446 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,112,114,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 129203446 130162122 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,100,101,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130162122 133177030 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 133177030 136139897 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 136139897 137426843 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,400,402,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 137426843 139622283 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,800,802,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139622283 141211208 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 141211208 141915379 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 141915379 143975100 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 141211208 145540520 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,802,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 139622283 140127465 = true) ∧ (PieceCheck.feeOK ⟨320,64,896,904,802,804,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 140127465 140825232 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 129203446 130162122 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,100,101,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 130162122 133177030 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 133177030 136139897 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 136139897 137426843 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,400,402,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 137426843 139622283 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,800,802,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 139622283 141211208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 141211208 141915379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 141915379 143975100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 141211208 145540520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,802,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av005 139622283 140127465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,896,904,802,804,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 140127465 140825232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,448,452,400,402,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av004 137426843 140095517 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,800,802,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 140095517 140743304 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 140743304 142394901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 142394901 143932880 = true) ∧ (PieceCheck.feeOK ⟨640,128,1792,1800,1600,1604,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p016 State.av015 143932880 144276724 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av014 142394901 143154062 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3592,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 143154062 143469252 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av017 143154062 143529250 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 143529250 145431324 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av013 140743304 142081957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 142081957 144328043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 144328043 147191798 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 144328043 144534877 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av021 142081957 144679758 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 144679758 145483792 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,400,402,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av004 137426843 140095517 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,800,802,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av012 140095517 140743304 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 140743304 142394901 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 142394901 143932880 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1792,1800,1600,1604,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p016 State.av015 143932880 144276724 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av014 142394901 143154062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3592,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 143154062 143469252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,3200,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av017 143154062 143529250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 143529250 145431324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p021 State.av013 140743304 142081957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 142081957 144328043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 144328043 147191798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 144328043 144534877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av021 142081957 144679758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 144679758 145483792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 145483792 147543513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p028 State.av026 145483792 147543513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av025 144679758 144992358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 144992358 145468765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p031 State.av029 144992358 145352138 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,802,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av012 140095517 140889479 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 140889479 143021875 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av003 136139897 137209047 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av002 133177030 137517481 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 137517481 138113343 = true) ∧ (PieceCheck.feeOK ⟨320,16,904,908,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 138113343 139752170 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 139752170 142286241 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 142286241 145252215 = true) := by decide +kernel
end G003
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 145483792 147543513 = true := And.left (G003.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p028 State.av026 145483792 147543513 = true := And.left (And.right (G003.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av025 144679758 144992358 = true := And.left (And.right (And.right (G003.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p030 State.av029 144992358 145468765 = true := And.left (And.right (And.right (And.right (G003.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p031 State.av029 144992358 145352138 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,802,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av012 140095517 140889479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 140889479 143021875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av003 136139897 137209047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av002 133177030 137517481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,400,402,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 137517481 138113343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,16,904,908,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 138113343 139752170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 139752170 142286241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 142286241 145252215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3616,3624,3200,3208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 145252215 146583998 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3624,3632,3200,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 145252215 145949982 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,800,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av037 139752170 142555735 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 142555735 143387341 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3200,3204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 143387341 148866924 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3204,3208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av043 143387341 144051845 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 144051845 146111566 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av045 144051845 146107692 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av042 142555735 143649741 = true) ∧ (PieceCheck.feeOK ⟨640,64,1808,1816,1604,1608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 143649741 143950298 = true) ∧ (PieceCheck.feeOK ⟨320,16,908,912,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av036 138113343 140213414 = true) ∧ (PieceCheck.feeOK ⟨320,32,908,912,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 140213414 142428381 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3624,3200,3208,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 145252215 146583998 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,3624,3632,3200,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p041 State.av039 145252215 145949982 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,800,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av037 139752170 142555735 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av042 142555735 143387341 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3200,3204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 143387341 148866924 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3204,3208,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av043 143387341 144051845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 144051845 146111566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av045 144051845 146107692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av042 142555735 143649741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1808,1816,1604,1608,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 143649741 143950298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,16,908,912,800,804,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av036 138113343 140213414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,908,912,800,804,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 140213414 142428381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 142428381 145459412 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 145459412 145554179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 145554179 146524586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av052 145459412 146200437 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 146200437 148157854 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,3200,3204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av056 148157854 148400659 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av055 146200437 146800322 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1604,1608,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av051 142428381 144488102 = true) ∧ (PieceCheck.feeOK ⟨320,32,908,912,800,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av050 140213414 143360633 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 143360633 145564188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 145564188 148035654 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 148035654 150245005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av062 148035654 148564218 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av061 145564188 149371286 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 142428381 145459412 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 145459412 145554179 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 145554179 146524586 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av052 145459412 146200437 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 146200437 148157854 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,3200,3204,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p057 State.av056 148157854 148400659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av055 146200437 146800322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1604,1608,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av051 142428381 144488102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,908,912,800,804,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av050 140213414 143360633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 143360633 145564188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p062 State.av061 145564188 148035654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av062 148035654 150245005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av062 148035654 148564218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av061 145564188 149371286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 149371286 151821155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 149371286 149679046 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av060 143360633 144462155 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3632,3640,3208,3216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 144462155 145044125 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3640,3208,3216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 145044125 145741892 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3640,3648,3208,3216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av068 144462155 145491258 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 145491258 146151405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 145491258 146294135 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 146294135 147478125 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av035 137517481 139747895 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,456,402,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 139747895 141420406 = true) ∧ (PieceCheck.feeOK ⟨320,32,908,912,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 141420406 142796047 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 149371286 151821155 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av065 149371286 149679046 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1604,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av060 143360633 144462155 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,32,3632,3640,3208,3216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 144462155 145044125 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3640,3208,3216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p070 State.av069 145044125 145741892 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,32,3640,3648,3208,3216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av068 144462155 145491258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 145491258 146151405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av071 145491258 146294135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 146294135 147478125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,402,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av035 137517481 139747895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,452,456,402,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 139747895 141420406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,908,912,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 141420406 142796047 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,112,114,100,101,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av001 130162122 134637668 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 134637668 137107200 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 137107200 137110121 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,400,402,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 137110121 139995956 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,800,802,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 139995956 141738384 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 141738384 143136957 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3584,3592,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 143136957 144490491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3584,3592,3200,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 144490491 144630391 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3592,3600,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av083 143136957 143204218 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,3200,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 143204218 144648552 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,100,101,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p078 State.av001 130162122 134637668 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av078 134637668 137107200 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 137107200 137110121 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,400,402,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 137110121 139995956 = true := And.left (And.right (And.right (And.right (G007.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,800,802,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 139995956 141738384 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 141738384 143136957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,32,3584,3592,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 143136957 144490491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3584,3592,3200,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av084 144490491 144630391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,32,3592,3600,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av083 143136957 143204218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,3200,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 143204218 144648552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F087
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 144648552 146673106 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3592,3600,3200,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av086 143204218 145472495 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 145472495 147521030 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av082 141738384 143604302 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3616,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 143604302 145027390 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 145027390 146922684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 146922684 147852015 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av093 146922684 148338238 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av092 145027390 146942862 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7200,7216,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 146942862 148318220 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7216,7232,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av096 146942862 147872193 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,6400,6408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 147872193 148358416 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7216,7232,6400,6408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av098 147872193 148556511 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3616,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av091 143604302 144108142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 144108142 145117199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 145117199 146046530 = true) := by decide +kernel
end G008
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 144648552 146673106 = true := And.left (G008.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,3592,3600,3200,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av086 143204218 145472495 = true := And.left (And.right (G008.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p090 State.av089 145472495 147521030 = true := And.left (And.right (And.right (G008.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av082 141738384 143604302 = true := And.left (And.right (And.right (And.right (G008.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3616,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 143604302 145027390 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 145027390 146922684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 146922684 147852015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p095 State.av093 146922684 148338238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3200,3204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p096 State.av092 145027390 146942862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7216,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av096 146942862 148318220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,64,7216,7232,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av096 146942862 147872193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,6400,6408,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av098 147872193 148358416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,7216,7232,6400,6408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av098 147872193 148556511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3616,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p101 State.av091 143604302 144108142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p102 State.av101 144108142 145117199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p103 State.av102 145117199 146046530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av102 145117199 146046530 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av101 144108142 145158615 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 145158615 146279025 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p107 State.av105 145158615 146216371 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,802,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av081 139995956 140674711 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 140674711 142195411 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av108 140674711 142510361 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,1604,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 142510361 143439692 = true) ∧ (PieceCheck.feeOK ⟨640,64,1800,1808,1604,1608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av110 142510361 143415599 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,400,402,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av080 137110121 140237364 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,800,802,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 140237364 141440970 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 141440970 145097282 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3592,3600,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 145097282 145982073 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7184,7200,6400,6408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 145982073 147528079 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p104 State.av102 145117199 146046530 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,3600,3616,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p105 State.av101 144108142 145158615 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p106 State.av105 145158615 146279025 = true := And.left (And.right (And.right (G009.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3204,3208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p107 State.av105 145158615 146216371 = true := And.left (And.right (And.right (And.right (G009.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,802,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av081 139995956 140674711 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 140674711 142195411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av108 140674711 142510361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,1604,1608,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av110 142510361 143439692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1800,1808,1604,1608,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p112 State.av110 142510361 143415599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,400,402,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av080 137110121 140237364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,800,802,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p114 State.av113 140237364 141440970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av114 141440970 145097282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,3592,3600,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 145097282 145982073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,32,7184,7200,6400,6408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 145982073 147528079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 147528079 147912621 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av117 147528079 148290160 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av114 141440970 142999386 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3616,3200,3204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 142999386 146806612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 146806612 148400141 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p123 State.av121 146806612 149204868 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3616,3204,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av120 142999386 143466204 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7200,7216,6408,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 143466204 145646759 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7200,7216,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 145646759 146242950 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7200,7216,6408,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av125 145646759 146450793 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7216,7232,6408,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av124 143466204 145922833 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7216,7232,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 145922833 146766547 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7216,7232,6408,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av128 145922833 147369232 = true) ∧ (PieceCheck.feeOK ⟨320,32,896,904,802,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av113 140237364 140800233 = true) ∧ (PieceCheck.feeOK ⟨640,32,1792,1800,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 140800233 141784639 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p118 State.av117 147528079 147912621 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,64,7184,7200,6400,6408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av117 147528079 148290160 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av114 141440970 142999386 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3616,3200,3204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 142999386 146806612 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p122 State.av121 146806612 148400141 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,3600,3616,3200,3204,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p123 State.av121 146806612 149204868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3616,3204,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av120 142999386 143466204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,32,7200,7216,6408,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 143466204 145646759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7216,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 145646759 146242950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,64,7200,7216,6408,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av125 145646759 146450793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,32,7216,7232,6408,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p128 State.av124 143466204 145922833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,7216,7232,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 145922833 146766547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,64,7216,7232,6408,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p130 State.av128 145922833 147369232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,896,904,802,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p131 State.av113 140237364 140800233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,1792,1800,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 140800233 141784639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F132
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1792,1800,1604,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 141784639 142565657 = true) ∧ (PieceCheck.feeOK ⟨640,64,1792,1800,1604,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av132 141784639 142565657 = true) ∧ (PieceCheck.feeOK ⟨640,32,1800,1808,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av131 140800233 142838209 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3600,3608,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 142838209 143457972 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3608,3616,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av135 142838209 144169769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3608,3616,3208,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 144169769 144484959 = true) ∧ (PieceCheck.feeOK ⟨160,16,448,452,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av079 137107200 137964819 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,452,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 137964819 138933575 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av078 134637668 137473101 = true) ∧ (PieceCheck.feeOK ⟨160,16,452,456,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 137473101 139225352 = true) ∧ (PieceCheck.feeOK ⟨320,16,904,908,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 139225352 141345669 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 141345669 142826515 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 142826515 144807391 = true) := by decide +kernel
end G011
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,1604,1608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 141784639 142565657 = true := And.left (G011.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1792,1800,1604,1608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p134 State.av132 141784639 142565657 = true := And.left (And.right (G011.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,1800,1808,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av131 140800233 142838209 = true := And.left (And.right (And.right (G011.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,32,3600,3608,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 142838209 143457972 = true := And.left (And.right (And.right (And.right (G011.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,32,3608,3616,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p137 State.av135 142838209 144169769 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,3608,3616,3208,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 144169769 144484959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,16,448,452,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p139 State.av079 137107200 137964819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,448,452,402,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 137964819 138933575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p141 State.av078 134637668 137473101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,400,402,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 137473101 139225352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,16,904,908,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 139225352 141345669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av143 141345669 142826515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 142826515 144807391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3616,3624,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 144807391 144983113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3624,3200,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 144983113 146620733 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7248,6400,6408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 146620733 148198316 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3624,3200,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av146 144983113 146722925 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7248,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 146722925 149416821 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7248,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av149 146722925 147211851 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3624,3632,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av145 144807391 147659963 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7248,7264,6400,6408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 147659963 149792021 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7248,7264,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 149792021 150554102 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7248,7264,6408,6416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av152 147659963 147838125 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7248,7264,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av155 147838125 148239655 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av144 142826515 143792541 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3208,3212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 143792541 144033776 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7232,7248,6416,6424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 144033776 144168733 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7248,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 144168733 145063983 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7248,7264,6416,6424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av158 144033776 146440449 = true) := by decide +kernel
end G012
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3624,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 144807391 144983113 = true := And.left (G012.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3624,3200,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 144983113 146620733 = true := And.left (And.right (G012.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7248,6400,6408,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 146620733 148198316 = true := And.left (And.right (And.right (G012.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3624,3200,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av146 144983113 146722925 = true := And.left (And.right (And.right (And.right (G012.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7248,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av149 146722925 149416821 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7248,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av149 146722925 147211851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,32,3624,3632,3200,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p152 State.av145 144807391 147659963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,32,7248,7264,6400,6408,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 147659963 149792021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,7248,7264,6400,6408,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av153 149792021 150554102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,32,7248,7264,6408,6416,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av152 147659963 147838125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,64,7248,7264,6408,6416,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p156 State.av155 147838125 148239655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av144 142826515 143792541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3208,3212,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 143792541 144033776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,32,7232,7248,6416,6424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 144033776 144168733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7248,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av159 144168733 145063983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,32,7248,7264,6416,6424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av158 144033776 146440449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F161
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,904,908,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av143 141345669 142547481 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 142547481 144810315 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3200,3204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 144810315 148823814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3200,3204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 148823814 150339072 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,3200,3204,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 150339072 150602005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3616,3632,3200,3204,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av165 150339072 150754082 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3200,3204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av164 148823814 151073828 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3204,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av163 144810315 145271484 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 145271484 146445222 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7248,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 146445222 147133730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7232,7248,6408,6416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 147133730 147613726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7232,7248,6408,6416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 147133730 147895811 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7248,7264,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av170 146445222 147608833 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7248,7264,6408,6416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 147608833 148591672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7248,7264,6408,6416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av174 147608833 149254668 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av169 145271484 147598798 = true) := by decide +kernel
end G013
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p162 State.av143 141345669 142547481 = true := And.left (G013.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p163 State.av162 142547481 144810315 = true := And.left (And.right (G013.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3200,3204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p164 State.av163 144810315 148823814 = true := And.left (And.right (And.right (G013.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3200,3204,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 148823814 150339072 = true := And.left (And.right (And.right (And.right (G013.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,3200,3204,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p166 State.av165 150339072 150602005 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,3616,3632,3200,3204,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av165 150339072 150754082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3200,3204,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av164 148823814 151073828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3204,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p169 State.av163 144810315 145271484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p170 State.av169 145271484 146445222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7248,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p171 State.av170 146445222 147133730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,7232,7248,6408,6416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 147133730 147613726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,7232,7248,6408,6416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p173 State.av171 147133730 147895811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,64,7248,7264,6408,6416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av170 146445222 147608833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,7248,7264,6408,6416,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p175 State.av174 147608833 148591672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,7248,7264,6408,6416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p176 State.av174 147608833 149254668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3204,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av169 145271484 147598798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F177
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7232,7264,6408,6412,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 147598798 149244633 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7264,6412,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 147598798 148246674 = true) ∧ (PieceCheck.feeOK ⟨640,32,1808,1816,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av162 142547481 143454670 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3208,3212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 143454670 144057361 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3208,3212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 144057361 145163418 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7232,7248,6416,6424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 145163418 145425557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7232,7248,6416,6424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 145425557 146229591 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7248,7264,6416,6424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av182 145163418 147065296 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3208,3212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av181 144057361 146296149 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7248,7264,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 146296149 147729560 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3616,3632,3212,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p188 State.av180 143454670 143538733 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3212,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 143538733 144248884 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3616,3632,3212,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av188 143538733 144222139 = true) ∧ (PieceCheck.feeOK ⟨320,16,908,912,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p191 State.av142 139225352 141110868 = true) ∧ (PieceCheck.feeOK ⟨640,16,1816,1824,1600,1604,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 141110868 143400928 = true) := by decide +kernel
end G014
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7264,6408,6412,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 147598798 149244633 = true := And.left (G014.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7264,6412,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 147598798 148246674 = true := And.left (And.right (G014.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,32,1808,1816,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av162 142547481 143454670 = true := And.left (And.right (And.right (G014.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3208,3212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 143454670 144057361 = true := And.left (And.right (And.right (And.right (G014.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3208,3212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 144057361 145163418 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,64,7232,7248,6416,6424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 145163418 145425557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,128,7232,7248,6416,6424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p184 State.av183 145425557 146229591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,64,7248,7264,6416,6424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p185 State.av182 145163418 147065296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3208,3212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av181 144057361 146296149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,64,7248,7264,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 146296149 147729560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,32,3616,3632,3212,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p188 State.av180 143454670 143538733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3212,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p189 State.av188 143538733 144248884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,3616,3632,3212,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av188 143538733 144222139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,16,908,912,800,804,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p191 State.av142 139225352 141110868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,16,1816,1824,1600,1604,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p192 State.av191 141110868 143400928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F192
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 143400928 147229292 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3632,3648,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 147229292 151063007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 151063007 153122728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av194 151063007 152644412 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3632,3648,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av193 147229292 147346014 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 147346014 149032540 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6408,6416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 149032540 150678375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av197 147346014 148666781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,3204,3208,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av200 148666781 150705418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,3204,3208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p202 State.av200 148666781 151074697 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av192 143400928 148356377 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 148356377 151939425 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3640,3648,3200,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 151939425 152757278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av203 148356377 150532098 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3640,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 150532098 151901195 = true) := by decide +kernel
end G015
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 143400928 147229292 = true := And.left (G015.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,32,3632,3648,3200,3204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 147229292 151063007 = true := And.left (And.right (G015.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 151063007 153122728 = true := And.left (And.right (And.right (G015.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3200,3204,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p196 State.av194 151063007 152644412 = true := And.left (And.right (And.right (And.right (G015.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,32,3632,3648,3204,3208,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av193 147229292 147346014 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 147346014 149032540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6408,6416,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p199 State.av198 149032540 150678375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3204,3208,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p200 State.av197 147346014 148666781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,3204,3208,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p201 State.av200 148666781 150705418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,3204,3208,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p202 State.av200 148666781 151074697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1600,1604,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av192 143400928 148356377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 148356377 151939425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,3640,3648,3200,3208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 151939425 152757278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1600,1604,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av203 148356377 150532098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3640,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p207 State.av206 150532098 151901195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F207
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3640,3648,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av206 150532098 151657950 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7288,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 151657950 152355717 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7288,7296,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av208 151657950 152640789 = true) ∧ (PieceCheck.feeOK ⟨640,16,1816,1824,1604,1608,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av191 141110868 141843800 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 141843800 144575706 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3632,3640,3208,3216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 144575706 145848328 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3640,3208,3216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 145848328 147160782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3640,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p215 State.av213 145848328 146503841 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7264,7280,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p216 State.av215 146503841 148109686 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3640,3648,3208,3216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av212 144575706 146212706 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 146212706 147266427 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 147266427 148090364 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7280,7296,6416,6424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p220 State.av219 148090364 148761694 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av217 146212706 147829020 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 147829020 148743155 = true) := by decide +kernel
end G016
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,3640,3648,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av206 150532098 151657950 = true := And.left (G016.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7288,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 151657950 152355717 = true := And.left (And.right (G016.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,64,7288,7296,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av208 151657950 152640789 = true := And.left (And.right (And.right (G016.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,16,1816,1824,1604,1608,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p211 State.av191 141110868 141843800 = true := And.left (And.right (And.right (And.right (G016.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1604,1608,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 141843800 144575706 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,32,3632,3640,3208,3216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 144575706 145848328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3640,3208,3216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 145848328 147160782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3640,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p215 State.av213 145848328 146503841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,64,7264,7280,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p216 State.av215 146503841 148109686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,32,3640,3648,3208,3216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av212 144575706 146212706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 146212706 147266427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 147266427 148090364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,7280,7296,6416,6424,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p220 State.av219 148090364 148761694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,3640,3648,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p221 State.av217 146212706 147829020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p222 State.av221 147829020 148743155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F222
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1816,1824,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av211 141843800 143302252 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3632,3648,3208,3212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 143302252 145595997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3208,3212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 145595997 147762980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,3208,3212,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 147762980 148896351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3632,3648,3208,3212,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p227 State.av225 147762980 148927904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3208,3212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av224 145595997 146760921 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7264,7280,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av228 146760921 148130018 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av228 146760921 149098729 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3632,3648,3212,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av223 143302252 143444639 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3212,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 143444639 144565607 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7264,7280,6424,6432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 144565607 145846023 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6424,6432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av232 144565607 145825673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7280,7296,6424,6432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 145825673 146808512 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7280,7296,6424,6432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p236 State.av234 145825673 146930264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3632,3648,3212,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av231 143444639 145831926 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7280,7296,6424,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 145831926 146986809 = true) := by decide +kernel
end G017
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1604,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p223 State.av211 141843800 143302252 = true := And.left (G017.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,32,3632,3648,3208,3212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p224 State.av223 143302252 145595997 = true := And.left (And.right (G017.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3208,3212,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p225 State.av224 145595997 147762980 = true := And.left (And.right (And.right (G017.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,3208,3212,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p226 State.av225 147762980 148896351 = true := And.left (And.right (And.right (And.right (G017.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,3632,3648,3208,3212,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p227 State.av225 147762980 148927904 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3208,3212,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p228 State.av224 145595997 146760921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,64,7264,7280,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p229 State.av228 146760921 148130018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6416,6424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p230 State.av228 146760921 149098729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,32,3632,3648,3212,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p231 State.av223 143302252 143444639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3212,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p232 State.av231 143444639 144565607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,7264,7280,6424,6432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p233 State.av232 144565607 145846023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6424,6432,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p234 State.av232 144565607 145825673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,7280,7296,6424,6432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p235 State.av234 145825673 146808512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,7280,7296,6424,6432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p236 State.av234 145825673 146930264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,3632,3648,3212,3216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av231 143444639 145831926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,64,7280,7296,6424,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 145831926 146986809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F238
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,452,456,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p239 State.av141 137473101 138489526 = true) ∧ (PieceCheck.feeOK ⟨320,16,904,908,804,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 138489526 140338952 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 140338952 140825602 = true) ∧ (PieceCheck.feeOK ⟨320,32,904,908,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av240 140338952 141431625 = true) ∧ (PieceCheck.feeOK ⟨320,16,908,912,804,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p243 State.av239 138489526 140611962 = true) ∧ (PieceCheck.feeOK ⟨640,16,1816,1824,1608,1612,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 140611962 141214294 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,1608,1612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 141214294 142607177 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1608,1612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 142607177 143590016 = true) ∧ (PieceCheck.feeOK ⟨640,64,1816,1824,1608,1612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av245 142607177 143396626 = true) ∧ (PieceCheck.feeOK ⟨640,32,1816,1824,1608,1612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av244 141214294 143200583 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7264,7288,6432,6448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 143200583 143783232 = true) ∧ (PieceCheck.feeOK ⟨2560,32,7288,7296,6432,6448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av248 143200583 144190258 = true) := by decide +kernel
end G018
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,452,456,402,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p239 State.av141 137473101 138489526 = true := And.left (G018.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,16,904,908,804,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 138489526 140338952 = true := And.left (And.right (G018.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av240 140338952 140825602 = true := And.left (And.right (And.right (G018.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,32,904,908,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p242 State.av240 140338952 141431625 = true := And.left (And.right (And.right (And.right (G018.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,16,908,912,804,808,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p243 State.av239 138489526 140611962 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,16,1816,1824,1608,1612,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 140611962 141214294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1608,1612,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 141214294 142607177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1608,1612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av245 142607177 143590016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,1816,1824,1608,1612,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av245 142607177 143396626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1816,1824,1608,1612,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p248 State.av244 141214294 143200583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,32,7264,7288,6432,6448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 143200583 143783232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,32,7288,7296,6432,6448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p250 State.av248 143200583 144190258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F250
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,112,114,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p251 State.av000 129203446 132833432 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p252 State.av251 132833432 134540247 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p253 State.av252 134540247 137669000 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p254 State.av253 137669000 138128175 = true) ∧ (PieceCheck.feeOK ⟨160,32,448,450,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p255 State.av254 138128175 138993068 = true) ∧ (PieceCheck.feeOK ⟨160,32,450,452,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p256 State.av254 138128175 140664694 = true) ∧ (PieceCheck.feeOK ⟨80,32,224,226,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p257 State.av253 137669000 138459099 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p258 State.av252 134540247 138283799 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p259 State.av258 138283799 139167132 = true) := by decide +kernel
end G019
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,8,112,114,101,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p251 State.av000 129203446 132833432 = true := And.left (G019.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,101,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p252 State.av251 132833432 134540247 = true := And.left (And.right (G019.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p253 State.av252 134540247 137669000 = true := And.left (And.right (And.right (G019.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p254 State.av253 137669000 138128175 = true := And.left (And.right (And.right (And.right (G019.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,448,450,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p255 State.av254 138128175 138993068 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,450,452,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p256 State.av254 138128175 140664694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,32,224,226,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p257 State.av253 137669000 138459099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p258 State.av252 134540247 138283799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,202,204,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p259 State.av258 138283799 139167132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F259
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,452,454,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p260 State.av259 139167132 139638816 = true) ∧ (PieceCheck.feeOK ⟨160,32,454,456,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p261 State.av259 139167132 140712648 = true) ∧ (PieceCheck.feeOK ⟨80,32,226,228,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av258 138283799 139987476 = true) ∧ (PieceCheck.feeOK ⟨160,32,452,454,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 139987476 140421092 = true) ∧ (PieceCheck.feeOK ⟨160,32,454,456,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p264 State.av262 139987476 141062760 = true) ∧ (PieceCheck.feeOK ⟨40,16,112,114,101,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p265 State.av251 132833432 135010753 = true) ∧ (PieceCheck.feeOK ⟨80,16,224,226,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 135010753 137824149 = true) ∧ (PieceCheck.feeOK ⟨80,16,226,228,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p267 State.av265 135010753 136600067 = true) := by decide +kernel
end G020
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,452,454,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p260 State.av259 139167132 139638816 = true := And.left (G020.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,454,456,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p261 State.av259 139167132 140712648 = true := And.left (And.right (G020.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,32,226,228,202,204,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p262 State.av258 138283799 139987476 = true := And.left (And.right (And.right (G020.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,32,452,454,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 139987476 140421092 = true := And.left (And.right (And.right (And.right (G020.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,32,454,456,404,408,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p264 State.av262 139987476 141062760 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨40,16,112,114,101,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p265 State.av251 132833432 135010753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,16,224,226,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 135010753 137824149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,226,228,202,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p267 State.av265 135010753 136600067 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F267
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,8,9⟩ State.av007 141915379 := L000.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,9,10⟩ State.av008 143975100 := L001.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,9,10⟩ State.av007 141915379 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,4,5⟩ State.av007 141915379 := PieceCheck.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,4,5⟩ State.av006 141211208 := PieceCheck.fee F007.valid n0015
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1600,1604,8,9⟩ State.av009 145540520 := L002.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1600,1604,9,10⟩ State.av009 145540520 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,4,5⟩ State.av009 145540520 := PieceCheck.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,4,5⟩ State.av006 141211208 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,4,5⟩ State.av006 141211208 := PieceCheck.cutX 2 (by decide) 1800 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,4,5⟩ State.av005 139622283 := PieceCheck.fee F006.valid n0013
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,802,804,8,9⟩ State.av010 140127465 := L004.paid State.av010
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,802,804,9,10⟩ State.av011 140825232 := L005.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,896,904,802,804,9,10⟩ State.av010 140127465 := PieceCheck.fee F011.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,4,5⟩ State.av010 140127465 := PieceCheck.cutT 2 (by decide) 9 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,4,5⟩ State.av005 139622283 := PieceCheck.fee F010.valid n0024
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,4,5⟩ State.av005 139622283 := PieceCheck.cutY 2 (by decide) 802 n0012 n0023
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,4,5⟩ State.av004 137426843 := PieceCheck.fee F005.valid n0011
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,1600,1604,20,21⟩ State.av015 143932880 := L006.paid State.av015
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,1600,1604,21,22⟩ State.av016 144276724 := L007.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1792,1800,1600,1604,21,22⟩ State.av015 143932880 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,10,11⟩ State.av015 143932880 := PieceCheck.cutT 2 (by decide) 21 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,10,11⟩ State.av014 142394901 := PieceCheck.fee F015.valid n0035
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,11,12⟩ State.av018 143469252 := L008.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,11,12⟩ State.av017 143154062 := PieceCheck.fee F018.valid n0042
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,11,12⟩ State.av020 145431324 := L009.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,11,12⟩ State.av019 143529250 := PieceCheck.fee F020.valid n0046
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6408,6416,11,12⟩ State.av019 143529250 := L010.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,3200,3208,11,12⟩ State.av019 143529250 := PieceCheck.cutY 2 (by decide) 6408 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,3200,3208,11,12⟩ State.av017 143154062 := PieceCheck.fee F019.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,11,12⟩ State.av017 143154062 := PieceCheck.cutX 2 (by decide) 3592 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1600,1604,11,12⟩ State.av014 142394901 := PieceCheck.fee F017.valid n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,5,6⟩ State.av014 142394901 := PieceCheck.cutT 2 (by decide) 11 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,5,6⟩ State.av013 140743304 := PieceCheck.fee F014.valid n0033
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,10,11⟩ State.av023 147191798 := L011.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,10,11⟩ State.av022 144328043 := PieceCheck.fee F023.valid n0053
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,10,11⟩ State.av024 144534877 := L012.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,10,11⟩ State.av022 144328043 := PieceCheck.fee F024.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1600,1604,10,11⟩ State.av022 144328043 := PieceCheck.cutY 2 (by decide) 3204 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1600,1604,10,11⟩ State.av021 142081957 := PieceCheck.fee F022.valid n0051
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,22,23⟩ State.av027 147543513 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,22,23⟩ State.av026 145483792 := PieceCheck.fee F027.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,23,24⟩ State.av028 147543513 := L014.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,23,24⟩ State.av026 145483792 := PieceCheck.fee F028.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,11,12⟩ State.av026 145483792 := PieceCheck.cutT 2 (by decide) 23 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,11,12⟩ State.av025 144679758 := PieceCheck.fee F026.valid n0059
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,22,23⟩ State.av030 145468765 := L015.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,22,23⟩ State.av029 144992358 := PieceCheck.fee F030.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,23,24⟩ State.av031 145352138 := L016.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,23,24⟩ State.av029 144992358 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,11,12⟩ State.av029 144992358 := PieceCheck.cutT 2 (by decide) 23 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,11,12⟩ State.av025 144679758 := PieceCheck.fee F029.valid n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1600,1604,11,12⟩ State.av025 144679758 := PieceCheck.cutY 2 (by decide) 3204 n0058 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1600,1604,11,12⟩ State.av021 142081957 := PieceCheck.fee F025.valid n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,5,6⟩ State.av021 142081957 := PieceCheck.cutT 2 (by decide) 11 n0050 n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,5,6⟩ State.av013 140743304 := PieceCheck.fee F021.valid n0049
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,5,6⟩ State.av013 140743304 := PieceCheck.cutX 2 (by decide) 1800 n0032 n0048
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,5,6⟩ State.av012 140095517 := PieceCheck.fee F013.valid n0031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1604,1608,5,6⟩ State.av032 140889479 := L017.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1604,1608,5,6⟩ State.av033 143021875 := L018.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1604,1608,5,6⟩ State.av032 140889479 := PieceCheck.fee F033.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,5,6⟩ State.av032 140889479 := PieceCheck.cutX 2 (by decide) 1800 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,5,6⟩ State.av012 140095517 := PieceCheck.fee F032.valid n0071
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,5,6⟩ State.av012 140095517 := PieceCheck.cutY 2 (by decide) 802 n0030 n0070
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,5,6⟩ State.av004 137426843 := PieceCheck.fee F012.valid n0029
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,400,402,2,3⟩ State.av004 137426843 := PieceCheck.cutT 2 (by decide) 5 n0010 n0028
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,400,402,2,3⟩ State.av003 136139897 := PieceCheck.fee F004.valid n0009
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,402,404,4,5⟩ State.av034 137209047 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,402,404,5,6⟩ State.av034 137209047 := L020.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,402,404,2,3⟩ State.av034 137209047 := PieceCheck.cutT 2 (by decide) 5 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,402,404,2,3⟩ State.av003 136139897 := PieceCheck.fee F034.valid n0076
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,200,202,2,3⟩ State.av003 136139897 := PieceCheck.cutY 2 (by decide) 402 n0008 n0075
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,200,202,2,3⟩ State.av002 133177030 := PieceCheck.fee F003.valid n0007
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3624,3200,3208,4,5⟩ State.av040 146583998 := L021.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3624,3200,3208,4,5⟩ State.av039 145252215 := PieceCheck.fee F040.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,3624,3632,3200,3208,8,9⟩ State.av039 145252215 := L022.paid State.av039
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,3624,3632,3200,3208,9,10⟩ State.av041 145949982 := L023.paid State.av041
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,3624,3632,3200,3208,9,10⟩ State.av039 145252215 := PieceCheck.fee F041.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,32,3624,3632,3200,3208,4,5⟩ State.av039 145252215 := PieceCheck.cutT 2 (by decide) 9 n0092 n0093
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,4,5⟩ State.av039 145252215 := PieceCheck.cutX 2 (by decide) 3624 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,4,5⟩ State.av038 142286241 := PieceCheck.fee F039.valid n0088
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,4,5⟩ State.av038 142286241 := L024.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,4,5⟩ State.av038 142286241 := PieceCheck.cutY 2 (by decide) 1604 n0087 n0095
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,4,5⟩ State.av037 139752170 := PieceCheck.fee F038.valid n0086
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3200,3204,5,6⟩ State.av044 148866924 := L025.paid State.av044
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3200,3204,5,6⟩ State.av043 143387341 := PieceCheck.fee F044.valid n0101
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,10,11⟩ State.av046 146111566 := L026.paid State.av046
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,10,11⟩ State.av045 144051845 := PieceCheck.fee F046.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,11,12⟩ State.av047 146107692 := L027.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,11,12⟩ State.av045 144051845 := PieceCheck.fee F047.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3204,3208,5,6⟩ State.av045 144051845 := PieceCheck.cutT 2 (by decide) 11 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3204,3208,5,6⟩ State.av043 143387341 := PieceCheck.fee F045.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,5,6⟩ State.av043 143387341 := PieceCheck.cutY 2 (by decide) 3204 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,5,6⟩ State.av042 142555735 := PieceCheck.fee F043.valid n0099
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,1604,1608,10,11⟩ State.av048 143649741 := L028.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,1604,1608,11,12⟩ State.av049 143950298 := L029.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1808,1816,1604,1608,11,12⟩ State.av048 143649741 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,5,6⟩ State.av048 143649741 := PieceCheck.cutT 2 (by decide) 11 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,5,6⟩ State.av042 142555735 := PieceCheck.fee F048.valid n0109
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,5,6⟩ State.av042 142555735 := PieceCheck.cutY 2 (by decide) 1604 n0098 n0108
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,5,6⟩ State.av037 139752170 := PieceCheck.fee F042.valid n0097
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,16,904,908,800,804,2,3⟩ State.av037 139752170 := PieceCheck.cutT 2 (by decide) 5 n0085 n0096
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,16,904,908,800,804,2,3⟩ State.av036 138113343 := PieceCheck.fee F037.valid n0084
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,8,9⟩ State.av054 146524586 := L030.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,8,9⟩ State.av053 145554179 := PieceCheck.fee F054.valid n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,8,9⟩ State.av053 145554179 := L031.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,8,9⟩ State.av053 145554179 := PieceCheck.cutY 2 (by decide) 3204 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,8,9⟩ State.av052 145459412 := PieceCheck.fee F053.valid n0120
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3200,3204,18,19⟩ State.av056 148157854 := L032.paid State.av056
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3200,3204,19,20⟩ State.av057 148400659 := L033.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3200,3204,19,20⟩ State.av056 148157854 := PieceCheck.fee F057.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,9,10⟩ State.av056 148157854 := PieceCheck.cutT 2 (by decide) 19 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,9,10⟩ State.av055 146200437 := PieceCheck.fee F056.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,9,10⟩ State.av058 146800322 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,9,10⟩ State.av055 146200437 := PieceCheck.fee F058.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,9,10⟩ State.av055 146200437 := PieceCheck.cutY 2 (by decide) 3204 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,9,10⟩ State.av052 145459412 := PieceCheck.fee F055.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,4,5⟩ State.av052 145459412 := PieceCheck.cutT 2 (by decide) 9 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,4,5⟩ State.av051 142428381 := PieceCheck.fee F052.valid n0118
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1604,1608,8,9⟩ State.av051 142428381 := L035.paid State.av051
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1604,1608,9,10⟩ State.av059 144488102 := L036.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1604,1608,9,10⟩ State.av051 142428381 := PieceCheck.fee F059.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,4,5⟩ State.av051 142428381 := PieceCheck.cutT 2 (by decide) 9 n0134 n0135
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,800,804,4,5⟩ State.av051 142428381 := PieceCheck.cutY 2 (by decide) 1604 n0117 n0133
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,800,804,4,5⟩ State.av050 140213414 := PieceCheck.fee F051.valid n0116
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,10,11⟩ State.av063 150245005 := L037.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,10,11⟩ State.av062 148035654 := PieceCheck.fee F063.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,10,11⟩ State.av064 148564218 := L038.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,10,11⟩ State.av062 148035654 := PieceCheck.fee F064.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,10,11⟩ State.av062 148035654 := PieceCheck.cutY 2 (by decide) 3204 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,10,11⟩ State.av061 145564188 := PieceCheck.fee F062.valid n0142
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,11,12⟩ State.av066 151821155 := L039.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,11,12⟩ State.av065 149371286 := PieceCheck.fee F066.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,11,12⟩ State.av067 149679046 := L040.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,11,12⟩ State.av065 149371286 := PieceCheck.fee F067.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,11,12⟩ State.av065 149371286 := PieceCheck.cutY 2 (by decide) 3204 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,11,12⟩ State.av061 145564188 := PieceCheck.fee F065.valid n0148
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,5,6⟩ State.av061 145564188 := PieceCheck.cutT 2 (by decide) 11 n0141 n0147
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,5,6⟩ State.av060 143360633 := PieceCheck.fee F061.valid n0140
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,10,11⟩ State.av069 145044125 := L041.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,11,12⟩ State.av070 145741892 := L042.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,11,12⟩ State.av069 145044125 := PieceCheck.fee F070.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3640,3208,3216,5,6⟩ State.av069 145044125 := PieceCheck.cutT 2 (by decide) 11 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3640,3208,3216,5,6⟩ State.av068 144462155 := PieceCheck.fee F069.valid n0156
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,10,11⟩ State.av072 146151405 := L043.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,10,11⟩ State.av071 145491258 := PieceCheck.fee F072.valid n0163
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,11,12⟩ State.av074 147478125 := L044.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,11,12⟩ State.av073 146294135 := PieceCheck.fee F074.valid n0167
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,11,12⟩ State.av073 146294135 := L045.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,11,12⟩ State.av073 146294135 := PieceCheck.cutY 2 (by decide) 6424 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,11,12⟩ State.av071 145491258 := PieceCheck.fee F073.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,32,3640,3648,3208,3216,5,6⟩ State.av071 145491258 := PieceCheck.cutT 2 (by decide) 11 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,32,3640,3648,3208,3216,5,6⟩ State.av068 144462155 := PieceCheck.fee F071.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,5,6⟩ State.av068 144462155 := PieceCheck.cutX 2 (by decide) 3640 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,5,6⟩ State.av060 143360633 := PieceCheck.fee F068.valid n0154
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,800,804,5,6⟩ State.av060 143360633 := PieceCheck.cutY 2 (by decide) 1604 n0139 n0153
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,800,804,5,6⟩ State.av050 140213414 := PieceCheck.fee F060.valid n0138
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,16,908,912,800,804,2,3⟩ State.av050 140213414 := PieceCheck.cutT 2 (by decide) 5 n0115 n0137
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,16,908,912,800,804,2,3⟩ State.av036 138113343 := PieceCheck.fee F050.valid n0114
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,400,402,2,3⟩ State.av036 138113343 := PieceCheck.cutX 2 (by decide) 908 n0083 n0113
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,400,402,2,3⟩ State.av035 137517481 := PieceCheck.fee F036.valid n0082
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,804,808,4,5⟩ State.av075 139747895 := L046.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,804,808,4,5⟩ State.av075 139747895 := L047.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,402,404,4,5⟩ State.av075 139747895 := PieceCheck.cutX 2 (by decide) 908 n0172 n0173
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,804,808,5,6⟩ State.av076 141420406 := L048.paid State.av076
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,804,808,5,6⟩ State.av077 142796047 := L049.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,908,912,804,808,5,6⟩ State.av076 141420406 := PieceCheck.fee F077.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,402,404,5,6⟩ State.av076 141420406 := PieceCheck.cutX 2 (by decide) 908 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,452,456,402,404,5,6⟩ State.av075 139747895 := PieceCheck.fee F076.valid n0175
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,402,404,2,3⟩ State.av075 139747895 := PieceCheck.cutT 2 (by decide) 5 n0171 n0174
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,402,404,2,3⟩ State.av035 137517481 := PieceCheck.fee F075.valid n0170
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,200,202,2,3⟩ State.av035 137517481 := PieceCheck.cutY 2 (by decide) 402 n0081 n0169
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,200,202,2,3⟩ State.av002 133177030 := PieceCheck.fee F035.valid n0080
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,100,101,2,3⟩ State.av002 133177030 := PieceCheck.cutX 2 (by decide) 226 n0006 n0079
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,100,101,2,3⟩ State.av001 130162122 := PieceCheck.fee F002.valid n0005
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,12,13⟩ State.av084 144490491 := L050.paid State.av084
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,13,14⟩ State.av085 144630391 := L051.paid State.av085
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,13,14⟩ State.av084 144490491 := PieceCheck.fee F085.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,32,3584,3592,3200,3208,6,7⟩ State.av084 144490491 := PieceCheck.cutT 2 (by decide) 13 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,32,3584,3592,3200,3208,6,7⟩ State.av083 143136957 := PieceCheck.fee F084.valid n0192
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,12,13⟩ State.av088 146673106 := L052.paid State.av088
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,12,13⟩ State.av087 144648552 := PieceCheck.fee F088.valid n0201
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6408,6416,12,13⟩ State.av087 144648552 := L053.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,3200,3208,12,13⟩ State.av087 144648552 := PieceCheck.cutY 2 (by decide) 6408 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,3200,3208,12,13⟩ State.av086 143204218 := PieceCheck.fee F087.valid n0199
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,13,14⟩ State.av090 147521030 := L054.paid State.av090
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,13,14⟩ State.av089 145472495 := PieceCheck.fee F090.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6408,6416,13,14⟩ State.av089 145472495 := L055.paid State.av089
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,3200,3208,13,14⟩ State.av089 145472495 := PieceCheck.cutY 2 (by decide) 6408 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,3592,3600,3200,3208,13,14⟩ State.av086 143204218 := PieceCheck.fee F089.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,32,3592,3600,3200,3208,6,7⟩ State.av086 143204218 := PieceCheck.cutT 2 (by decide) 13 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,32,3592,3600,3200,3208,6,7⟩ State.av083 143136957 := PieceCheck.fee F086.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,6,7⟩ State.av083 143136957 := PieceCheck.cutX 2 (by decide) 3592 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,6,7⟩ State.av082 141738384 := PieceCheck.fee F083.valid n0190
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,24,25⟩ State.av094 147852015 := L056.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,24,25⟩ State.av093 146922684 := PieceCheck.fee F094.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,25,26⟩ State.av095 148338238 := L057.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,25,26⟩ State.av093 146922684 := PieceCheck.fee F095.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,12,13⟩ State.av093 146922684 := PieceCheck.cutT 2 (by decide) 25 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,12,13⟩ State.av092 145027390 := PieceCheck.fee F093.valid n0213
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,6400,6408,13,14⟩ State.av097 148318220 := L058.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,6400,6408,13,14⟩ State.av096 146942862 := PieceCheck.fee F097.valid n0221
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,6400,6408,26,27⟩ State.av099 148358416 := L059.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,6400,6408,26,27⟩ State.av098 147872193 := PieceCheck.fee F099.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,6400,6408,27,28⟩ State.av100 148556511 := L060.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,7216,7232,6400,6408,27,28⟩ State.av098 147872193 := PieceCheck.fee F100.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,6400,6408,13,14⟩ State.av098 147872193 := PieceCheck.cutT 2 (by decide) 27 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,6400,6408,13,14⟩ State.av096 146942862 := PieceCheck.fee F098.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,13,14⟩ State.av096 146942862 := PieceCheck.cutX 2 (by decide) 7216 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3200,3204,13,14⟩ State.av092 145027390 := PieceCheck.fee F096.valid n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3200,3204,6,7⟩ State.av092 145027390 := PieceCheck.cutT 2 (by decide) 13 n0212 n0218
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3200,3204,6,7⟩ State.av091 143604302 := PieceCheck.fee F092.valid n0211
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,24,25⟩ State.av103 146046530 := L061.paid State.av103
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,24,25⟩ State.av102 145117199 := PieceCheck.fee F103.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,25,26⟩ State.av104 146046530 := L062.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,25,26⟩ State.av102 145117199 := PieceCheck.fee F104.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,12,13⟩ State.av102 145117199 := PieceCheck.cutT 2 (by decide) 25 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,12,13⟩ State.av101 144108142 := PieceCheck.fee F102.valid n0231
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,26,27⟩ State.av106 146279025 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,26,27⟩ State.av105 145158615 := PieceCheck.fee F106.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,27,28⟩ State.av107 146216371 := L064.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3204,3208,27,28⟩ State.av105 145158615 := PieceCheck.fee F107.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,13,14⟩ State.av105 145158615 := PieceCheck.cutT 2 (by decide) 27 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,3600,3616,3204,3208,13,14⟩ State.av101 144108142 := PieceCheck.fee F105.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3204,3208,6,7⟩ State.av101 144108142 := PieceCheck.cutT 2 (by decide) 13 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3204,3208,6,7⟩ State.av091 143604302 := PieceCheck.fee F101.valid n0229
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,6,7⟩ State.av091 143604302 := PieceCheck.cutY 2 (by decide) 3204 n0210 n0228
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,6,7⟩ State.av082 141738384 := PieceCheck.fee F091.valid n0209
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,6,7⟩ State.av082 141738384 := PieceCheck.cutX 2 (by decide) 1800 n0189 n0208
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,6,7⟩ State.av081 139995956 := PieceCheck.fee F082.valid n0188
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1604,1608,6,7⟩ State.av109 142195411 := L065.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1604,1608,6,7⟩ State.av108 140674711 := PieceCheck.fee F109.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1604,1608,12,13⟩ State.av111 143439692 := L066.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1604,1608,12,13⟩ State.av110 142510361 := PieceCheck.fee F111.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1604,1608,13,14⟩ State.av112 143415599 := L067.paid State.av112
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1800,1808,1604,1608,13,14⟩ State.av110 142510361 := PieceCheck.fee F112.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1604,1608,6,7⟩ State.av110 142510361 := PieceCheck.cutT 2 (by decide) 13 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1604,1608,6,7⟩ State.av108 140674711 := PieceCheck.fee F110.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,6,7⟩ State.av108 140674711 := PieceCheck.cutX 2 (by decide) 1800 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,6,7⟩ State.av081 139995956 := PieceCheck.fee F108.valid n0243
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,6,7⟩ State.av081 139995956 := PieceCheck.cutY 2 (by decide) 802 n0187 n0242
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,6,7⟩ State.av080 137110121 := PieceCheck.fee F081.valid n0186
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,14,15⟩ State.av115 145097282 := L068.paid State.av115
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3584,3592,3200,3208,15,16⟩ State.av115 145097282 := L069.paid State.av115
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,32,3584,3592,3200,3208,7,8⟩ State.av115 145097282 := PieceCheck.cutT 2 (by decide) 15 n0259 n0260
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,14,15⟩ State.av118 147912621 := L070.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,14,15⟩ State.av117 147528079 := PieceCheck.fee F118.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,15,16⟩ State.av119 148290160 := L071.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,64,7184,7200,6400,6408,15,16⟩ State.av117 147528079 := PieceCheck.fee F119.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,32,7184,7200,6400,6408,7,8⟩ State.av117 147528079 := PieceCheck.cutT 2 (by decide) 15 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,32,7184,7200,6400,6408,7,8⟩ State.av116 145982073 := PieceCheck.fee F117.valid n0264
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,32,7184,7200,6408,6416,7,8⟩ State.av116 145982073 := L072.paid State.av116
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,32,3592,3600,3200,3208,7,8⟩ State.av116 145982073 := PieceCheck.cutY 2 (by decide) 6408 n0263 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,32,3592,3600,3200,3208,7,8⟩ State.av115 145097282 := PieceCheck.fee F116.valid n0262
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,7,8⟩ State.av115 145097282 := PieceCheck.cutX 2 (by decide) 3592 n0258 n0261
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1600,1604,7,8⟩ State.av114 141440970 := PieceCheck.fee F115.valid n0257
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,28,29⟩ State.av122 148400141 := L073.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,28,29⟩ State.av121 146806612 := PieceCheck.fee F122.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,29,32⟩ State.av123 149204868 := L074.paid State.av123
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,3600,3616,3200,3204,29,32⟩ State.av121 146806612 := PieceCheck.fee F123.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3200,3204,7,8⟩ State.av121 146806612 := PieceCheck.cutT 4 (by decide) 29 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3200,3204,7,8⟩ State.av120 142999386 := PieceCheck.fee F121.valid n0273
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,6408,6416,14,15⟩ State.av126 146242950 := L075.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,6408,6416,14,15⟩ State.av125 145646759 := PieceCheck.fee F126.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,6408,6416,15,16⟩ State.av127 146450793 := L076.paid State.av127
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,7200,7216,6408,6416,15,16⟩ State.av125 145646759 := PieceCheck.fee F127.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,32,7200,7216,6408,6416,7,8⟩ State.av125 145646759 := PieceCheck.cutT 2 (by decide) 15 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,32,7200,7216,6408,6416,7,8⟩ State.av124 143466204 := PieceCheck.fee F125.valid n0281
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,6408,6416,14,15⟩ State.av129 146766547 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,6408,6416,14,15⟩ State.av128 145922833 := PieceCheck.fee F129.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,6408,6416,15,16⟩ State.av130 147369232 := L078.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,7216,7232,6408,6416,15,16⟩ State.av128 145922833 := PieceCheck.fee F130.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,32,7216,7232,6408,6416,7,8⟩ State.av128 145922833 := PieceCheck.cutT 2 (by decide) 15 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,32,7216,7232,6408,6416,7,8⟩ State.av124 143466204 := PieceCheck.fee F128.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3204,3208,7,8⟩ State.av124 143466204 := PieceCheck.cutX 2 (by decide) 7216 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3616,3204,3208,7,8⟩ State.av120 142999386 := PieceCheck.fee F124.valid n0279
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,7,8⟩ State.av120 142999386 := PieceCheck.cutY 2 (by decide) 3204 n0272 n0278
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1600,1604,7,8⟩ State.av114 141440970 := PieceCheck.fee F120.valid n0271
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,7,8⟩ State.av114 141440970 := PieceCheck.cutX 2 (by decide) 1800 n0256 n0270
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,800,802,7,8⟩ State.av113 140237364 := PieceCheck.fee F114.valid n0255
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1604,1608,14,15⟩ State.av133 142565657 := L079.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1604,1608,14,15⟩ State.av132 141784639 := PieceCheck.fee F133.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1604,1608,15,16⟩ State.av134 142565657 := L080.paid State.av134
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1792,1800,1604,1608,15,16⟩ State.av132 141784639 := PieceCheck.fee F134.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1604,1608,7,8⟩ State.av132 141784639 := PieceCheck.cutT 2 (by decide) 15 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,1792,1800,1604,1608,7,8⟩ State.av131 140800233 := PieceCheck.fee F132.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3608,3208,3216,7,8⟩ State.av136 143457972 := L081.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,32,3600,3608,3208,3216,7,8⟩ State.av135 142838209 := PieceCheck.fee F136.valid n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,3208,3216,14,15⟩ State.av137 144169769 := L082.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,3208,3216,15,16⟩ State.av138 144484959 := L083.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,3608,3616,3208,3216,15,16⟩ State.av137 144169769 := PieceCheck.fee F138.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,32,3608,3616,3208,3216,7,8⟩ State.av137 144169769 := PieceCheck.cutT 2 (by decide) 15 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,32,3608,3616,3208,3216,7,8⟩ State.av135 142838209 := PieceCheck.fee F137.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1604,1608,7,8⟩ State.av135 142838209 := PieceCheck.cutX 2 (by decide) 3608 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,1800,1808,1604,1608,7,8⟩ State.av131 140800233 := PieceCheck.fee F135.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,7,8⟩ State.av131 140800233 := PieceCheck.cutX 2 (by decide) 1800 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,896,904,802,804,7,8⟩ State.av113 140237364 := PieceCheck.fee F131.valid n0293
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,7,8⟩ State.av113 140237364 := PieceCheck.cutY 2 (by decide) 802 n0254 n0292
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,400,402,7,8⟩ State.av080 137110121 := PieceCheck.fee F113.valid n0253
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,400,402,3,4⟩ State.av080 137110121 := PieceCheck.cutT 2 (by decide) 7 n0185 n0252
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,400,402,3,4⟩ State.av079 137107200 := PieceCheck.fee F080.valid n0184
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,402,404,6,7⟩ State.av139 137964819 := L084.paid State.av139
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,402,404,14,15⟩ State.av140 138933575 := L085.paid State.av140
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,448,452,402,404,15,16⟩ State.av140 138933575 := L086.paid State.av140
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,402,404,7,8⟩ State.av140 138933575 := PieceCheck.cutT 2 (by decide) 15 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,402,404,7,8⟩ State.av139 137964819 := PieceCheck.fee F140.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,402,404,3,4⟩ State.av139 137964819 := PieceCheck.cutT 2 (by decide) 7 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,448,452,402,404,3,4⟩ State.av079 137107200 := PieceCheck.fee F139.valid n0310
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,200,202,3,4⟩ State.av079 137107200 := PieceCheck.cutY 2 (by decide) 402 n0183 n0309
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,200,202,3,4⟩ State.av078 134637668 := PieceCheck.fee F079.valid n0182
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6400,6408,12,13⟩ State.av148 148198316 := L087.paid State.av148
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6400,6408,12,13⟩ State.av147 146620733 := PieceCheck.fee F148.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6408,6416,12,13⟩ State.av147 146620733 := L088.paid State.av147
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,3200,3208,12,13⟩ State.av147 146620733 := PieceCheck.cutY 2 (by decide) 6408 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,3200,3208,12,13⟩ State.av146 144983113 := PieceCheck.fee F147.valid n0329
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6400,6408,13,14⟩ State.av150 149416821 := L089.paid State.av150
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6400,6408,13,14⟩ State.av149 146722925 := PieceCheck.fee F150.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6408,6416,13,14⟩ State.av151 147211851 := L090.paid State.av151
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6408,6416,13,14⟩ State.av149 146722925 := PieceCheck.fee F151.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,3200,3208,13,14⟩ State.av149 146722925 := PieceCheck.cutY 2 (by decide) 6408 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3624,3200,3208,13,14⟩ State.av146 144983113 := PieceCheck.fee F149.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3624,3200,3208,6,7⟩ State.av146 144983113 := PieceCheck.cutT 2 (by decide) 13 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3624,3200,3208,6,7⟩ State.av145 144807391 := PieceCheck.fee F146.valid n0327
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6400,6408,12,13⟩ State.av153 149792021 := L091.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6400,6408,13,14⟩ State.av154 150554102 := L092.paid State.av154
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6400,6408,13,14⟩ State.av153 149792021 := PieceCheck.fee F154.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,32,7248,7264,6400,6408,6,7⟩ State.av153 149792021 := PieceCheck.cutT 2 (by decide) 13 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,32,7248,7264,6400,6408,6,7⟩ State.av152 147659963 := PieceCheck.fee F153.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6408,6416,12,13⟩ State.av155 147838125 := L093.paid State.av155
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6408,6416,13,14⟩ State.av156 148239655 := L094.paid State.av156
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6408,6416,13,14⟩ State.av155 147838125 := PieceCheck.fee F156.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,32,7248,7264,6408,6416,6,7⟩ State.av155 147838125 := PieceCheck.cutT 2 (by decide) 13 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,32,7248,7264,6408,6416,6,7⟩ State.av152 147659963 := PieceCheck.fee F155.valid n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,32,3624,3632,3200,3208,6,7⟩ State.av152 147659963 := PieceCheck.cutY 2 (by decide) 6408 n0341 n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,32,3624,3632,3200,3208,6,7⟩ State.av145 144807391 := PieceCheck.fee F152.valid n0340
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,6,7⟩ State.av145 144807391 := PieceCheck.cutX 2 (by decide) 3624 n0326 n0339
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,6,7⟩ State.av144 142826515 := PieceCheck.fee F145.valid n0325
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6416,6424,12,13⟩ State.av159 144168733 := L095.paid State.av159
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6416,6424,13,14⟩ State.av160 145063983 := L096.paid State.av160
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6416,6424,13,14⟩ State.av159 144168733 := PieceCheck.fee F160.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,32,7232,7248,6416,6424,6,7⟩ State.av159 144168733 := PieceCheck.cutT 2 (by decide) 13 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,32,7232,7248,6416,6424,6,7⟩ State.av158 144033776 := PieceCheck.fee F159.valid n0356
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,32,7248,7264,6416,6424,6,7⟩ State.av161 146440449 := L097.paid State.av161
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,32,7248,7264,6416,6424,6,7⟩ State.av158 144033776 := PieceCheck.fee F161.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3208,3212,6,7⟩ State.av158 144033776 := PieceCheck.cutX 2 (by decide) 7248 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3208,3212,6,7⟩ State.av157 143792541 := PieceCheck.fee F158.valid n0354
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3212,3216,6,7⟩ State.av157 143792541 := L098.paid State.av157
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,6,7⟩ State.av157 143792541 := PieceCheck.cutY 2 (by decide) 3212 n0353 n0362
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,6,7⟩ State.av144 142826515 := PieceCheck.fee F157.valid n0352
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,6,7⟩ State.av144 142826515 := PieceCheck.cutY 2 (by decide) 1604 n0324 n0351
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,6,7⟩ State.av143 141345669 := PieceCheck.fee F144.valid n0323
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,3200,3204,28,29⟩ State.av166 150602005 := L099.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,3200,3204,28,29⟩ State.av165 150339072 := PieceCheck.fee F166.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,3200,3204,29,30⟩ State.av167 150754082 := L100.paid State.av167
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,3616,3632,3200,3204,29,30⟩ State.av165 150339072 := PieceCheck.fee F167.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3200,3204,14,15⟩ State.av165 150339072 := PieceCheck.cutT 2 (by decide) 29 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3200,3204,14,15⟩ State.av164 148823814 := PieceCheck.fee F165.valid n0370
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3200,3204,15,16⟩ State.av168 151073828 := L101.paid State.av168
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3200,3204,15,16⟩ State.av164 148823814 := PieceCheck.fee F168.valid n0376
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3200,3204,7,8⟩ State.av164 148823814 := PieceCheck.cutT 2 (by decide) 15 n0369 n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3200,3204,7,8⟩ State.av163 144810315 := PieceCheck.fee F164.valid n0368
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6408,6416,28,29⟩ State.av172 147613726 := L102.paid State.av172
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6408,6416,28,29⟩ State.av171 147133730 := PieceCheck.fee F172.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6408,6416,29,30⟩ State.av173 147895811 := L103.paid State.av173
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6408,6416,29,30⟩ State.av171 147133730 := PieceCheck.fee F173.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6408,6416,14,15⟩ State.av171 147133730 := PieceCheck.cutT 2 (by decide) 29 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6408,6416,14,15⟩ State.av170 146445222 := PieceCheck.fee F171.valid n0382
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,7248,7264,6408,6416,28,29⟩ State.av175 148591672 := L104.paid State.av175
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,7248,7264,6408,6416,28,29⟩ State.av174 147608833 := PieceCheck.fee F175.valid n0390
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,7248,7264,6408,6416,29,30⟩ State.av176 149254668 := L105.paid State.av176
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,128,7248,7264,6408,6416,29,30⟩ State.av174 147608833 := PieceCheck.fee F176.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6408,6416,14,15⟩ State.av174 147608833 := PieceCheck.cutT 2 (by decide) 29 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6408,6416,14,15⟩ State.av170 146445222 := PieceCheck.fee F174.valid n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,14,15⟩ State.av170 146445222 := PieceCheck.cutX 2 (by decide) 7248 n0381 n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,14,15⟩ State.av169 145271484 := PieceCheck.fee F170.valid n0380
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7264,6408,6412,15,16⟩ State.av178 149244633 := L106.paid State.av178
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7264,6408,6412,15,16⟩ State.av177 147598798 := PieceCheck.fee F178.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7264,6412,6416,15,16⟩ State.av179 148246674 := L107.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7264,6412,6416,15,16⟩ State.av177 147598798 := PieceCheck.fee F179.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,15,16⟩ State.av177 147598798 := PieceCheck.cutY 2 (by decide) 6412 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3204,3208,15,16⟩ State.av169 145271484 := PieceCheck.fee F177.valid n0394
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3204,3208,7,8⟩ State.av169 145271484 := PieceCheck.cutT 2 (by decide) 15 n0379 n0393
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3204,3208,7,8⟩ State.av163 144810315 := PieceCheck.fee F169.valid n0378
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,7,8⟩ State.av163 144810315 := PieceCheck.cutY 2 (by decide) 3204 n0367 n0377
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1600,1604,7,8⟩ State.av162 142547481 := PieceCheck.fee F163.valid n0366
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6416,6424,28,29⟩ State.av183 145425557 := L108.paid State.av183
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6416,6424,29,30⟩ State.av184 146229591 := L109.paid State.av184
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,7232,7248,6416,6424,29,30⟩ State.av183 145425557 := PieceCheck.fee F184.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6416,6424,14,15⟩ State.av183 145425557 := PieceCheck.cutT 2 (by decide) 29 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6416,6424,14,15⟩ State.av182 145163418 := PieceCheck.fee F183.valid n0406
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6416,6424,14,15⟩ State.av185 147065296 := L110.paid State.av185
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6416,6424,14,15⟩ State.av182 145163418 := PieceCheck.fee F185.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3208,3212,14,15⟩ State.av182 145163418 := PieceCheck.cutX 2 (by decide) 7248 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3208,3212,14,15⟩ State.av181 144057361 := PieceCheck.fee F182.valid n0404
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,64,7232,7248,6416,6424,15,16⟩ State.av186 146296149 := L111.paid State.av186
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6416,6424,15,16⟩ State.av187 147729560 := L112.paid State.av187
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,64,7248,7264,6416,6424,15,16⟩ State.av186 146296149 := PieceCheck.fee F187.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3208,3212,15,16⟩ State.av186 146296149 := PieceCheck.cutX 2 (by decide) 7248 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3208,3212,15,16⟩ State.av181 144057361 := PieceCheck.fee F186.valid n0413
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3208,3212,7,8⟩ State.av181 144057361 := PieceCheck.cutT 2 (by decide) 15 n0403 n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3208,3212,7,8⟩ State.av180 143454670 := PieceCheck.fee F181.valid n0402
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3212,3216,14,15⟩ State.av189 144248884 := L113.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3212,3216,14,15⟩ State.av188 143538733 := PieceCheck.fee F189.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3212,3216,15,16⟩ State.av190 144222139 := L114.paid State.av190
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3616,3632,3212,3216,15,16⟩ State.av188 143538733 := PieceCheck.fee F190.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3212,3216,7,8⟩ State.av188 143538733 := PieceCheck.cutT 2 (by decide) 15 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,32,3616,3632,3212,3216,7,8⟩ State.av180 143454670 := PieceCheck.fee F188.valid n0418
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,7,8⟩ State.av180 143454670 := PieceCheck.cutY 2 (by decide) 3212 n0401 n0417
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,32,1808,1816,1604,1608,7,8⟩ State.av162 142547481 := PieceCheck.fee F180.valid n0400
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,7,8⟩ State.av162 142547481 := PieceCheck.cutY 2 (by decide) 1604 n0365 n0399
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,800,804,7,8⟩ State.av143 141345669 := PieceCheck.fee F162.valid n0364
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,16,904,908,800,804,3,4⟩ State.av143 141345669 := PieceCheck.cutT 2 (by decide) 7 n0322 n0363
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,16,904,908,800,804,3,4⟩ State.av142 139225352 := PieceCheck.fee F143.valid n0321
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,12,13⟩ State.av195 153122728 := L115.paid State.av195
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,12,13⟩ State.av194 151063007 := PieceCheck.fee F195.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,13,14⟩ State.av196 152644412 := L116.paid State.av196
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3200,3204,13,14⟩ State.av194 151063007 := PieceCheck.fee F196.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3200,3204,6,7⟩ State.av194 151063007 := PieceCheck.cutT 2 (by decide) 13 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3200,3204,6,7⟩ State.av193 147229292 := PieceCheck.fee F194.valid n0430
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6408,6416,12,13⟩ State.av198 149032540 := L117.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6408,6416,12,13⟩ State.av199 150678375 := L118.paid State.av199
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6408,6416,12,13⟩ State.av198 149032540 := PieceCheck.fee F199.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,12,13⟩ State.av198 149032540 := PieceCheck.cutX 2 (by decide) 7280 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,12,13⟩ State.av197 147346014 := PieceCheck.fee F198.valid n0438
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3204,3208,26,27⟩ State.av201 150705418 := L119.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3204,3208,26,27⟩ State.av200 148666781 := PieceCheck.fee F201.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3204,3208,27,28⟩ State.av202 151074697 := L120.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3204,3208,27,28⟩ State.av200 148666781 := PieceCheck.fee F202.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,13,14⟩ State.av200 148666781 := PieceCheck.cutT 2 (by decide) 27 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3204,3208,13,14⟩ State.av197 147346014 := PieceCheck.fee F200.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3204,3208,6,7⟩ State.av197 147346014 := PieceCheck.cutT 2 (by decide) 13 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3204,3208,6,7⟩ State.av193 147229292 := PieceCheck.fee F197.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,6,7⟩ State.av193 147229292 := PieceCheck.cutY 2 (by decide) 3204 n0429 n0435
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,6,7⟩ State.av192 143400928 := PieceCheck.fee F193.valid n0428
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3200,3208,14,15⟩ State.av204 151939425 := L121.paid State.av204
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3200,3208,14,15⟩ State.av205 152757278 := L122.paid State.av205
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3200,3208,14,15⟩ State.av204 151939425 := PieceCheck.fee F205.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,14,15⟩ State.av204 151939425 := PieceCheck.cutX 2 (by decide) 3640 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,14,15⟩ State.av203 148356377 := PieceCheck.fee F204.valid n0451
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3200,3208,15,16⟩ State.av207 151901195 := L123.paid State.av207
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3200,3208,15,16⟩ State.av206 150532098 := PieceCheck.fee F207.valid n0458
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7288,6400,6416,15,16⟩ State.av209 152355717 := L124.paid State.av209
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7288,6400,6416,15,16⟩ State.av208 151657950 := PieceCheck.fee F209.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,64,7288,7296,6400,6416,15,16⟩ State.av210 152640789 := L125.paid State.av210
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,7288,7296,6400,6416,15,16⟩ State.av208 151657950 := PieceCheck.fee F210.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3200,3208,15,16⟩ State.av208 151657950 := PieceCheck.cutX 2 (by decide) 7288 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3200,3208,15,16⟩ State.av206 150532098 := PieceCheck.fee F208.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,15,16⟩ State.av206 150532098 := PieceCheck.cutX 2 (by decide) 3640 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1600,1604,15,16⟩ State.av203 148356377 := PieceCheck.fee F206.valid n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,7,8⟩ State.av203 148356377 := PieceCheck.cutT 2 (by decide) 15 n0450 n0455
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1600,1604,7,8⟩ State.av192 143400928 := PieceCheck.fee F203.valid n0449
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1600,1604,3,4⟩ State.av192 143400928 := PieceCheck.cutT 2 (by decide) 7 n0427 n0448
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1600,1604,3,4⟩ State.av191 141110868 := PieceCheck.fee F192.valid n0426
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,12,13⟩ State.av214 147160782 := L126.paid State.av214
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,12,13⟩ State.av213 145848328 := PieceCheck.fee F214.valid n0472
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6416,6424,13,14⟩ State.av216 148109686 := L127.paid State.av216
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6416,6424,13,14⟩ State.av215 146503841 := PieceCheck.fee F216.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6424,6432,13,14⟩ State.av215 146503841 := L128.paid State.av215
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,13,14⟩ State.av215 146503841 := PieceCheck.cutY 2 (by decide) 6424 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3640,3208,3216,13,14⟩ State.av213 145848328 := PieceCheck.fee F215.valid n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3640,3208,3216,6,7⟩ State.av213 145848328 := PieceCheck.cutT 2 (by decide) 13 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3640,3208,3216,6,7⟩ State.av212 144575706 := PieceCheck.fee F213.valid n0470
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6416,6424,24,25⟩ State.av219 148090364 := L129.paid State.av219
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6416,6424,25,26⟩ State.av220 148761694 := L130.paid State.av220
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6416,6424,25,26⟩ State.av219 148090364 := PieceCheck.fee F220.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,12,13⟩ State.av219 148090364 := PieceCheck.cutT 2 (by decide) 25 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,12,13⟩ State.av218 147266427 := PieceCheck.fee F219.valid n0483
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,12,13⟩ State.av218 147266427 := L131.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,12,13⟩ State.av218 147266427 := PieceCheck.cutY 2 (by decide) 6424 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,12,13⟩ State.av217 146212706 := PieceCheck.fee F218.valid n0481
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,13,14⟩ State.av222 148743155 := L132.paid State.av222
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,13,14⟩ State.av221 147829020 := PieceCheck.fee F222.valid n0491
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,13,14⟩ State.av221 147829020 := L133.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,13,14⟩ State.av221 147829020 := PieceCheck.cutY 2 (by decide) 6424 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,3640,3648,3208,3216,13,14⟩ State.av217 146212706 := PieceCheck.fee F221.valid n0489
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,32,3640,3648,3208,3216,6,7⟩ State.av217 146212706 := PieceCheck.cutT 2 (by decide) 13 n0480 n0488
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,32,3640,3648,3208,3216,6,7⟩ State.av212 144575706 := PieceCheck.fee F217.valid n0479
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,6,7⟩ State.av212 144575706 := PieceCheck.cutX 2 (by decide) 3640 n0469 n0478
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,6,7⟩ State.av211 141843800 := PieceCheck.fee F212.valid n0468
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3208,3212,28,29⟩ State.av226 148896351 := L134.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3208,3212,28,29⟩ State.av225 147762980 := PieceCheck.fee F226.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3208,3212,29,30⟩ State.av227 148927904 := L135.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,3632,3648,3208,3212,29,30⟩ State.av225 147762980 := PieceCheck.fee F227.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3208,3212,14,15⟩ State.av225 147762980 := PieceCheck.cutT 2 (by decide) 29 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3208,3212,14,15⟩ State.av224 145595997 := PieceCheck.fee F225.valid n0498
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6416,6424,15,16⟩ State.av229 148130018 := L136.paid State.av229
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6416,6424,15,16⟩ State.av228 146760921 := PieceCheck.fee F229.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,15,16⟩ State.av230 149098729 := L137.paid State.av230
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6416,6424,15,16⟩ State.av228 146760921 := PieceCheck.fee F230.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3208,3212,15,16⟩ State.av228 146760921 := PieceCheck.cutX 2 (by decide) 7280 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3208,3212,15,16⟩ State.av224 145595997 := PieceCheck.fee F228.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3208,3212,7,8⟩ State.av224 145595997 := PieceCheck.cutT 2 (by decide) 15 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3208,3212,7,8⟩ State.av223 143302252 := PieceCheck.fee F224.valid n0496
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6424,6432,14,15⟩ State.av233 145846023 := L138.paid State.av233
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6424,6432,14,15⟩ State.av232 144565607 := PieceCheck.fee F233.valid n0514
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6424,6432,28,29⟩ State.av235 146808512 := L139.paid State.av235
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6424,6432,28,29⟩ State.av234 145825673 := PieceCheck.fee F235.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6424,6432,29,30⟩ State.av236 146930264 := L140.paid State.av236
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,7280,7296,6424,6432,29,30⟩ State.av234 145825673 := PieceCheck.fee F236.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,14,15⟩ State.av234 145825673 := PieceCheck.cutT 2 (by decide) 29 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,14,15⟩ State.av232 144565607 := PieceCheck.fee F234.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3212,3216,14,15⟩ State.av232 144565607 := PieceCheck.cutX 2 (by decide) 7280 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3212,3216,14,15⟩ State.av231 143444639 := PieceCheck.fee F232.valid n0512
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,7264,7280,6424,6432,15,16⟩ State.av237 145831926 := L141.paid State.av237
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,15,16⟩ State.av238 146986809 := L142.paid State.av238
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,64,7280,7296,6424,6432,15,16⟩ State.av237 145831926 := PieceCheck.fee F238.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3212,3216,15,16⟩ State.av237 145831926 := PieceCheck.cutX 2 (by decide) 7280 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,3632,3648,3212,3216,15,16⟩ State.av231 143444639 := PieceCheck.fee F237.valid n0522
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3212,3216,7,8⟩ State.av231 143444639 := PieceCheck.cutT 2 (by decide) 15 n0511 n0521
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,32,3632,3648,3212,3216,7,8⟩ State.av223 143302252 := PieceCheck.fee F231.valid n0510
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,7,8⟩ State.av223 143302252 := PieceCheck.cutY 2 (by decide) 3212 n0495 n0509
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1604,1608,7,8⟩ State.av211 141843800 := PieceCheck.fee F223.valid n0494
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1604,1608,3,4⟩ State.av211 141843800 := PieceCheck.cutT 2 (by decide) 7 n0467 n0493
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1604,1608,3,4⟩ State.av191 141110868 := PieceCheck.fee F211.valid n0466
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,16,908,912,800,804,3,4⟩ State.av191 141110868 := PieceCheck.cutY 2 (by decide) 1604 n0425 n0465
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,16,908,912,800,804,3,4⟩ State.av142 139225352 := PieceCheck.fee F191.valid n0424
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,400,402,3,4⟩ State.av142 139225352 := PieceCheck.cutX 2 (by decide) 908 n0320 n0423
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,400,402,3,4⟩ State.av141 137473101 := PieceCheck.fee F142.valid n0319
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,804,808,6,7⟩ State.av241 140825602 := L143.paid State.av241
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,804,808,6,7⟩ State.av240 140338952 := PieceCheck.fee F241.valid n0531
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,804,808,7,8⟩ State.av242 141431625 := L144.paid State.av242
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,904,908,804,808,7,8⟩ State.av240 140338952 := PieceCheck.fee F242.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,16,904,908,804,808,3,4⟩ State.av240 140338952 := PieceCheck.cutT 2 (by decide) 7 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,16,904,908,804,808,3,4⟩ State.av239 138489526 := PieceCheck.fee F240.valid n0529
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1608,1612,12,13⟩ State.av246 143590016 := L145.paid State.av246
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1608,1612,12,13⟩ State.av245 142607177 := PieceCheck.fee F246.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1608,1612,13,14⟩ State.av247 143396626 := L146.paid State.av247
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1816,1824,1608,1612,13,14⟩ State.av245 142607177 := PieceCheck.fee F247.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1608,1612,6,7⟩ State.av245 142607177 := PieceCheck.cutT 2 (by decide) 13 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1608,1612,6,7⟩ State.av244 141214294 := PieceCheck.fee F245.valid n0539
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,32,7264,7288,6432,6448,7,8⟩ State.av249 143783232 := L147.paid State.av249
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,32,7264,7288,6432,6448,7,8⟩ State.av248 143200583 := PieceCheck.fee F249.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,32,7288,7296,6432,6448,7,8⟩ State.av250 144190258 := L148.paid State.av250
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,32,7288,7296,6432,6448,7,8⟩ State.av248 143200583 := PieceCheck.fee F250.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1608,1612,7,8⟩ State.av248 143200583 := PieceCheck.cutX 4 (by decide) 7288 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,32,1816,1824,1608,1612,7,8⟩ State.av244 141214294 := PieceCheck.fee F248.valid n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1608,1612,3,4⟩ State.av244 141214294 := PieceCheck.cutT 2 (by decide) 7 n0538 n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1608,1612,3,4⟩ State.av243 140611962 := PieceCheck.fee F244.valid n0537
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,16,1816,1824,1612,1616,3,4⟩ State.av243 140611962 := L149.paid State.av243
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,16,908,912,804,808,3,4⟩ State.av243 140611962 := PieceCheck.cutY 2 (by decide) 1612 n0536 n0550
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,16,908,912,804,808,3,4⟩ State.av239 138489526 := PieceCheck.fee F243.valid n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,402,404,3,4⟩ State.av239 138489526 := PieceCheck.cutX 2 (by decide) 908 n0528 n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,16,452,456,402,404,3,4⟩ State.av141 137473101 := PieceCheck.fee F239.valid n0527
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,200,202,3,4⟩ State.av141 137473101 := PieceCheck.cutY 2 (by decide) 402 n0318 n0526
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,200,202,3,4⟩ State.av078 134637668 := PieceCheck.fee F141.valid n0317
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,100,101,3,4⟩ State.av078 134637668 := PieceCheck.cutX 2 (by decide) 226 n0181 n0316
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,100,101,3,4⟩ State.av001 130162122 := PieceCheck.fee F078.valid n0180
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,100,101,1,2⟩ State.av001 130162122 := PieceCheck.cutT 2 (by decide) 3 n0004 n0179
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,100,101,1,2⟩ State.av000 129203446 := PieceCheck.fee F001.valid n0003
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,404,408,4,5⟩ State.av255 138993068 := L150.paid State.av255
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,448,450,404,408,4,5⟩ State.av254 138128175 := PieceCheck.fee F255.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,404,408,4,5⟩ State.av256 140664694 := L151.paid State.av256
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,450,452,404,408,4,5⟩ State.av254 138128175 := PieceCheck.fee F256.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,202,204,4,5⟩ State.av254 138128175 := PieceCheck.cutX 2 (by decide) 450 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,202,204,4,5⟩ State.av253 137669000 := PieceCheck.fee F254.valid n0558
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,404,406,5,6⟩ State.av257 138459099 := L152.paid State.av257
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,448,452,406,408,5,6⟩ State.av257 138459099 := L153.paid State.av257
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,202,204,5,6⟩ State.av257 138459099 := PieceCheck.cutY 2 (by decide) 406 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,202,204,5,6⟩ State.av253 137669000 := PieceCheck.fee F257.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,202,204,2,3⟩ State.av253 137669000 := PieceCheck.cutT 2 (by decide) 5 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,202,204,2,3⟩ State.av252 134540247 := PieceCheck.fee F253.valid n0556
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,64,452,454,404,408,8,9⟩ State.av260 139638816 := L154.paid State.av260
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,452,454,404,408,9,10⟩ State.av260 139638816 := L155.paid State.av260
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,404,408,4,5⟩ State.av260 139638816 := PieceCheck.cutT 2 (by decide) 9 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,404,408,4,5⟩ State.av259 139167132 := PieceCheck.fee F260.valid n0572
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,454,456,404,408,8,9⟩ State.av261 140712648 := L156.paid State.av261
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,454,456,404,408,9,10⟩ State.av261 140712648 := L157.paid State.av261
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,404,408,4,5⟩ State.av261 140712648 := PieceCheck.cutT 2 (by decide) 9 n0577 n0578
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,404,408,4,5⟩ State.av259 139167132 := PieceCheck.fee F261.valid n0576
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,202,204,4,5⟩ State.av259 139167132 := PieceCheck.cutX 2 (by decide) 454 n0571 n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,202,204,4,5⟩ State.av258 138283799 := PieceCheck.fee F259.valid n0570
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,404,408,5,6⟩ State.av263 140421092 := L158.paid State.av263
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,452,454,404,408,5,6⟩ State.av262 139987476 := PieceCheck.fee F263.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,404,408,5,6⟩ State.av264 141062760 := L159.paid State.av264
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,454,456,404,408,5,6⟩ State.av262 139987476 := PieceCheck.fee F264.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,202,204,5,6⟩ State.av262 139987476 := PieceCheck.cutX 2 (by decide) 454 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,202,204,5,6⟩ State.av258 138283799 := PieceCheck.fee F262.valid n0580
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,202,204,2,3⟩ State.av258 138283799 := PieceCheck.cutT 2 (by decide) 5 n0569 n0579
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,202,204,2,3⟩ State.av252 134540247 := PieceCheck.fee F258.valid n0568
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,101,102,2,3⟩ State.av252 134540247 := PieceCheck.cutX 2 (by decide) 226 n0555 n0567
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,101,102,2,3⟩ State.av251 132833432 := PieceCheck.fee F252.valid n0554
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,202,204,6,7⟩ State.av266 137824149 := L160.paid State.av266
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,224,226,202,204,7,8⟩ State.av266 137824149 := L161.paid State.av266
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,202,204,3,4⟩ State.av266 137824149 := PieceCheck.cutT 2 (by decide) 7 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,16,224,226,202,204,3,4⟩ State.av265 135010753 := PieceCheck.fee F266.valid n0588
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,202,204,6,7⟩ State.av267 136600067 := L162.paid State.av267
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,226,228,202,204,7,8⟩ State.av267 136600067 := L163.paid State.av267
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,202,204,3,4⟩ State.av267 136600067 := PieceCheck.cutT 2 (by decide) 7 n0593 n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,226,228,202,204,3,4⟩ State.av265 135010753 := PieceCheck.fee F267.valid n0592
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,101,102,3,4⟩ State.av265 135010753 := PieceCheck.cutX 2 (by decide) 226 n0587 n0591
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨40,16,112,114,101,102,3,4⟩ State.av251 132833432 := PieceCheck.fee F265.valid n0586
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,101,102,1,2⟩ State.av251 132833432 := PieceCheck.cutT 2 (by decide) 3 n0553 n0585
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,8,112,114,101,102,1,2⟩ State.av000 129203446 := PieceCheck.fee F251.valid n0552
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,50,51,1,2⟩ State.av000 129203446 := PieceCheck.cutY 2 (by decide) 101 n0002 n0551
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,56,57,50,51,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨56,50,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_56_50_3
